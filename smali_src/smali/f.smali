.class public final Lf;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Ljava/lang/String;

.field public a:Ljava/util/Vector;

.field public a:Ljavax/microedition/lcdui/Font;

.field public a:Ltemplate;

.field public a:S

.field public a:Z

.field public a:[C

.field public b:I

.field public b:Ljavax/microedition/lcdui/Font;

.field public b:S

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ltemplate;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lf;->a:S

    iput v0, p0, Lf;->a:I

    iput v0, p0, Lf;->b:I

    iput v0, p0, Lf;->c:I

    iput v0, p0, Lf;->d:I

    iput v0, p0, Lf;->e:I

    const/4 v1, 0x1

    iput v1, p0, Lf;->f:I

    iput v0, p0, Lf;->g:I

    iput-boolean v0, p0, Lf;->a:Z

    iput-short v0, p0, Lf;->b:S

    iput-boolean v0, p0, Lf;->b:Z

    const-string v0, ""

    iput-object v0, p0, Lf;->a:Ljava/lang/String;

    iput-object p1, p0, Lf;->a:Ltemplate;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-short v0, p0, Lf;->a:S

    iput v0, p0, Lf;->a:I

    iput v0, p0, Lf;->b:I

    iput v0, p0, Lf;->c:I

    iput v0, p0, Lf;->d:I

    iput v0, p0, Lf;->e:I

    const/4 v1, 0x1

    iput v1, p0, Lf;->f:I

    iput v0, p0, Lf;->g:I

    iput-boolean v0, p0, Lf;->a:Z

    iput-short v0, p0, Lf;->b:S

    iput-boolean v0, p0, Lf;->b:Z

    const-string v0, ""

    iput-object v0, p0, Lf;->a:Ljava/lang/String;

    return-void
.end method

.method public final a(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    iget-boolean p1, p0, Lf;->b:Z

    if-nez p1, :cond_0

    iget p1, p0, Lf;->f:I

    add-int/2addr p1, v1

    iget-object v2, p0, Lf;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    iget p1, p0, Lf;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lf;->f:I

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lf;->b:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lf;->a:Z

    iget v2, p0, Lf;->f:I

    sub-int/2addr v2, v1

    if-eqz p1, :cond_2

    iget p1, p0, Lf;->h:I

    mul-int v2, v2, p1

    :cond_2
    iput v2, p0, Lf;->g:I

    iget p1, p0, Lf;->g:I

    iget v2, p0, Lf;->h:I

    add-int/2addr p1, v2

    iget-object v2, p0, Lf;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-le p1, v2, :cond_3

    iput-boolean v1, p0, Lf;->b:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lf;->b:Z

    :goto_1
    iget-object p1, p0, Lf;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto :goto_2

    :sswitch_1
    iget p1, p0, Lf;->f:I

    if-le p1, v1, :cond_5

    iget p1, p0, Lf;->f:I

    sub-int/2addr p1, v1

    iput p1, p0, Lf;->f:I

    iput-boolean v0, p0, Lf;->b:Z

    iget-boolean p1, p0, Lf;->a:Z

    iget v0, p0, Lf;->f:I

    sub-int/2addr v0, v1

    if-eqz p1, :cond_4

    iget p1, p0, Lf;->h:I

    mul-int v0, v0, p1

    :cond_4
    iput v0, p0, Lf;->g:I

    iget-object p1, p0, Lf;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;Ljavax/microedition/lcdui/Font;IIILjava/lang/String;Z)V
    .locals 8

    invoke-virtual {p0}, Lf;->a()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [C

    iput-object v0, p0, Lf;->a:[C

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lf;->a:[C

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aput-char v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object p1, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result p1

    add-int/2addr p1, v1

    int-to-short p1, p1

    iput-short p1, p0, Lf;->b:S

    iget-object p1, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Font;->getFace()I

    move-result p1

    iget-object p2, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Font;->getStyle()I

    move-result p2

    const/16 v2, 0x10

    invoke-static {p1, p2, v2}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object p1

    iput-object p1, p0, Lf;->b:Ljavax/microedition/lcdui/Font;

    iget-object p1, p0, Lf;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result p1

    int-to-short p1, p1

    iput-object p6, p0, Lf;->a:Ljava/lang/String;

    iput-short v0, p0, Lf;->a:S

    iget-object p2, p0, Lf;->a:Ljava/lang/String;

    const-string p6, ""

    if-eq p2, p6, :cond_1

    add-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lf;->a:S

    iget-object p1, p0, Lf;->b:Ljavax/microedition/lcdui/Font;

    iget-object p2, p0, Lf;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result p1

    iget p2, p0, Lf;->e:I

    shl-int/2addr p2, v1

    add-int/2addr p1, p2

    int-to-short p1, p1

    goto :goto_1

    :cond_1
    iput-short v0, p0, Lf;->a:S

    const/4 p1, 0x0

    :goto_1
    iput p3, p0, Lf;->a:I

    iput p4, p0, Lf;->b:I

    iput-boolean p7, p0, Lf;->a:Z

    iput p5, p0, Lf;->e:I

    iget p2, p0, Lf;->a:I

    iget-object p3, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    const/16 p4, 0x57

    invoke-virtual {p3, p4}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    move-result p3

    shl-int/lit8 p3, p3, 0x2

    iget p5, p0, Lf;->e:I

    shl-int/2addr p5, v1

    add-int/2addr p3, p5

    if-ge p2, p3, :cond_2

    iget-object p2, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p2, p4}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    move-result p2

    shl-int/lit8 p2, p2, 0x2

    iget p3, p0, Lf;->e:I

    shl-int/2addr p3, v1

    add-int/2addr p2, p3

    iput p2, p0, Lf;->a:I

    :cond_2
    iget p2, p0, Lf;->b:I

    iget-short p3, p0, Lf;->b:S

    iget p4, p0, Lf;->e:I

    shl-int/2addr p4, v1

    add-int/2addr p3, p4

    iget-short p4, p0, Lf;->a:S

    add-int/2addr p3, p4

    if-ge p2, p3, :cond_3

    iget-short p2, p0, Lf;->b:S

    iget p3, p0, Lf;->e:I

    shl-int/2addr p3, v1

    add-int/2addr p2, p3

    iget-short p3, p0, Lf;->a:S

    add-int/2addr p2, p3

    iput p2, p0, Lf;->b:I

    :cond_3
    iget p2, p0, Lf;->a:I

    if-gt p2, p1, :cond_4

    iput p1, p0, Lf;->a:I

    :cond_4
    iget-object p1, p0, Lf;->a:[C

    array-length p1, p1

    iget p2, p0, Lf;->a:I

    iget p3, p0, Lf;->e:I

    shl-int/2addr p3, v1

    sub-int/2addr p2, p3

    iput p2, p0, Lf;->c:I

    iget p2, p0, Lf;->b:I

    iget p3, p0, Lf;->e:I

    shl-int/2addr p3, v1

    sub-int/2addr p2, p3

    iget-short p3, p0, Lf;->a:S

    sub-int/2addr p2, p3

    iput p2, p0, Lf;->d:I

    iget p2, p0, Lf;->d:I

    iget-short p3, p0, Lf;->b:S

    div-int/2addr p2, p3

    iput p2, p0, Lf;->h:I

    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2, v1}, Ljava/util/Vector;-><init>(I)V

    iput-object p2, p0, Lf;->a:Ljava/util/Vector;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    :goto_2
    const-string v2, ","

    if-ge p2, p1, :cond_11

    iget-object v3, p0, Lf;->a:[C

    aget-char v3, v3, p2

    const/16 v4, 0x7c

    if-eq v3, v4, :cond_5

    iget-object v3, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v5, p0, Lf;->a:[C

    aget-char v5, v5, p2

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    move-result v3

    add-int/2addr p6, v3

    :cond_5
    iget-object v3, p0, Lf;->a:[C

    aget-char v3, v3, p2

    if-ne v3, v4, :cond_7

    if-ne p3, p4, :cond_6

    iget-object p6, p0, Lf;->a:Ljava/util/Vector;

    new-instance v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sub-int p5, p2, p5

    invoke-virtual {v2, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {v3, p5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p7, p7, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 p3, p3, 0x1

    :goto_3
    add-int/lit8 p2, p2, 0x1

    move p5, p2

    :goto_4
    const/4 p6, 0x0

    goto/16 :goto_a

    :cond_7
    iget v3, p0, Lf;->c:I

    if-le p6, v3, :cond_f

    iget-object p6, p0, Lf;->a:[C

    aget-char p6, p6, p2

    const/16 v3, 0x20

    if-eq p6, v3, :cond_c

    iget-object p6, p0, Lf;->a:[C

    aget-char p6, p6, p2

    const/16 v4, 0x23

    if-eq p6, v4, :cond_c

    iget-object p6, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, p0, Lf;->a:[C

    aget-char v4, v4, p2

    invoke-virtual {p6, v4}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    move-result p6

    add-int/2addr p6, v0

    int-to-short p6, p6

    move v4, p2

    :goto_5
    iget-object v5, p0, Lf;->a:[C

    aget-char v5, v5, v4

    if-eq v5, v3, :cond_a

    iget v5, p0, Lf;->c:I

    if-lt p6, v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v5, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v6, p0, Lf;->a:[C

    add-int/lit8 v7, v4, -0x1

    aget-char v6, v6, v7

    invoke-virtual {v5, v6}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    iget-object v5, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v6, p0, Lf;->a:[C

    aget-char v6, v6, v4

    invoke-virtual {v5, v6}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    if-lez v4, :cond_9

    add-int/lit8 v4, v4, -0x1

    :cond_9
    iget-object v5, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v6, p0, Lf;->a:[C

    aget-char v6, v6, v4

    invoke-virtual {v5, v6}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    move-result v5

    add-int/2addr p6, v5

    int-to-short p6, p6

    goto :goto_5

    :cond_a
    :goto_6
    iget v5, p0, Lf;->c:I

    if-lt p6, v5, :cond_b

    if-le p2, v1, :cond_c

    iget-object p6, p0, Lf;->a:[C

    add-int/lit8 v4, p2, -0x2

    aget-char p6, p6, v4

    if-eq p6, v3, :cond_c

    iget-object p6, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v3, p0, Lf;->a:[C

    aget-char v3, v3, v4

    invoke-virtual {p6, v3}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    iget-object p6, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v3, p0, Lf;->a:[C

    add-int/lit8 v4, p2, -0x1

    aget-char v3, v3, v4

    invoke-virtual {p6, v3}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    iget-object p6, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v3, p0, Lf;->a:[C

    aget-char v3, v3, p2

    invoke-virtual {p6, v3}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    if-le p2, v1, :cond_c

    add-int/lit8 p2, p2, -0x2

    goto :goto_7

    :cond_b
    move p2, v4

    :cond_c
    :goto_7
    sub-int p6, p2, p5

    if-ne p3, p4, :cond_d

    iget-object v3, p0, Lf;->a:Ljava/util/Vector;

    new-instance v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p5

    invoke-virtual {p5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p5

    invoke-virtual {p5, p6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {v4, p5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p7, p7, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 p3, p3, 0x1

    :goto_8
    if-lez p2, :cond_e

    add-int/lit8 p5, p2, -0x1

    goto :goto_9

    :cond_e
    move p5, p2

    :goto_9
    iget-object p6, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    iget-object v2, p0, Lf;->a:[C

    aget-char v2, v2, p5

    invoke-virtual {p6, v2}, Ljavax/microedition/lcdui/Font;->charWidth(C)I

    move p6, p5

    move p5, p2

    move p2, p6

    goto/16 :goto_4

    :cond_f
    :goto_a
    iget v2, p0, Lf;->h:I

    if-ne p7, v2, :cond_10

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p3, p3, 0x1

    const/4 p7, 0x0

    :cond_10
    add-int/2addr p2, v1

    goto/16 :goto_2

    :cond_11
    if-ne p3, p4, :cond_12

    iget-object p2, p0, Lf;->a:Ljava/util/Vector;

    new-instance p3, Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuffer;

    invoke-direct {p4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p4

    invoke-virtual {p4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p4

    sub-int/2addr p1, p5

    sub-int/2addr p1, v1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_12
    iput v0, p0, Lf;->g:I

    iget-boolean p1, p0, Lf;->a:Z

    iget p2, p0, Lf;->f:I

    sub-int/2addr p2, v1

    if-eqz p1, :cond_13

    iget p1, p0, Lf;->h:I

    mul-int p2, p2, p1

    :cond_13
    iput p2, p0, Lf;->g:I

    iget p1, p0, Lf;->g:I

    iget p2, p0, Lf;->h:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lf;->a:Ljava/util/Vector;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result p2

    sub-int/2addr p2, v1

    if-le p1, p2, :cond_14

    iput-boolean v1, p0, Lf;->b:Z

    return-void

    :cond_14
    iput-boolean v0, p0, Lf;->b:Z

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 8

    const/16 p6, 0x37

    const/16 p7, 0x9d

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p6, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget p6, p0, Lf;->a:I

    iget p7, p0, Lf;->b:I

    invoke-virtual {p1, p2, p3, p6, p7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 p6, 0x42

    invoke-virtual {p1, v0, v0, p6}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget p7, p0, Lf;->a:I

    iget v1, p0, Lf;->b:I

    invoke-virtual {p1, p2, p3, p7, v1}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    iget p7, p0, Lf;->a:I

    iget-short v1, p0, Lf;->a:S

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x3

    sub-int/2addr v1, v3

    invoke-virtual {p1, p2, p3, p7, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 p7, 0xff

    invoke-virtual {p1, p7, p7, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    sparse-switch p5, :sswitch_data_0

    :sswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    iget v1, p0, Lf;->c:I

    goto :goto_0

    :sswitch_2
    iget v1, p0, Lf;->c:I

    shr-int/2addr v1, v2

    :goto_0
    iget-object v4, p0, Lf;->b:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v4}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget-object v4, p0, Lf;->a:Ljava/lang/String;

    add-int/2addr v1, p2

    iget v5, p0, Lf;->e:I

    add-int/2addr v1, v5

    add-int/lit8 v5, p3, 0x2

    or-int/lit8 p5, p5, 0x10

    invoke-virtual {p1, v4, v1, v5, p5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object p5, p0, Lf;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, p5}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget-object p5, p0, Lf;->a:Ljava/util/Vector;

    invoke-virtual {p5}, Ljava/util/Vector;->size()I

    move-result p5

    iget v1, p0, Lf;->h:I

    if-le p5, v1, :cond_2

    invoke-virtual {p1, v0, v0, p6}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget p5, p0, Lf;->b:I

    add-int/2addr p5, p3

    iget p6, p0, Lf;->e:I

    sub-int/2addr p5, p6

    iget p6, p0, Lf;->a:I

    iget v1, p0, Lf;->e:I

    invoke-virtual {p1, p2, p5, p6, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-boolean p5, p0, Lf;->b:Z

    const/4 p6, 0x5

    const/4 v1, 0x4

    if-nez p5, :cond_0

    iget p5, p0, Lf;->f:I

    sub-int/2addr p5, v2

    if-nez p5, :cond_0

    invoke-virtual {p1, p7, p7, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget p5, p0, Lf;->b:I

    add-int/2addr p5, p3

    iget v4, p0, Lf;->e:I

    sub-int/2addr p5, v4

    iget v4, p0, Lf;->a:I

    shr-int/2addr v4, v2

    add-int/2addr v4, p2

    sub-int/2addr v4, v1

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v5, p5, 0x1

    add-int/2addr v5, v2

    invoke-virtual {p1, v1, v5, p6, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 p6, v4, 0x2

    add-int/lit8 v1, p5, 0x2

    add-int/2addr v1, v2

    invoke-virtual {p1, p6, v1, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/2addr v4, v3

    add-int/2addr p5, v3

    add-int/2addr p5, v2

    invoke-virtual {p1, v4, p5, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    goto :goto_1

    :cond_0
    iget-boolean p5, p0, Lf;->b:Z

    if-nez p5, :cond_1

    iget p5, p0, Lf;->f:I

    sub-int/2addr p5, v2

    if-eqz p5, :cond_1

    invoke-virtual {p1, p7, p7, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget p5, p0, Lf;->b:I

    add-int/2addr p5, p3

    iget v4, p0, Lf;->e:I

    sub-int/2addr p5, v4

    iget v4, p0, Lf;->a:I

    shr-int/2addr v4, v2

    add-int/2addr v4, p2

    sub-int/2addr v4, v1

    add-int/lit8 v5, v4, -0x1

    add-int/lit8 v6, p5, 0x1

    add-int/2addr v6, v2

    invoke-virtual {p1, v5, v6, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 v5, v4, -0x2

    add-int/lit8 v7, p5, 0x2

    add-int/2addr v7, v2

    invoke-virtual {p1, v5, v7, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sub-int/2addr v4, v3

    add-int/2addr p5, v3

    add-int/2addr p5, v2

    const/4 v1, 0x6

    invoke-virtual {p1, v4, p5, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    iget v1, p0, Lf;->a:I

    shr-int/2addr v1, v2

    add-int/2addr v1, p2

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v4, v6, p6, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 p6, v1, 0x2

    invoke-virtual {p1, p6, v7, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/2addr v1, v3

    invoke-virtual {p1, v1, p5, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    goto :goto_1

    :cond_1
    iget-boolean p5, p0, Lf;->b:Z

    if-eqz p5, :cond_2

    invoke-virtual {p1, p7, p7, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget p5, p0, Lf;->b:I

    add-int/2addr p5, p3

    iget v1, p0, Lf;->e:I

    sub-int/2addr p5, v1

    iget v1, p0, Lf;->a:I

    shr-int/2addr v1, v2

    add-int/2addr v1, p2

    add-int/lit8 v4, v1, -0x1

    add-int/lit8 v5, p5, 0x1

    add-int/2addr v5, v2

    invoke-virtual {p1, v4, v5, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 v4, v1, -0x2

    add-int/lit8 v5, p5, 0x2

    add-int/2addr v5, v2

    invoke-virtual {p1, v4, v5, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sub-int/2addr v1, v3

    add-int/2addr p5, v3

    add-int/2addr p5, v2

    invoke-virtual {p1, v1, p5, p6, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_2
    :goto_1
    iget p5, p0, Lf;->e:I

    add-int/2addr p2, p5

    iget p5, p0, Lf;->e:I

    add-int/2addr p3, p5

    iget-short p5, p0, Lf;->a:S

    add-int/2addr p3, p5

    sparse-switch p4, :sswitch_data_1

    :sswitch_3
    const/4 p5, 0x0

    goto :goto_2

    :sswitch_4
    iget p5, p0, Lf;->c:I

    goto :goto_2

    :sswitch_5
    iget p5, p0, Lf;->c:I

    shr-int/2addr p5, v2

    :goto_2
    const/4 p6, 0x0

    :goto_3
    iget v1, p0, Lf;->h:I

    if-ge p6, v1, :cond_4

    iget v1, p0, Lf;->g:I

    add-int/2addr v1, p6

    iget-object v3, p0, Lf;->a:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v1, p0, Lf;->a:Ljava/util/Vector;

    iget v3, p0, Lf;->g:I

    add-int/2addr v3, p6

    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuffer;

    new-instance v5, Ljava/lang/String;

    iget-object v6, p0, Lf;->a:[C

    invoke-direct {v5, v6, v4, v1}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7, p7, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    add-int v3, p2, p5

    or-int/lit8 v4, p4, 0x10

    invoke-virtual {p1, v1, v3, p3, v4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-short v1, p0, Lf;->b:S

    add-int/2addr p3, v1

    :cond_3
    add-int/lit8 p6, p6, 0x1

    goto :goto_3

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_0
        0x8 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_5
        0x4 -> :sswitch_3
        0x8 -> :sswitch_4
    .end sparse-switch
.end method
