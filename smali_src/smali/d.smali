.class public final Ld;
.super Lcom/nokia/mid/ui/FullCanvas;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:B

.field public a:I

.field public a:Ljava/lang/String;

.field public a:Ljava/lang/Thread;

.field public a:Ljava/util/Random;

.field public a:Ljavax/microedition/lcdui/Font;

.field public a:Ljavax/microedition/lcdui/Image;

.field public a:Ltemplate;

.field public a:S

.field public a:Z

.field public a:[B

.field public a:[I

.field public a:[Ljava/lang/String;

.field public b:B

.field public b:I

.field public b:Ljava/lang/String;

.field public b:Ljavax/microedition/lcdui/Image;

.field public b:S

.field public b:Z

.field public b:[B

.field public b:[Ljava/lang/String;

.field public c:B

.field public c:I

.field public c:Ljava/lang/String;

.field public c:Ljavax/microedition/lcdui/Image;

.field public c:S

.field public c:Z

.field public c:[B

.field public d:B

.field public d:I

.field public d:Ljava/lang/String;

.field public d:Ljavax/microedition/lcdui/Image;

.field public d:S

.field public d:Z

.field public d:[B

.field public e:B

.field public e:I

.field public e:Ljava/lang/String;

.field public e:Ljavax/microedition/lcdui/Image;

.field public e:S

.field public e:Z

.field public f:B

.field public f:I

.field public f:Ljava/lang/String;

.field public f:Ljavax/microedition/lcdui/Image;

.field public f:S

.field public f:Z

.field public g:B

.field public g:I

.field public g:Ljava/lang/String;

.field public g:Ljavax/microedition/lcdui/Image;

.field public g:S

.field public g:Z

.field public h:B

.field public h:I

.field public h:Ljava/lang/String;

.field public h:Ljavax/microedition/lcdui/Image;

.field public h:Z

.field public i:B

.field public i:I

.field public i:Ljava/lang/String;

.field public i:Ljavax/microedition/lcdui/Image;

.field public i:Z

.field public j:B

.field public j:I

.field public j:Ljava/lang/String;

.field public j:Z

.field public k:B

.field public k:I

.field public k:Z

.field public l:B

.field public l:I

.field public l:Z

.field public m:B

.field public m:I

.field public m:Z

.field public n:B

.field public n:I

.field public n:Z

.field public o:B

.field public o:Z

.field public p:B

.field public p:Z

.field public q:B

.field public q:Z

.field public r:B

.field public r:Z

.field public s:B

.field public s:Z

.field public t:B

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ltemplate;)V
    .locals 3

    invoke-direct {p0}, Lcom/nokia/mid/ui/FullCanvas;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld;->e:Z

    const/16 v1, 0xb0

    iput v1, p0, Ld;->f:I

    const/16 v1, 0xd0

    iput v1, p0, Ld;->g:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld;->g:Z

    iput-boolean v0, p0, Ld;->i:Z

    invoke-static {v0, v0, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v2

    iput-object v2, p0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iput v0, p0, Ld;->h:I

    iput v1, p0, Ld;->i:I

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    iput-object v1, p0, Ld;->a:[B

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    iput v1, p0, Ld;->j:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    iput v1, p0, Ld;->k:I

    iput v0, p0, Ld;->l:I

    const/4 v1, 0x3

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    iput-object v2, p0, Ld;->b:[B

    new-array v2, v1, [B

    fill-array-data v2, :array_2

    iput-object v2, p0, Ld;->c:[B

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    iput-object v1, p0, Ld;->d:[B

    const-string v1, ""

    iput-object v1, p0, Ld;->a:Ljava/lang/String;

    iput-object v1, p0, Ld;->b:Ljava/lang/String;

    iput-object v1, p0, Ld;->c:Ljava/lang/String;

    iput-object v1, p0, Ld;->d:Ljava/lang/String;

    iput-object v1, p0, Ld;->e:Ljava/lang/String;

    iput-object v1, p0, Ld;->f:Ljava/lang/String;

    iput-object v1, p0, Ld;->g:Ljava/lang/String;

    iput-object v1, p0, Ld;->h:Ljava/lang/String;

    iput-object v1, p0, Ld;->i:Ljava/lang/String;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Ld;->a:Ljava/util/Random;

    iput-boolean v0, p0, Ld;->z:Z

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ld;->b:[Ljava/lang/String;

    iput-object p1, p0, Ld;->a:Ltemplate;

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ld;->a:Ljava/lang/Thread;

    iget-object p1, p0, Ld;->a:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const-string p1, "hint.txt"

    iget-object v0, p0, Ld;->b:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ld;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x6t
        0x2t
        0x1t
        0x3t
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, Ld;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    rem-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld;->a:Z

    iput-boolean v0, p0, Ld;->b:Z

    iput v0, p0, Ld;->a:I

    iput v0, p0, Ld;->b:I

    iput-boolean v0, p0, Ld;->d:Z

    iput-boolean v0, p0, Ld;->c:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ld;->b:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ld;->b:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Ld;->c:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ld;->c:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ld;->d:[B

    array-length v2, v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ld;->d:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    iput-byte v1, p0, Ld;->e:B

    iput-byte v1, p0, Ld;->f:B

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ld;->a(B)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    iget-object v2, p0, Ld;->a:Ltemplate;

    new-instance v3, Lc;

    iget-object v4, p0, Ld;->a:Ltemplate;

    invoke-direct {v3, v4}, Lc;-><init>(Ltemplate;)V

    iput-object v3, v2, Ltemplate;->a:Lc;

    iget-object v2, p0, Ld;->a:Ltemplate;

    new-instance v3, Le;

    iget-object v4, p0, Ld;->a:Ltemplate;

    invoke-direct {v3, v4}, Le;-><init>(Ltemplate;)V

    iput-object v3, v2, Ltemplate;->a:Le;

    const/16 v2, 0x78

    iput-short v2, p0, Ld;->a:S

    const/16 v2, 0x1a

    iput-short v2, p0, Ld;->b:S

    iput-byte v0, p0, Ld;->h:B

    iput-byte v1, p0, Ld;->g:B

    const/16 v2, 0xa

    iput-byte v2, p0, Ld;->j:B

    iput-boolean v0, p0, Ld;->o:Z

    iput-boolean v0, p0, Ld;->f:Z

    iput-boolean v0, p0, Ld;->p:Z

    iput v0, p0, Ld;->m:I

    iput-byte v0, p0, Ld;->k:B

    iput-boolean v0, p0, Ld;->l:Z

    const-string v2, ""

    iput-object v2, p0, Ld;->a:Ljava/lang/String;

    iput-object v2, p0, Ld;->b:Ljava/lang/String;

    iput-byte v0, p0, Ld;->l:B

    iput-boolean v0, p0, Ld;->n:Z

    iput-boolean v0, p0, Ld;->q:Z

    iput-boolean v0, p0, Ld;->m:Z

    iput-byte v0, p0, Ld;->i:B

    iput-byte v0, p0, Ld;->m:B

    iput-boolean v1, p0, Ld;->r:Z

    iput-boolean v1, p0, Ld;->s:Z

    iput-boolean v1, p0, Ld;->t:Z

    const-string v3, "level"

    iput-object v3, p0, Ld;->j:Ljava/lang/String;

    iput-byte v1, p0, Ld;->o:B

    iput-object v2, p0, Ld;->c:Ljava/lang/String;

    iput-boolean v0, p0, Ld;->u:Z

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-byte v3, v3, Ld;->b:B

    const/16 v4, 0x64

    if-nez v3, :cond_3

    iput-byte v0, p0, Ld;->a:B

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Le;

    iput-byte v0, v3, Le;->b:B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-byte v4, v0, Lc;->c:B

    invoke-virtual {p0}, Ld;->b()V

    invoke-virtual {p0}, Ld;->c()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->b:B

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-byte v4, v0, Lc;->c:B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->p:B

    iget-object v3, p0, Ld;->a:Ltemplate;

    const/4 v4, 0x2

    if-nez v0, :cond_4

    iget-object v0, v3, Ltemplate;->a:Le;

    invoke-virtual {v0, v4}, Le;->b(B)V

    goto :goto_3

    :cond_4
    iget-object v0, v3, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->p:B

    iget-object v3, p0, Ld;->a:Ltemplate;

    if-ne v0, v1, :cond_5

    iget-object v0, v3, Ltemplate;->a:Le;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Le;->b(B)V

    goto :goto_3

    :cond_5
    iget-object v0, v3, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->p:B

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0, v1}, Le;->b(B)V

    :cond_6
    :goto_3
    iput-object v2, p0, Ld;->d:Ljava/lang/String;

    iput-object v2, p0, Ld;->e:Ljava/lang/String;

    iput-object v2, p0, Ld;->f:Ljava/lang/String;

    iput-object v2, p0, Ld;->g:Ljava/lang/String;

    iput-object v2, p0, Ld;->h:Ljava/lang/String;

    iput-object v2, p0, Ld;->i:Ljava/lang/String;

    iput-boolean v1, p0, Ld;->h:Z

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    invoke-virtual {v0}, Lc;->c()V

    return-void
.end method

.method public final a(B)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_0
    iget-object p1, p0, Ld;->e:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_0

    const-string p1, "/bg.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->e:Ljavax/microedition/lcdui/Image;

    :cond_0
    iget-object p1, p0, Ld;->g:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_1

    const-string p1, "/interface.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->g:Ljavax/microedition/lcdui/Image;

    :cond_1
    iget-object p1, p0, Ld;->h:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_2

    const-string p1, "/numbers.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->h:Ljavax/microedition/lcdui/Image;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "Exception in the loading od images one"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    :try_start_1
    const-string p1, "/copy.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->a:Ljavax/microedition/lcdui/Image;

    const-string p1, "/px.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->b:Ljavax/microedition/lcdui/Image;

    const-string p1, "/dis_logo.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->i:Ljavax/microedition/lcdui/Image;

    const-string p1, "/splash.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->c:Ljavax/microedition/lcdui/Image;

    const-string p1, "/blur.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->f:Ljavax/microedition/lcdui/Image;

    iget-object p1, p0, Ld;->d:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_3

    const-string p1, "/red-rangersprite.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Ld;->d:Ljavax/microedition/lcdui/Image;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    return-void

    :catch_1
    move-exception p1

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-byte p1, p1, Lc;->a:B

    const/16 v1, 0x46

    if-lt p1, v1, :cond_0

    const-string p1, "kick360"

    iput-object p1, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Lc;->a(B)V

    iput-boolean v0, p0, Ld;->r:Z

    goto :goto_1

    :pswitch_1
    const-string p1, "crouch"

    iput-object p1, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    const/16 v1, 0xc

    :goto_0
    invoke-virtual {p1, v1}, Lc;->a(B)V

    iput-boolean v0, p0, Ld;->r:Z

    return-void

    :pswitch_2
    const-string p1, "kickonhead"

    iput-object p1, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-byte p1, p1, Lc;->a:B

    const/16 v1, 0x32

    if-lt p1, v1, :cond_0

    const-string p1, "softkick"

    iput-object p1, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_4
    const-string p1, "walk"

    iput-object p1, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-byte p1, p1, Lc;->a:B

    const/16 v1, 0x50

    if-lt p1, v1, :cond_0

    const-string p1, "flying"

    iput-object p1, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    const-string p1, "jump"

    iput-object p1, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_7
    const-string p1, "punch1"

    iput-object p1, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ld;->a:[Ljava/lang/String;

    new-array v1, v0, [I

    iput-object v1, p0, Ld;->a:[I

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lb;

    iget-object v1, v1, Lb;->a:[Ljava/lang/String;

    iput-object v1, p0, Ld;->a:[Ljava/lang/String;

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lb;

    iget-object v1, v1, Lb;->a:[I

    iput-object v1, p0, Ld;->a:[I

    iget v1, p0, Ld;->m:I

    int-to-short v1, v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Ld;->z:Z

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Ld;->a:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    iget-object v3, p0, Ld;->a:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ld;->a:[I

    aget v3, v3, v2

    if-ne v3, v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld;->z:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p1, p0, Ld;->z:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {p1, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    int-to-char v3, v1

    const/16 v4, 0x23

    if-eq v3, v4, :cond_3

    :try_start_0
    const-string v3, ""

    :goto_1
    int-to-char v4, v1

    const/16 v5, 0xa

    if-eq v4, v5, :cond_1

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_0

    const/4 v1, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "read string exception"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_3
    nop

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-object v2, v0, Ld;->b:Ljavax/microedition/lcdui/Image;

    iput-object v2, v0, Ld;->i:Ljavax/microedition/lcdui/Image;

    const/4 v8, 0x5

    new-array v2, v8, [[Ljava/lang/String;

    const/4 v9, 0x6

    new-array v3, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    const-string v4, "New Game"

    aput-object v4, v3, v10

    const/4 v11, 0x1

    const-string v4, "Help"

    aput-object v4, v3, v11

    const/4 v12, 0x2

    const-string v4, "About"

    aput-object v4, v3, v12

    const/4 v13, 0x3

    const-string v4, "High Scores"

    aput-object v4, v3, v13

    const/4 v4, 0x4

    const-string v5, "Settings"

    aput-object v5, v3, v4

    const-string v5, "Exit"

    aput-object v5, v3, v8

    aput-object v3, v2, v10

    new-array v3, v12, [Ljava/lang/String;

    const-string v5, "Campaign"

    aput-object v5, v3, v10

    const-string v5, "Quick Match"

    aput-object v5, v3, v11

    aput-object v3, v2, v11

    new-array v3, v11, [Ljava/lang/String;

    const-string v5, "Van Damme"

    aput-object v5, v3, v10

    aput-object v3, v2, v12

    new-array v3, v13, [Ljava/lang/String;

    const-string v5, "Zurgane"

    aput-object v5, v3, v10

    const-string v5, "Zeltrax"

    aput-object v5, v3, v11

    const-string v5, "Mesogog"

    aput-object v5, v3, v12

    aput-object v3, v2, v13

    new-array v3, v12, [Ljava/lang/String;

    const-string v5, "Sound: On"

    aput-object v5, v3, v10

    const-string v5, "Sound: Off"

    aput-object v5, v3, v11

    aput-object v3, v2, v4

    iget v3, v0, Ld;->i:I

    if-ge v3, v9, :cond_9

    iget v14, v0, Ld;->h:I

    iget v3, v0, Ld;->i:I

    sub-int/2addr v3, v11

    aget-object v15, v2, v3

    invoke-virtual {v1, v10, v10, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    iget v3, v0, Ld;->g:I

    invoke-virtual {v1, v10, v10, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v2, v0, Ld;->c:Ljavax/microedition/lcdui/Image;

    const/16 v3, 0x14

    invoke-virtual {v1, v2, v10, v10, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-boolean v2, v2, Ltemplate;->c:Z

    const/16 v6, 0xcc

    const/16 v7, 0xd

    if-eqz v2, :cond_1

    const/16 v2, 0x10

    invoke-static {v10, v10, v2}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget v3, v0, Ld;->f:I

    iget v4, v0, Ld;->g:I

    invoke-virtual {v1, v10, v10, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v3, v0, Ld;->f:I

    div-int/2addr v3, v12

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const/16 v17, 0x6

    const-string v9, "want to exit?"

    invoke-virtual {v4, v9}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    div-int/2addr v4, v12

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iget v4, v0, Ld;->g:I

    div-int/2addr v4, v12

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0xa

    div-int/2addr v5, v12

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    const/16 v5, 0x38

    invoke-virtual {v1, v12, v7, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v3, v3, -0xf

    move v5, v3

    add-int/lit8 v3, v4, -0xe

    invoke-virtual {v2, v9}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v18

    add-int/lit8 v18, v18, 0x6

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v19

    mul-int/lit8 v19, v19, 0x2

    add-int/lit8 v19, v19, 0xa

    add-int/lit8 v19, v19, 0x6

    const/16 v20, 0xcc

    const/16 v6, 0x8

    const/16 v21, 0xd

    const/16 v7, 0x8

    move-object v10, v2

    move v13, v4

    move v2, v5

    move/from16 v4, v18

    move/from16 v5, v19

    const/16 v8, 0x44

    const/16 v11, 0x99

    const/16 v12, 0xcc

    const/16 v16, 0x3

    const/16 v18, 0x2

    move/from16 v19, v14

    const/16 v14, 0x14

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v12, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v10, v9}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x6

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    const-string v3, "Do you"

    invoke-virtual {v10, v3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-virtual {v1, v3, v2, v13, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v10, v9}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/lit8 v2, v2, 0x3

    add-int/lit8 v4, v13, 0xe

    invoke-virtual {v1, v9, v2, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v2, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0xd

    const-string v3, "Yes"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4, v2, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v5, "No"

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, -0xd

    const-string v4, "No"

    :goto_0
    invoke-virtual {v1, v4, v2, v3, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_0
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_1
    move/from16 v19, v14

    const/16 v8, 0x44

    const/16 v11, 0x99

    const/16 v12, 0xcc

    const/16 v14, 0x14

    const/16 v21, 0xd

    iget v2, v0, Ld;->i:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-boolean v2, v2, Ltemplate;->c:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v12, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0xd

    const-string v3, "Select"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4, v2, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-boolean v2, v0, Ld;->i:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v5, "Return"

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, -0xd

    const-string v4, "Return"

    goto :goto_0

    :cond_2
    iget v2, v0, Ld;->i:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-boolean v2, v2, Ltemplate;->c:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v12, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v4, "Back"

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, -0xd

    const-string v5, "Back"

    invoke-virtual {v1, v5, v2, v3, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0xd

    const-string v3, "Select"

    invoke-virtual {v1, v3, v4, v2, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_3
    :goto_1
    iget-object v2, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual {v1, v12, v11, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    div-int/2addr v2, v4

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    aget-object v6, v15, v19

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/2addr v3, v4

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    aget-object v4, v15, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xaf

    invoke-virtual {v1, v3, v2, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-boolean v2, v0, Ld;->k:Z

    const/16 v3, 0x2d

    if-eqz v2, :cond_5

    iget v2, v0, Ld;->i:I

    const/4 v5, 0x5

    if-eq v2, v5, :cond_5

    iget-byte v2, v0, Ld;->d:B

    const/16 v18, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_4

    rsub-int/lit8 v5, v2, 0x23

    add-int/lit8 v5, v5, 0xa

    add-int/lit16 v6, v2, 0xb2

    mul-int/lit8 v7, v2, 0x2

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v6, v8, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    const/4 v5, 0x5

    goto :goto_2

    :cond_4
    const/16 v2, 0x51

    const/16 v5, 0xd

    invoke-virtual {v1, v3, v4, v2, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Ld;->f:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v2, v3, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_5
    iget-boolean v2, v0, Ld;->j:Z

    if-eqz v2, :cond_7

    iget v2, v0, Ld;->i:I

    const/4 v5, 0x5

    if-eq v2, v5, :cond_7

    iget-byte v2, v0, Ld;->c:B

    const/16 v18, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_6

    add-int/lit16 v5, v2, 0x89

    add-int/lit8 v5, v5, -0xa

    add-int/lit16 v6, v2, 0xb2

    mul-int/lit8 v7, v2, 0x2

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v6, v8, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    const/4 v5, 0x5

    goto :goto_3

    :cond_6
    const/16 v2, 0x51

    const/16 v5, 0xd

    invoke-virtual {v1, v3, v4, v2, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Ld;->f:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v2, v3, v4, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_7
    iget v2, v0, Ld;->i:I

    const/4 v5, 0x5

    if-eq v2, v5, :cond_9

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_8

    add-int/lit16 v3, v2, 0x89

    add-int/lit8 v3, v3, -0xa

    add-int/lit16 v4, v2, 0xb2

    mul-int/lit8 v5, v2, 0x2

    rsub-int/lit8 v5, v5, 0x8

    const/4 v8, 0x1

    invoke-virtual {v1, v3, v4, v8, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    const/4 v5, 0x5

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_5
    if-ge v10, v5, :cond_9

    rsub-int/lit8 v2, v10, 0x23

    add-int/lit8 v2, v2, 0xa

    add-int/lit16 v3, v10, 0xb2

    mul-int/lit8 v4, v10, 0x2

    rsub-int/lit8 v4, v4, 0x8

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v3, v8, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v10, v10, 0x1

    int-to-byte v10, v10

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 8

    const/16 v0, 0x14

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-lez p2, :cond_1

    move v4, p2

    const/4 v5, 0x0

    :goto_0
    if-eqz v4, :cond_0

    div-int/lit8 v4, v4, 0xa

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    div-int/lit8 p3, p3, 0x2

    mul-int/lit8 v5, v5, 0x6

    div-int/lit8 v4, v5, 0x2

    sub-int/2addr p3, v4

    add-int/2addr p3, p4

    add-int/2addr p3, v5

    const/4 p4, 0x1

    const/4 v4, 0x1

    :goto_1
    if-eqz p2, :cond_2

    rem-int/lit8 v5, p2, 0xa

    div-int/lit8 p2, p2, 0xa

    mul-int/lit8 v6, v4, 0x6

    sub-int v6, p3, v6

    invoke-virtual {p1, v6, p5, v2, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v7, p0, Ld;->h:Ljavax/microedition/lcdui/Image;

    mul-int/lit8 v5, v5, 0x5

    sub-int/2addr v6, v5

    invoke-virtual {p1, v7, v6, p5, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/2addr v4, p4

    goto :goto_1

    :cond_1
    div-int/lit8 p3, p3, 0x2

    add-int/2addr p4, p3

    invoke-virtual {p1, p4, p5, v2, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object p2, p0, Ld;->h:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, p2, p4, p5, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_2
    iget p2, p0, Ld;->f:I

    iget p3, p0, Ld;->g:I

    invoke-virtual {p1, v3, v3, p2, p3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public final a(Z)V
    .locals 10

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    iget-object v1, p0, Ld;->a:Ljava/lang/String;

    const-string v2, "softkick"

    const-string v3, "kickonhead"

    const-string v4, "flying"

    const-string v5, "punch1"

    const-string v6, "kick360"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "stand"

    if-ne v0, v9, :cond_2

    if-eq v1, v5, :cond_1

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-eq v0, v6, :cond_8

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v4, :cond_9

    goto :goto_4

    :cond_1
    :goto_0
    iput-byte v7, p0, Ld;->s:B

    :goto_1
    iput-boolean v8, p0, Ld;->y:Z

    goto :goto_5

    :cond_2
    if-ne v1, v9, :cond_6

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    const-string v1, "punch"

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-eq v0, v5, :cond_5

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-eq v0, v6, :cond_4

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    const-string v1, "special"

    if-ne v0, v1, :cond_9

    :cond_4
    iput-byte v8, p0, Ld;->s:B

    goto :goto_3

    :cond_5
    :goto_2
    iput-byte v7, p0, Ld;->s:B

    :goto_3
    iput-boolean v7, p0, Ld;->y:Z

    goto :goto_5

    :cond_6
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-eq v0, v6, :cond_7

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v3, :cond_9

    :cond_7
    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    const-string v1, "walk"

    if-ne v0, v1, :cond_9

    :cond_8
    :goto_4
    iput-byte v8, p0, Ld;->s:B

    goto :goto_1

    :cond_9
    :goto_5
    if-eqz p1, :cond_d

    iget-boolean p1, p0, Ld;->m:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Ld;->b:Ljava/lang/String;

    const-string v0, "refacekick"

    if-eq p1, v0, :cond_d

    iget-boolean p1, p0, Ld;->c:Z

    if-eqz p1, :cond_a

    iput-boolean v7, p0, Ld;->c:Z

    iput-boolean v7, p0, Ld;->y:Z

    :cond_a
    iput-boolean v8, p0, Ld;->m:Z

    iget-byte p1, p0, Ld;->s:B

    const/16 v1, 0x11

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    iput-byte v2, p0, Ld;->s:B

    goto :goto_9

    :pswitch_0
    iget-boolean p1, p0, Ld;->y:Z

    iget-object v3, p0, Ld;->a:Ltemplate;

    if-eqz p1, :cond_b

    iget-object p1, v3, Ltemplate;->a:Le;

    invoke-virtual {p1, v1}, Le;->a(B)V

    iput-object v0, p0, Ld;->b:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-byte v0, p1, Lc;->b:B

    add-int/lit8 v0, v0, 0x2

    :goto_6
    int-to-byte v0, v0

    iput-byte v0, p1, Lc;->b:B

    :goto_7
    iput-byte v2, p0, Ld;->s:B

    return-void

    :cond_b
    iget-object p1, v3, Ltemplate;->a:Lc;

    invoke-virtual {p1, v1}, Lc;->a(B)V

    iput-object v0, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte v0, p1, Le;->d:B

    add-int/lit8 v0, v0, 0x2

    :goto_8
    int-to-byte v0, v0

    iput-byte v0, p1, Le;->d:B

    goto :goto_7

    :pswitch_1
    iget-boolean p1, p0, Ld;->y:Z

    iget-object v3, p0, Ld;->a:Ltemplate;

    if-eqz p1, :cond_c

    iget-object p1, v3, Ltemplate;->a:Le;

    invoke-virtual {p1, v1}, Le;->a(B)V

    iput-object v0, p0, Ld;->b:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-byte v0, p1, Lc;->b:B

    add-int/2addr v0, v8

    goto :goto_6

    :cond_c
    iget-object p1, v3, Ltemplate;->a:Lc;

    invoke-virtual {p1, v1}, Lc;->a(B)V

    iput-object v0, p0, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte v0, p1, Le;->d:B

    add-int/2addr v0, v8

    goto :goto_8

    :cond_d
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Z
    .locals 12

    iget-short v0, p0, Ld;->c:S

    const-string v1, "Body Slam"

    const-string v2, "Iron Fist"

    const/4 v3, 0x3

    const-string v4, "Shadow"

    const-string v5, "vd"

    const-string v6, "result"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x384

    if-lt v0, v10, :cond_6

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v0, v0, Lc;->b:B

    iget-object v10, p0, Ld;->a:Ltemplate;

    iget-object v10, v10, Ltemplate;->a:Le;

    iget-byte v10, v10, Le;->d:B

    iget-boolean v11, p0, Ld;->s:Z

    if-lt v0, v10, :cond_1

    if-ne v11, v9, :cond_0

    iput-object v5, p0, Ld;->c:Ljava/lang/String;

    iput-object v6, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v8, p0, Ld;->s:Z

    iget-object v0, p0, Ld;->b:[B

    iget-byte v1, p0, Ld;->o:B

    sub-int/2addr v1, v7

    aput-byte v8, v0, v1

    iget-byte v0, p0, Ld;->e:B

    add-int/2addr v0, v9

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->e:B

    iget-object v0, p0, Ld;->c:[B

    iget-byte v1, p0, Ld;->e:B

    aput-byte v9, v0, v1

    iput-byte v8, p0, Ld;->r:B

    :cond_0
    iput-boolean v9, p0, Ld;->v:Z

    return v9

    :cond_1
    if-ne v11, v9, :cond_5

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-ne v0, v9, :cond_2

    iput-object v4, p0, Ld;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-ne v0, v7, :cond_3

    iput-object v2, p0, Ld;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-ne v0, v3, :cond_4

    iput-object v1, p0, Ld;->c:Ljava/lang/String;

    :cond_4
    :goto_0
    iput-object v6, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v8, p0, Ld;->s:Z

    iget-object v0, p0, Ld;->b:[B

    iget-byte v1, p0, Ld;->o:B

    sub-int/2addr v1, v7

    aput-byte v9, v0, v1

    iget-byte v0, p0, Ld;->f:B

    add-int/2addr v0, v9

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->f:B

    iget-object v0, p0, Ld;->d:[B

    iget-byte v1, p0, Ld;->f:B

    aput-byte v9, v0, v1

    iput-byte v8, p0, Ld;->r:B

    :cond_5
    iput-boolean v9, p0, Ld;->v:Z

    return v9

    :cond_6
    iget-short v0, p0, Ld;->c:S

    if-ge v0, v10, :cond_10

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v0, v0, Lc;->b:B

    const/16 v10, 0x19

    if-ge v0, v10, :cond_7

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->d:B

    if-lt v0, v10, :cond_10

    :cond_7
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v0, v0, Lc;->b:B

    if-lt v0, v10, :cond_b

    iget-short v0, p0, Ld;->c:S

    iget-boolean v1, p0, Ld;->s:Z

    const/16 v2, 0x1f4

    if-ge v0, v2, :cond_9

    if-ne v1, v9, :cond_8

    iput-object v5, p0, Ld;->c:Ljava/lang/String;

    iput-object v6, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v8, p0, Ld;->s:Z

    iget-byte v0, p0, Ld;->a:B

    add-int/2addr v0, v9

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->a:B

    iget-object v0, p0, Ld;->b:[B

    iget-byte v1, p0, Ld;->o:B

    sub-int/2addr v1, v7

    aput-byte v7, v0, v1

    iget-byte v0, p0, Ld;->e:B

    add-int/2addr v0, v9

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->e:B

    iget-object v0, p0, Ld;->c:[B

    iget-byte v1, p0, Ld;->e:B

    aput-byte v9, v0, v1

    iput-byte v8, p0, Ld;->r:B

    :cond_8
    iput-boolean v9, p0, Ld;->v:Z

    return v9

    :cond_9
    if-ne v1, v9, :cond_a

    iput-object v5, p0, Ld;->c:Ljava/lang/String;

    iput-object v6, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v8, p0, Ld;->s:Z

    iget-object v0, p0, Ld;->b:[B

    iget-byte v1, p0, Ld;->o:B

    sub-int/2addr v1, v7

    aput-byte v8, v0, v1

    iget-byte v0, p0, Ld;->e:B

    add-int/2addr v0, v9

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->e:B

    iget-object v0, p0, Ld;->c:[B

    iget-byte v1, p0, Ld;->e:B

    aput-byte v9, v0, v1

    iput-byte v8, p0, Ld;->r:B

    :cond_a
    iput-boolean v9, p0, Ld;->v:Z

    return v9

    :cond_b
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->d:B

    if-lt v0, v10, :cond_10

    iget-boolean v0, p0, Ld;->s:Z

    if-ne v0, v9, :cond_f

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-ne v0, v9, :cond_c

    iput-object v4, p0, Ld;->c:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-ne v0, v7, :cond_d

    iput-object v2, p0, Ld;->c:Ljava/lang/String;

    goto :goto_1

    :cond_d
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-ne v0, v3, :cond_e

    iput-object v1, p0, Ld;->c:Ljava/lang/String;

    :cond_e
    :goto_1
    iput-object v6, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v8, p0, Ld;->s:Z

    iget-object v0, p0, Ld;->b:[B

    iget-byte v1, p0, Ld;->o:B

    sub-int/2addr v1, v7

    aput-byte v9, v0, v1

    iget-byte v0, p0, Ld;->f:B

    add-int/2addr v0, v9

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->f:B

    iget-object v0, p0, Ld;->d:[B

    iget-byte v1, p0, Ld;->f:B

    aput-byte v9, v0, v1

    iput-byte v8, p0, Ld;->r:B

    :cond_f
    iput-boolean v9, p0, Ld;->v:Z

    return v9

    :cond_10
    return v8
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ld;->a(I)I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ld;->b:[B

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ld;->b:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Ld;->c:[B

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ld;->c:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ld;->d:[B

    array-length v2, v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ld;->d:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_2

    :cond_2
    iput-boolean v0, p0, Ld;->h:Z

    iput-byte v0, p0, Ld;->a:B

    const/4 v1, -0x1

    iput-byte v1, p0, Ld;->e:B

    iput-byte v1, p0, Ld;->f:B

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    const/4 v2, 0x2

    const-string v3, "level"

    const/4 v4, 0x1

    if-nez v1, :cond_3

    iput-object v3, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v4, p0, Ld;->s:Z

    iput-byte v4, p0, Ld;->o:B

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    invoke-virtual {v1, v2}, Le;->b(B)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    const/4 v5, 0x3

    if-ne v1, v2, :cond_4

    iput-object v3, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v4, p0, Ld;->s:Z

    iput-byte v4, p0, Ld;->o:B

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    invoke-virtual {v1, v5}, Le;->b(B)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    if-ne v1, v5, :cond_5

    iput-object v3, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v4, p0, Ld;->s:Z

    iput-byte v4, p0, Ld;->o:B

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    invoke-virtual {v1, v4}, Le;->b(B)V

    :cond_5
    :goto_3
    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    invoke-virtual {v1}, Lc;->c()V

    iput-byte v0, p0, Ld;->l:B

    const/16 v1, 0x78

    iput-short v1, p0, Ld;->a:S

    const/16 v1, 0x1a

    iput-short v1, p0, Ld;->b:S

    iput-boolean v4, p0, Ld;->h:Z

    iput-boolean v0, p0, Ld;->q:Z

    return-void
.end method

.method public final b(I)V
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->y:Z

    const-string v1, ""

    iput-object v1, p0, Ld;->b:Ljava/lang/String;

    const/4 v1, -0x1

    iput-byte v1, p0, Ld;->s:B

    const/16 v2, 0x14

    invoke-virtual {p0, v2}, Ld;->a(I)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {p0}, Ld;->g()V

    iget-byte v3, p0, Ld;->m:B

    const-string v4, "left"

    const-string v5, "walk"

    const/16 v6, 0xf

    const/4 v7, 0x3

    const/4 v8, 0x5

    if-ne v3, v8, :cond_1

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Le;

    invoke-virtual {v3, v6}, Le;->a(B)V

    iput-object v5, p0, Ld;->b:Ljava/lang/String;

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Le;

    iget-object v3, v3, Le;->a:Ljava/lang/String;

    if-ne v3, v4, :cond_0

    iput-byte v0, p0, Ld;->t:B

    goto :goto_0

    :cond_0
    iput-byte v7, p0, Ld;->t:B

    :cond_1
    :goto_0
    iget-object v3, p0, Ld;->a:Ljava/lang/String;

    const-string v9, "stand"

    const/4 v10, 0x0

    if-eq v3, v9, :cond_8

    iput-byte v10, p0, Ld;->l:B

    const/4 v3, 0x7

    const/16 v9, 0x18

    const/16 v11, 0x8

    const/16 v12, 0x9

    const/4 v13, 0x2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    iget-byte p1, p0, Ld;->m:B

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_1
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte p1, p1, Le;->b:B

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_d

    :pswitch_2
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v13}, Le;->a(B)V

    :goto_1
    iput-byte v10, p0, Ld;->s:B

    goto :goto_5

    :goto_2
    :pswitch_3
    iget-object p1, p0, Ld;->a:Ltemplate;

    :cond_2
    iget-object p1, p1, Ltemplate;->a:Le;

    :goto_3
    invoke-virtual {p1, v12}, Le;->a(B)V

    :goto_4
    iput-byte v0, p0, Ld;->s:B

    :goto_5
    iput-boolean v10, p0, Ld;->y:Z

    goto/16 :goto_d

    :pswitch_4
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v6}, Le;->a(B)V

    iput-object v5, p0, Ld;->b:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-object p1, p1, Le;->a:Ljava/lang/String;

    if-ne p1, v4, :cond_3

    :goto_6
    iput-byte v0, p0, Ld;->t:B

    goto/16 :goto_d

    :cond_3
    iput-byte v7, p0, Ld;->t:B

    goto/16 :goto_d

    :pswitch_5
    iget-byte p1, p0, Ld;->m:B

    packed-switch p1, :pswitch_data_3

    goto/16 :goto_d

    :pswitch_6
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v13}, Le;->a(B)V

    iput-byte v10, p0, Ld;->s:B

    :goto_7
    iput-boolean v0, p0, Ld;->y:Z

    goto/16 :goto_d

    :pswitch_7
    iget-byte p1, p0, Ld;->m:B

    packed-switch p1, :pswitch_data_4

    goto/16 :goto_d

    :pswitch_8
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte p1, p1, Le;->b:B

    packed-switch p1, :pswitch_data_5

    goto/16 :goto_d

    :pswitch_9
    rem-int/2addr v2, v7

    packed-switch v2, :pswitch_data_6

    goto/16 :goto_d

    :pswitch_a
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v3}, Le;->a(B)V

    goto :goto_1

    :pswitch_b
    rem-int/2addr v2, v13

    packed-switch v2, :pswitch_data_7

    goto/16 :goto_d

    :pswitch_c
    iget-object p1, p0, Ld;->a:Ltemplate;

    :cond_4
    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v11}, Le;->a(B)V

    goto :goto_1

    :pswitch_d
    rem-int/lit8 v2, v2, 0x6

    packed-switch v2, :pswitch_data_8

    goto/16 :goto_d

    :pswitch_e
    iget-byte p1, p0, Ld;->m:B

    packed-switch p1, :pswitch_data_9

    goto/16 :goto_d

    :pswitch_f
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte p1, p1, Le;->b:B

    packed-switch p1, :pswitch_data_a

    goto/16 :goto_d

    :pswitch_10
    rem-int/2addr v2, v13

    if-nez v2, :cond_7

    goto :goto_a

    :pswitch_11
    rem-int/2addr v2, v13

    if-nez v2, :cond_7

    :goto_8
    :pswitch_12
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v9}, Le;->a(B)V

    :goto_9
    iput-byte v1, p0, Ld;->s:B

    goto/16 :goto_d

    :pswitch_13
    rem-int/2addr v2, v7

    packed-switch v2, :pswitch_data_b

    goto/16 :goto_d

    :pswitch_14
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v11}, Le;->a(B)V

    goto :goto_b

    :goto_a
    :pswitch_15
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v13}, Le;->a(B)V

    :goto_b
    iput-byte v0, p0, Ld;->s:B

    goto :goto_7

    :pswitch_16
    iget-byte p1, p0, Ld;->m:B

    packed-switch p1, :pswitch_data_c

    goto/16 :goto_d

    :pswitch_17
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v13}, Le;->a(B)V

    goto :goto_9

    :pswitch_18
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v6}, Le;->a(B)V

    iput-object v5, p0, Ld;->b:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-object p1, p1, Le;->a:Ljava/lang/String;

    if-ne p1, v4, :cond_3

    goto/16 :goto_6

    :pswitch_19
    iget-byte p1, p0, Ld;->m:B

    packed-switch p1, :pswitch_data_d

    goto/16 :goto_d

    :pswitch_1a
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte p1, p1, Le;->b:B

    packed-switch p1, :pswitch_data_e

    goto :goto_d

    :pswitch_1b
    rem-int/2addr v2, v8

    packed-switch v2, :pswitch_data_f

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v6}, Le;->a(B)V

    iput-object v5, p0, Ld;->b:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-object p1, p1, Le;->a:Ljava/lang/String;

    if-ne p1, v4, :cond_3

    goto/16 :goto_6

    :pswitch_1c
    rem-int/2addr v2, v8

    packed-switch v2, :pswitch_data_10

    goto :goto_8

    :pswitch_1d
    rem-int/2addr v2, v8

    packed-switch v2, :pswitch_data_11

    goto :goto_8

    :pswitch_1e
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte p1, p1, Le;->b:B

    const/16 v1, 0x12

    const/16 v3, 0xa

    packed-switch p1, :pswitch_data_12

    goto :goto_d

    :pswitch_1f
    iget-object p1, p0, Ld;->a:Ltemplate;

    if-ge v2, v3, :cond_2

    goto :goto_c

    :pswitch_20
    iget-object p1, p0, Ld;->a:Ltemplate;

    if-ge v2, v3, :cond_4

    :goto_c
    iget-object p1, p1, Ltemplate;->a:Le;

    invoke-virtual {p1, v1}, Le;->a(B)V

    goto/16 :goto_4

    :pswitch_21
    if-ge v2, v3, :cond_6

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte p1, p1, Le;->e:B

    iget-object v2, p0, Ld;->a:Ltemplate;

    const/16 v3, 0x50

    if-lt p1, v3, :cond_5

    iget-object p1, v2, Ltemplate;->a:Le;

    iget-byte v2, p1, Le;->e:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, p1, Le;->e:B

    iget-object p1, p0, Ld;->a:Ltemplate;

    goto :goto_c

    :cond_5
    iget-object p1, v2, Ltemplate;->a:Le;

    goto/16 :goto_3

    :cond_6
    if-lt v2, v3, :cond_7

    goto/16 :goto_2

    :cond_7
    :goto_d
    :pswitch_22
    return-void

    :cond_8
    iput-object v9, p0, Ld;->b:Ljava/lang/String;

    iput-byte v1, p0, Ld;->s:B

    iput-boolean v10, p0, Ld;->y:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_16
        :pswitch_e
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_19
        :pswitch_0
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_22
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_d
        :pswitch_b
        :pswitch_9
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_a
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_2
        :pswitch_c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_3
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_15
        :pswitch_f
        :pswitch_f
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_13
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_3
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_17
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_12
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_a
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v1, v0, Ltemplate;->a:Lf;

    const v7, 0x285a00

    const v8, 0xf3a704

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    const/16 p1, 0xff

    invoke-virtual {v2, p1, p1, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result p1

    iget-object v0, p0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v1, "Back"

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    add-int/lit8 v0, v0, -0x3

    add-int/lit8 v0, v0, -0xb

    const/16 v3, 0x14

    invoke-virtual {v2, v1, p1, v0, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Ld;->b:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v2

    if-eq v0, v3, :cond_3

    :cond_0
    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v2

    if-eq v0, v2, :cond_3

    :cond_1
    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-eq v0, v2, :cond_3

    :cond_2
    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v2, :cond_4

    :cond_3
    iput-boolean v2, p0, Ld;->f:Z

    return v2

    :cond_4
    return v1
.end method

.method public final c()V
    .locals 12

    iget-byte v0, p0, Ld;->q:B

    const/16 v1, 0x14

    const-string v2, "fight"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_0

    iget-byte v0, p0, Ld;->q:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->q:B

    invoke-virtual {p0}, Ld;->d()V

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->b:B

    const-string v1, "Game Over."

    const-string v5, "result"

    const-string v6, "level"

    const/4 v7, 0x4

    const-string v8, "round"

    const-string v9, "gameover"

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-ne v0, v4, :cond_12

    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, p0, Ld;->j:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, Ld;->j:Ljava/lang/String;

    goto/16 :goto_8

    :cond_2
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-byte v0, p0, Ld;->o:B

    if-ge v0, v7, :cond_3

    iget-byte v0, p0, Ld;->o:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->o:B

    iput-short v3, p0, Ld;->c:S

    iput-boolean v3, p0, Ld;->t:Z

    invoke-virtual {p0}, Ld;->d()V

    goto/16 :goto_8

    :cond_3
    iput-byte v3, p0, Ld;->o:B

    iput-object v6, p0, Ld;->j:Ljava/lang/String;

    :cond_4
    :goto_0
    iput-boolean v3, p0, Ld;->t:Z

    goto/16 :goto_8

    :cond_5
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-byte v0, p0, Ld;->o:B

    if-ge v0, v7, :cond_10

    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_a

    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_6

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-nez v0, :cond_6

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eq v0, v4, :cond_a

    :cond_6
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_7

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eqz v0, :cond_a

    :cond_7
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_8

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eq v0, v4, :cond_a

    :cond_8
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_9

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v10, :cond_9

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eq v0, v4, :cond_a

    :cond_9
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_b

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-ne v0, v10, :cond_b

    :cond_a
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    invoke-virtual {v1}, Lc;->c()V

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    invoke-virtual {v1, v0}, Le;->b(B)V

    :cond_b
    invoke-virtual {p0}, Ld;->b()Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v8, p0, Ld;->j:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iput-object v9, p0, Ld;->j:Ljava/lang/String;

    :goto_1
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_f

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v10, :cond_d

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eq v0, v10, :cond_e

    :cond_d
    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v4, :cond_f

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-ne v0, v4, :cond_f

    :cond_e
    iput-object v9, p0, Ld;->j:Ljava/lang/String;

    :cond_f
    iput-boolean v4, p0, Ld;->s:Z

    goto/16 :goto_8

    :cond_10
    invoke-virtual {p0}, Ld;->b()Z

    move-result v0

    iput-object v9, p0, Ld;->j:Ljava/lang/String;

    goto/16 :goto_8

    :cond_11
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iput-byte v4, p0, Ld;->n:B

    iput-object v1, p0, Ld;->d:Ljava/lang/String;

    :goto_2
    iput-boolean v4, p0, Ld;->f:Z

    iput-boolean v4, p0, Ld;->p:Z

    goto/16 :goto_8

    :cond_12
    const/16 v0, 0x64

    invoke-static {v3, v0}, Lcom/nokia/mid/ui/DeviceControl;->setLights(II)V

    iget-boolean v0, p0, Ld;->w:Z

    if-nez v0, :cond_2a

    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v8, p0, Ld;->j:Ljava/lang/String;

    goto/16 :goto_7

    :cond_13
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v2, p0, Ld;->j:Ljava/lang/String;

    goto/16 :goto_7

    :cond_14
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-byte v0, p0, Ld;->o:B

    if-ge v0, v7, :cond_15

    iget-byte v0, p0, Ld;->o:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->o:B

    iput-boolean v3, p0, Ld;->t:Z

    invoke-virtual {p0}, Ld;->d()V

    goto/16 :goto_7

    :cond_15
    iput-byte v3, p0, Ld;->o:B

    iput-object v6, p0, Ld;->j:Ljava/lang/String;

    iput-boolean v3, p0, Ld;->t:Z

    goto/16 :goto_7

    :cond_16
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-byte v0, p0, Ld;->o:B

    if-ge v0, v7, :cond_24

    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_20

    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_17

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-nez v0, :cond_17

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eq v0, v4, :cond_20

    :cond_17
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_18

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v4, :cond_18

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eqz v0, :cond_20

    :cond_18
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_19

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v10, :cond_19

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eq v0, v4, :cond_20

    :cond_19
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_1a

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v4, :cond_1a

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eq v0, v10, :cond_20

    :cond_1a
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_1b

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v10, :cond_1b

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-eqz v0, :cond_20

    :cond_1b
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_1c

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-nez v0, :cond_1c

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-ne v0, v10, :cond_1c

    goto :goto_4

    :cond_1c
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_1d

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-ne v0, v10, :cond_1d

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-ne v0, v10, :cond_1d

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-eq v0, v4, :cond_1f

    :goto_3
    invoke-virtual {p0}, Ld;->b()V

    goto :goto_6

    :cond_1d
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v11, :cond_1e

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v3

    if-nez v0, :cond_1e

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-nez v0, :cond_1e

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-eq v0, v4, :cond_1f

    goto :goto_3

    :cond_1e
    invoke-virtual {p0}, Ld;->b()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_5

    :cond_1f
    iput-object v9, p0, Ld;->j:Ljava/lang/String;

    goto :goto_6

    :cond_20
    :goto_4
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    invoke-virtual {v0}, Lc;->c()V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    iget-object v6, p0, Ld;->a:Ltemplate;

    if-ne v0, v10, :cond_21

    iget-object v0, v6, Ltemplate;->a:Le;

    invoke-virtual {v0, v10}, Le;->b(B)V

    goto :goto_5

    :cond_21
    iget-object v0, v6, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    iget-object v6, p0, Ld;->a:Ltemplate;

    if-ne v0, v4, :cond_22

    iget-object v0, v6, Ltemplate;->a:Le;

    invoke-virtual {v0, v4}, Le;->b(B)V

    goto :goto_5

    :cond_22
    iget-object v0, v6, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-ne v0, v11, :cond_23

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0, v11}, Le;->b(B)V

    :cond_23
    :goto_5
    iput-object v8, p0, Ld;->j:Ljava/lang/String;

    :goto_6
    iput-boolean v4, p0, Ld;->s:Z

    goto :goto_7

    :cond_24
    invoke-virtual {p0}, Ld;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    iput-object v9, p0, Ld;->j:Ljava/lang/String;

    goto :goto_7

    :cond_26
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-eq v0, v4, :cond_25

    invoke-virtual {p0}, Ld;->b()V

    :cond_27
    :goto_7
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ld;->c:Ljava/lang/String;

    const-string v6, "vd"

    if-ne v0, v6, :cond_28

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->b:B

    if-ne v0, v4, :cond_28

    iget-boolean v0, p0, Ld;->x:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, Ld;->u:Z

    goto/16 :goto_0

    :cond_28
    iget v0, p0, Ld;->m:I

    if-lez v0, :cond_29

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lb;

    iget v6, p0, Ld;->m:I

    invoke-virtual {v0, v6}, Lb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_29

    iput-byte v11, p0, Ld;->n:B

    iput-object v1, p0, Ld;->d:Ljava/lang/String;

    const-string v0, "Press 5"

    iput-object v0, p0, Ld;->e:Ljava/lang/String;

    const-string v0, "to continue"

    iput-object v0, p0, Ld;->f:Ljava/lang/String;

    iput-boolean v4, p0, Ld;->f:Z

    goto :goto_8

    :cond_29
    iput-byte v7, p0, Ld;->n:B

    iput-object v1, p0, Ld;->d:Ljava/lang/String;

    const-string v0, "You haven\'t made"

    iput-object v0, p0, Ld;->e:Ljava/lang/String;

    const-string v0, "a high score"

    iput-object v0, p0, Ld;->f:Ljava/lang/String;

    goto/16 :goto_2

    :cond_2a
    :goto_8
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    if-ne v0, v5, :cond_2b

    iput-byte v3, p0, Ld;->q:B

    goto :goto_9

    :cond_2b
    iput-byte v11, p0, Ld;->q:B

    :goto_9
    iget-boolean v0, p0, Ld;->t:Z

    if-nez v0, :cond_2d

    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    if-eq v0, v2, :cond_2c

    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    const-string v1, "training_gained_health"

    if-ne v0, v1, :cond_2d

    :cond_2c
    iput-boolean v3, p0, Ld;->v:Z

    :cond_2d
    return-void
.end method

.method public final c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v1, v0, Ltemplate;->a:Lf;

    const v7, 0x285a00

    const v8, 0xf3a704

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lf;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    const/16 p1, 0xff

    invoke-virtual {v2, p1, p1, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result p1

    iget-object v0, p0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v1, "Back"

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    add-int/lit8 v0, v0, -0x3

    add-int/lit8 v0, v0, -0xb

    const/16 v3, 0x14

    invoke-virtual {v2, v1, p1, v0, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method public final d()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-byte v1, v1, Ld;->b:B

    const-string v2, "Zurgane"

    const-string v3, "fight"

    const-string v4, "You Lose"

    const-string v5, "You Win"

    const-string v6, "V/S"

    const-string v7, "Power Ranger"

    const-string v8, "round"

    const-string v9, "level"

    const-string v10, "result"

    const-string v11, ""

    const-string v13, "Round"

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v12, 0x1

    if-ne v1, v12, :cond_a

    iget-object v1, v0, Ld;->j:Ljava/lang/String;

    if-ne v1, v10, :cond_1

    iput-byte v12, v0, Ld;->n:B

    iget-object v1, v0, Ld;->b:[B

    iget-byte v2, v0, Ld;->o:B

    sub-int/2addr v2, v15

    aget-byte v1, v1, v2

    if-ne v1, v12, :cond_0

    iput-object v4, v0, Ld;->d:Ljava/lang/String;

    goto/16 :goto_c

    :cond_0
    iput-object v5, v0, Ld;->d:Ljava/lang/String;

    goto/16 :goto_c

    :cond_1
    iget-object v1, v0, Ld;->j:Ljava/lang/String;

    if-ne v1, v9, :cond_4

    iput-byte v14, v0, Ld;->n:B

    iput-object v7, v0, Ld;->d:Ljava/lang/String;

    iput-object v6, v0, Ld;->e:Ljava/lang/String;

    iget-object v1, v0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    if-ne v1, v15, :cond_2

    :goto_0
    iput-object v2, v0, Ld;->f:Ljava/lang/String;

    goto/16 :goto_c

    :cond_2
    iget-object v1, v0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    if-ne v1, v14, :cond_3

    :goto_1
    const-string v1, "Zeltrax"

    :goto_2
    iput-object v1, v0, Ld;->f:Ljava/lang/String;

    goto/16 :goto_c

    :cond_3
    iget-object v1, v0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    if-ne v1, v12, :cond_17

    :goto_3
    const-string v1, "Mesogog"

    goto :goto_2

    :cond_4
    iget-object v1, v0, Ld;->j:Ljava/lang/String;

    if-ne v1, v8, :cond_7

    iput-byte v15, v0, Ld;->n:B

    iget-byte v1, v0, Ld;->o:B

    if-ne v1, v12, :cond_5

    :goto_4
    iput-object v13, v0, Ld;->d:Ljava/lang/String;

    const-string v1, "One"

    :goto_5
    iput-object v1, v0, Ld;->e:Ljava/lang/String;

    goto/16 :goto_c

    :cond_5
    iget-byte v1, v0, Ld;->o:B

    if-ne v1, v15, :cond_6

    :goto_6
    iput-object v13, v0, Ld;->d:Ljava/lang/String;

    const-string v1, "Two"

    goto :goto_5

    :cond_6
    iget-byte v1, v0, Ld;->o:B

    if-ne v1, v14, :cond_17

    :goto_7
    iput-object v13, v0, Ld;->d:Ljava/lang/String;

    const-string v1, "Three"

    goto :goto_5

    :cond_7
    iget-object v1, v0, Ld;->j:Ljava/lang/String;

    if-ne v1, v3, :cond_17

    const/4 v1, 0x6

    iput-byte v1, v0, Ld;->n:B

    iget-byte v1, v0, Ld;->q:B

    const/4 v2, 0x7

    if-ge v1, v2, :cond_8

    :goto_8
    iput-object v11, v0, Ld;->d:Ljava/lang/String;

    goto/16 :goto_c

    :cond_8
    iget-byte v1, v0, Ld;->q:B

    const/16 v2, 0xa

    if-gt v1, v2, :cond_9

    :goto_9
    const-string v1, "Fight!"

    iput-object v1, v0, Ld;->d:Ljava/lang/String;

    goto/16 :goto_c

    :cond_9
    iget-byte v1, v0, Ld;->q:B

    if-le v1, v2, :cond_17

    :goto_a
    const/16 v1, 0x14

    iput-byte v1, v0, Ld;->q:B

    goto/16 :goto_c

    :cond_a
    iget-boolean v1, v0, Ld;->w:Z

    if-nez v1, :cond_17

    iget-object v1, v0, Ld;->j:Ljava/lang/String;

    if-ne v1, v10, :cond_e

    iget-byte v1, v0, Ld;->r:B

    const/16 v2, 0x13

    if-nez v1, :cond_c

    iput-byte v12, v0, Ld;->n:B

    iget-object v1, v0, Ld;->b:[B

    iget-byte v3, v0, Ld;->o:B

    sub-int/2addr v3, v15

    aget-byte v1, v1, v3

    if-ne v1, v12, :cond_b

    iput-object v4, v0, Ld;->d:Ljava/lang/String;

    iget-byte v1, v0, Ld;->q:B

    if-ne v1, v2, :cond_17

    :goto_b
    iput-byte v14, v0, Ld;->r:B

    goto/16 :goto_c

    :cond_b
    iput-object v5, v0, Ld;->d:Ljava/lang/String;

    iget-byte v1, v0, Ld;->q:B

    if-lt v1, v2, :cond_17

    const/4 v1, 0x0

    iput-byte v1, v0, Ld;->q:B

    iput-byte v12, v0, Ld;->r:B

    goto/16 :goto_c

    :cond_c
    iget-byte v1, v0, Ld;->r:B

    const-string v3, "Score      : "

    const-string v4, "Double KO  : "

    const-string v5, "Knockout   : "

    const-string v6, "Health X 5 : "

    const-string v7, "Time X 10  : "

    const/4 v8, 0x5

    if-ne v1, v12, :cond_d

    iput-byte v8, v0, Ld;->n:B

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-short v7, v0, Ld;->f:S

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-short v6, v0, Ld;->g:S

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-short v5, v0, Ld;->d:S

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-short v4, v0, Ld;->e:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v3, v0, Ld;->n:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->h:Ljava/lang/String;

    iput-object v11, v0, Ld;->i:Ljava/lang/String;

    iget-byte v1, v0, Ld;->q:B

    if-lt v1, v2, :cond_17

    const/4 v1, 0x4

    iput-byte v1, v0, Ld;->q:B

    iput-byte v15, v0, Ld;->r:B

    goto/16 :goto_c

    :cond_d
    iget-byte v1, v0, Ld;->r:B

    if-ne v1, v15, :cond_17

    iput-byte v8, v0, Ld;->n:B

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-short v7, v0, Ld;->f:S

    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-short v6, v0, Ld;->g:S

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-short v5, v0, Ld;->d:S

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-short v4, v0, Ld;->e:S

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v3, v0, Ld;->n:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "Total      : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v3, v0, Ld;->m:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ld;->i:Ljava/lang/String;

    iget-byte v1, v0, Ld;->q:B

    if-lt v1, v2, :cond_17

    iget-byte v1, v0, Ld;->a:B

    if-ne v1, v15, :cond_17

    const/4 v1, 0x4

    iput-byte v1, v0, Ld;->q:B

    goto/16 :goto_b

    :cond_e
    iget-object v1, v0, Ld;->j:Ljava/lang/String;

    if-ne v1, v9, :cond_11

    iput-byte v14, v0, Ld;->n:B

    iput-object v7, v0, Ld;->d:Ljava/lang/String;

    iput-object v6, v0, Ld;->e:Ljava/lang/String;

    iget-object v1, v0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    if-ne v1, v15, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    if-ne v1, v14, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v1, v0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    if-ne v1, v12, :cond_17

    goto/16 :goto_3

    :cond_11
    iget-object v1, v0, Ld;->j:Ljava/lang/String;

    if-ne v1, v8, :cond_14

    iput-byte v15, v0, Ld;->n:B

    iget-byte v1, v0, Ld;->o:B

    if-ne v1, v12, :cond_12

    goto/16 :goto_4

    :cond_12
    iget-byte v1, v0, Ld;->o:B

    if-ne v1, v15, :cond_13

    goto/16 :goto_6

    :cond_13
    iget-byte v1, v0, Ld;->o:B

    if-ne v1, v14, :cond_17

    goto/16 :goto_7

    :cond_14
    iget-object v1, v0, Ld;->j:Ljava/lang/String;

    if-ne v1, v3, :cond_17

    const/4 v1, 0x6

    iput-byte v1, v0, Ld;->n:B

    iget-byte v1, v0, Ld;->q:B

    const/4 v2, 0x7

    if-ge v1, v2, :cond_15

    goto/16 :goto_8

    :cond_15
    iget-byte v1, v0, Ld;->q:B

    const/16 v2, 0xa

    if-gt v1, v2, :cond_16

    goto/16 :goto_9

    :cond_16
    iget-byte v1, v0, Ld;->q:B

    if-le v1, v2, :cond_17

    goto/16 :goto_a

    :cond_17
    :goto_c
    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void
.end method

.method public final d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "dis_logo"

    const/16 v2, 0x14

    const/16 v3, 0xff

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v0, p0, Ld;->f:I

    iget v1, p0, Ld;->g:I

    invoke-virtual {p1, v4, v4, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v0, p0, Ld;->i:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v0, v4, v4, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "splash"

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v4, v4, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v0, p0, Ld;->f:I

    iget v1, p0, Ld;->g:I

    invoke-virtual {p1, v4, v4, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v0, p0, Ld;->c:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v0, v4, v4, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v0, p0, Ld;->a:Ljavax/microedition/lcdui/Image;

    iget v1, p0, Ld;->k:I

    shr-int/lit8 v1, v1, 0x1

    iget v2, p0, Ld;->j:I

    add-int/lit8 v2, v2, -0x2

    const/16 v3, 0x21

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_1
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "logo"

    if-ne v0, v1, :cond_3

    invoke-virtual {p1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {p1, v4, v4, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Ld;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v5, p0, Ld;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    iget-object v5, p0, Ld;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v5, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    iget-object v0, p0, Ld;->c:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    iget-object v0, p0, Ld;->c:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    invoke-virtual {p1, v4, v4, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v0, p0, Ld;->k:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x2f

    iget v1, p0, Ld;->j:I

    add-int/lit8 v1, v1, -0x1e

    const/16 v2, 0x5e

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v5, v1, -0x1

    const/16 v6, 0x60

    const/16 v7, 0x9

    invoke-virtual {p1, v2, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    const/16 v2, 0x77

    invoke-virtual {p1, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, p0, Ld;->l:I

    iget v3, p0, Ld;->l:I

    const/4 v4, 0x6

    const/16 v5, 0x57

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-ge v2, v5, :cond_2

    iget p1, p0, Ld;->l:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Ld;->l:I

    return-void

    :cond_2
    iget-object p1, p0, Ld;->a:Ltemplate;

    const-string v0, "sound_screen"

    iput-object v0, p1, Ltemplate;->a:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    const-string v1, "crouch"

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->a:Ljava/lang/String;

    const-string v1, "right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v1, v1, Lc;->d:S

    add-int/2addr v0, v1

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-short v1, v1, Le;->a:S

    if-le v0, v1, :cond_0

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-short v0, v0, Le;->a:S

    const/16 v1, 0x151

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v1, v1, Lc;->d:S

    add-int/2addr v0, v1

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-short v1, v1, Le;->a:S

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-byte v0, v0

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-short v2, v1, Le;->a:S

    add-int/lit8 v0, v0, 0x5

    add-int/2addr v2, v0

    int-to-short v0, v2

    iput-short v0, v1, Le;->a:S

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-short v1, v1, Le;->a:S

    iput-short v1, v0, Le;->c:S

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v1, v1, Lc;->a:S

    iput-short v1, v0, Lc;->b:S

    return-void

    :cond_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v1, v1, Lc;->d:S

    add-int/2addr v0, v1

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-short v1, v1, Le;->a:S

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-byte v0, v0

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v2, v1, Lc;->a:S

    add-int/lit8 v0, v0, 0x5

    sub-int/2addr v2, v0

    int-to-short v0, v2

    iput-short v0, v1, Lc;->a:S

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-short v1, v1, Le;->a:S

    iput-short v1, v0, Le;->c:S

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v1, v1, Lc;->a:S

    iput-short v1, v0, Lc;->b:S

    :cond_1
    return-void
.end method

.method public final e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v1, p0, Ld;->k:I

    iget v2, p0, Ld;->j:I

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v1, 0x10

    invoke-static {v0, v0, v1}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget v2, p0, Ld;->k:I

    div-int/lit8 v2, v2, 0x2

    const-string v3, " Activate Sounds ? "

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, p0, Ld;->j:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    const/4 v5, 0x4

    mul-int/lit8 v4, v4, 0x4

    div-int/lit8 v4, v4, 0x2

    sub-int v8, v3, v4

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v7, v2, 0x3

    const-string v0, " Activate Sounds?"

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v9, v2, 0x6

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    mul-int/lit8 v10, v2, 0x2

    const/16 v11, 0x8

    const/16 v12, 0x8

    move-object v6, p1

    invoke-virtual/range {v6 .. v12}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    const/16 p1, 0xff

    invoke-virtual {v6, p1, p1, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v9, v2, 0x6

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v2

    mul-int/lit8 v10, v2, 0x2

    invoke-virtual/range {v6 .. v12}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    iget v2, p0, Ld;->k:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v6, p1, p1, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v1

    add-int/2addr v8, v1

    sub-int/2addr v8, v5

    const/16 v1, 0x11

    invoke-virtual {v6, v0, v2, v8, v1}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {v6, p1, p1, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget p1, p0, Ld;->j:I

    add-int/lit8 p1, p1, -0x2

    const/16 v0, 0x24

    const-string v1, "Yes"

    invoke-virtual {v6, v1, v5, p1, v0}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget p1, p0, Ld;->k:I

    add-int/lit8 p1, p1, -0x2

    iget v0, p0, Ld;->j:I

    add-int/lit8 v0, v0, -0x2

    const/16 v1, 0x28

    const-string v2, "No"

    invoke-virtual {v6, v2, p1, v0, v1}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->b:B

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Ld;->c:Ljava/lang/String;

    const-string v2, "vd"

    if-ne v0, v2, :cond_5

    iget-byte v0, p0, Ld;->o:B

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v2

    if-ne v0, v4, :cond_0

    const/16 v0, 0x3e8

    iput-short v0, p0, Ld;->e:S

    goto :goto_0

    :cond_0
    iput-short v1, p0, Ld;->e:S

    :goto_0
    iget-short v0, p0, Ld;->c:S

    rsub-int v0, v0, 0x384

    div-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0xa

    int-to-short v0, v0

    iput-short v0, p0, Ld;->f:S

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v0, v0, Lc;->b:B

    iget-object v5, p0, Ld;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Le;

    iget-byte v5, v5, Le;->d:B

    sub-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x5

    int-to-short v0, v0

    iput-short v0, p0, Ld;->g:S

    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v1

    if-eq v0, v4, :cond_3

    :cond_1
    iget-byte v0, p0, Ld;->o:B

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v2

    if-eq v0, v4, :cond_3

    :cond_2
    iget-byte v0, p0, Ld;->o:B

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ld;->b:[B

    aget-byte v0, v0, v4

    if-ne v0, v4, :cond_4

    :cond_3
    const/16 v0, 0x1f4

    iput-short v0, p0, Ld;->d:S

    goto :goto_1

    :cond_4
    iput-short v1, p0, Ld;->d:S

    :goto_1
    iget-short v0, p0, Ld;->g:S

    iget-short v1, p0, Ld;->f:S

    add-int/2addr v0, v1

    iget-short v1, p0, Ld;->d:S

    add-int/2addr v0, v1

    iget-short v1, p0, Ld;->e:S

    add-int/2addr v0, v1

    iput v0, p0, Ld;->n:I

    iget v0, p0, Ld;->m:I

    iget v1, p0, Ld;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Ld;->m:I

    return-void

    :cond_5
    iput-short v1, p0, Ld;->f:S

    iput v1, p0, Ld;->n:I

    iput-short v1, p0, Ld;->d:S

    iput-short v1, p0, Ld;->g:S

    iput-short v1, p0, Ld;->e:S

    return-void

    :cond_6
    iput v1, p0, Ld;->n:I

    iput v1, p0, Ld;->m:I

    return-void
.end method

.method public final f(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    const/16 v0, 0x37

    const/16 v2, 0x9d

    invoke-virtual {p1, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    invoke-virtual {p1, v1, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v0, 0x42

    invoke-virtual {p1, v1, v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    const/16 v2, 0x14

    invoke-virtual {p1, v1, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v0, 0xff

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v4, "High Score"

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    int-to-byte v0, v0

    add-int/lit8 v0, v0, -0x4

    const/4 v3, 0x1

    invoke-virtual {p1, v4, v0, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v0, p0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget-object v0, p0, Ld;->a:[Ljava/lang/String;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v4, "NO SCORES EXIST"

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    int-to-byte v0, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v5, p0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-byte v3, v3

    invoke-virtual {p1, v4, v0, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v3, p0, Ld;->a:[Ljava/lang/String;

    aget-object v3, v3, v0

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    if-ne v0, v4, :cond_1

    :cond_2
    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v5, v0, -0x1

    if-ge v3, v5, :cond_5

    add-int/lit8 v5, v3, 0x1

    move v6, v5

    :goto_1
    if-ge v6, v0, :cond_4

    iget-object v7, p0, Ld;->a:[I

    aget v7, v7, v6

    iget-object v8, p0, Ld;->a:[I

    aget v8, v8, v3

    if-le v7, v8, :cond_3

    iget-object v7, p0, Ld;->a:[I

    aget v7, v7, v3

    iget-object v8, p0, Ld;->a:[I

    iget-object v9, p0, Ld;->a:[I

    aget v9, v9, v6

    aput v9, v8, v3

    iget-object v8, p0, Ld;->a:[I

    aput v7, v8, v6

    iget-object v7, p0, Ld;->a:[Ljava/lang/String;

    aget-object v7, v7, v3

    iget-object v8, p0, Ld;->a:[Ljava/lang/String;

    iget-object v9, p0, Ld;->a:[Ljava/lang/String;

    aget-object v9, v9, v6

    aput-object v9, v8, v3

    iget-object v8, p0, Ld;->a:[Ljava/lang/String;

    aput-object v7, v8, v6

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    const/16 v0, 0x19

    :goto_2
    if-ge v1, v4, :cond_7

    iget-object v3, p0, Ld;->a:[Ljava/lang/String;

    aget-object v3, v3, v1

    if-eqz v3, :cond_6

    iget-object v3, p0, Ld;->a:[Ljava/lang/String;

    aget-object v3, v3, v1

    add-int/lit8 v5, v0, 0xa

    const/16 v6, 0x28

    invoke-virtual {p1, v3, v6, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    const-string v3, ":  "

    const/16 v6, 0x5f

    invoke-virtual {p1, v3, v6, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    iget-object v6, p0, Ld;->a:[I

    aget v6, v6, v1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x69

    invoke-virtual {p1, v3, v6, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    iget-object v1, p0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v3, "Back"

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, -0xd

    invoke-virtual {p1, v3, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->a:Ljava/lang/String;

    const-string v1, "right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-short v0, v0, Le;->a:S

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v1, v1, Lc;->a:S

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    iget-short v2, v2, Lc;->d:S

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    const/4 v1, 0x3

    const/4 v2, 0x5

    if-ge v0, v2, :cond_0

    invoke-virtual {p0}, Ld;->e()V

    iput-byte v1, p0, Ld;->m:B

    return-void

    :cond_0
    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    if-ge v0, v2, :cond_1

    iput-byte v1, p0, Ld;->m:B

    return-void

    :cond_1
    const/16 v1, 0xa

    if-lt v0, v2, :cond_2

    if-ge v0, v1, :cond_2

    const/4 v0, 0x2

    iput-byte v0, p0, Ld;->m:B

    return-void

    :cond_2
    if-lt v0, v1, :cond_3

    const/16 v1, 0x14

    if-ge v0, v1, :cond_3

    iput-byte v3, p0, Ld;->m:B

    return-void

    :cond_3
    iput-byte v2, p0, Ld;->m:B

    :cond_4
    return-void
.end method

.method public final g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    invoke-virtual/range {p0 .. p1}, Ld;->h(Ljavax/microedition/lcdui/Graphics;)V

    iget-boolean v2, v0, Ld;->t:Z

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Ld;->i(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    iget-object v2, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget-boolean v2, v0, Ld;->t:Z

    const-string v8, "to continue"

    const-string v9, "Press 5"

    const/16 v10, 0x14

    const/16 v11, 0xff

    const/4 v12, 0x3

    const/16 v13, 0x57

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-nez v2, :cond_2

    iget-boolean v2, v0, Ld;->u:Z

    if-ne v2, v14, :cond_2

    iget-boolean v2, v0, Ld;->h:Z

    if-ne v2, v14, :cond_2

    iget-object v2, v0, Ld;->a:Ljava/lang/String;

    const-string v3, "jump"

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    iget-byte v2, v2, Lc;->d:B

    if-le v2, v14, :cond_1

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v4, "to Continue"

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget v3, v0, Ld;->g:I

    div-int/lit8 v3, v3, 0x2

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0xa

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    invoke-virtual {v1, v13, v13, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    sub-int/2addr v2, v12

    move v5, v3

    add-int/lit8 v3, v5, -0x6

    iget-object v6, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v6, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x6

    iget-object v7, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v7

    mul-int/lit8 v7, v7, 0x3

    add-int/lit8 v7, v7, 0xa

    add-int/lit8 v7, v7, 0x8

    move-object/from16 v16, v4

    move v4, v6

    const/16 v6, 0x8

    move/from16 v17, v5

    move v5, v7

    const/16 v7, 0x8

    move-object/from16 v12, v16

    move/from16 v13, v17

    const/16 v16, 0x3

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v15, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4, v12}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    invoke-virtual {v1, v11, v11, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v4, "Victory!!!"

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/2addr v2, v14

    invoke-virtual {v1, v4, v2, v13, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3, v9}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/2addr v2, v14

    add-int/lit8 v3, v13, 0x5

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1, v9, v2, v3, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3, v8}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/2addr v2, v14

    add-int/lit8 v3, v13, 0x9

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-virtual {v1, v8, v2, v3, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto :goto_0

    :cond_1
    const/16 v16, 0x3

    goto :goto_0

    :cond_2
    const/16 v16, 0x3

    iget-boolean v2, v0, Ld;->t:Z

    if-nez v2, :cond_4

    iget-boolean v2, v0, Ld;->f:Z

    if-nez v2, :cond_4

    iget-boolean v2, v0, Ld;->y:Z

    iget-object v3, v0, Ld;->a:Ltemplate;

    if-ne v2, v14, :cond_3

    iget-object v2, v3, Ltemplate;->a:Le;

    invoke-virtual {v2, v1}, Le;->a(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v3, Ltemplate;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    invoke-virtual {v2, v1}, Le;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v2, v0, Ld;->t:Z

    if-ne v2, v14, :cond_c

    iget-boolean v2, v0, Ld;->h:Z

    if-ne v2, v14, :cond_c

    iget-object v2, v0, Ld;->j:Ljava/lang/String;

    const-string v3, "result"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Ld;->j:Ljava/lang/String;

    const-string v4, "fight"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    invoke-virtual {v2, v1}, Le;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_6
    iget-object v2, v0, Ld;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    invoke-virtual {v2, v1}, Le;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_7
    iget-byte v2, v0, Ld;->q:B

    const/4 v3, 0x3

    if-gt v2, v3, :cond_8

    iget-boolean v2, v0, Ld;->f:Z

    if-ne v2, v14, :cond_c

    :cond_8
    iget v2, v0, Ld;->f:I

    iget v3, v0, Ld;->g:I

    invoke-virtual {v1, v15, v15, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-byte v2, v0, Ld;->n:B

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v1, v11, v11, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Ld;->d:Ljava/lang/String;

    const/16 v4, 0x7a

    invoke-virtual {v1, v3, v2, v4, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v15, v15, v15}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v4, "Total        :     1111"

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v12, v2

    iget v2, v0, Ld;->g:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    add-int/lit8 v3, v3, 0xa

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    const/16 v3, 0x57

    invoke-virtual {v1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0xa

    int-to-byte v3, v2

    add-int/lit8 v2, v12, 0x6

    const/16 v6, 0x8

    const/16 v7, 0x8

    const/16 v4, 0x6c

    const/16 v5, 0x60

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v11, v11, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v2, v0, Ld;->d:Ljava/lang/String;

    add-int/lit8 v12, v12, 0x11

    const/16 v16, 0x3

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v2, v12, v3, v15}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v2, v0, Ld;->e:Ljava/lang/String;

    add-int/lit8 v4, v3, 0xf

    invoke-virtual {v1, v2, v12, v4, v15}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v2, v0, Ld;->f:Ljava/lang/String;

    add-int/lit8 v4, v3, 0x1e

    invoke-virtual {v1, v2, v12, v4, v15}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v2, v0, Ld;->g:Ljava/lang/String;

    add-int/lit8 v4, v3, 0x2d

    invoke-virtual {v1, v2, v12, v4, v15}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v2, v0, Ld;->h:Ljava/lang/String;

    add-int/lit8 v4, v3, 0x3c

    invoke-virtual {v1, v2, v12, v4, v15}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget-object v2, v0, Ld;->i:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x4b

    invoke-virtual {v1, v2, v12, v3, v15}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_5

    :pswitch_2
    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v12, "You haven\'t made"

    :goto_1
    invoke-virtual {v3, v12}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget v3, v0, Ld;->g:I

    div-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0xa

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0xa

    int-to-byte v13, v3

    const/16 v3, 0x57

    invoke-virtual {v1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v16, 0x3

    add-int/lit8 v2, v2, -0x3

    add-int/lit8 v3, v13, -0x6

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4, v12}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x8

    const/16 v6, 0x8

    const/16 v7, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v15, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4, v12}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    const/16 v16, 0x3

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    invoke-virtual {v1, v11, v11, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Ld;->d:Ljava/lang/String;

    add-int/2addr v2, v14

    add-int/lit8 v4, v13, -0x1

    invoke-virtual {v1, v3, v2, v4, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Ld;->e:Ljava/lang/String;

    add-int/2addr v2, v14

    add-int/lit8 v4, v13, 0x4

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v1, v3, v2, v4, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Ld;->f:Ljava/lang/String;

    add-int/2addr v2, v14

    add-int/lit8 v13, v13, 0x9

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v13, v4

    :goto_2
    invoke-virtual {v1, v3, v2, v13, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Ld;->d:Ljava/lang/String;

    const-string v12, "Power Ranger"

    if-ne v2, v12, :cond_9

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, Ld;->d:Ljava/lang/String;

    const-string v3, "Game Over."

    if-ne v2, v3, :cond_c

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v12, "To continue"

    goto/16 :goto_1

    :pswitch_4
    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget v3, v0, Ld;->g:I

    div-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    const/16 v16, 0x3

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, 0xa

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0xa

    int-to-byte v12, v3

    const/16 v3, 0x57

    invoke-virtual {v1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v2, v2, -0x3

    add-int/lit8 v3, v12, -0x6

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v5, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x6

    const/16 v6, 0x8

    const/16 v7, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v15, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v5, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x6

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    invoke-virtual {v1, v11, v11, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Ld;->d:Ljava/lang/String;

    add-int/2addr v2, v14

    invoke-virtual {v1, v3, v2, v12, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Ld;->e:Ljava/lang/String;

    add-int/2addr v2, v14

    add-int/lit8 v12, v12, 0x5

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    add-int/2addr v12, v4

    :goto_3
    invoke-virtual {v1, v3, v2, v12, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, v0, Ld;->d:Ljava/lang/String;

    const-string v3, "You Win"

    if-eq v2, v3, :cond_b

    iget-object v2, v0, Ld;->d:Ljava/lang/String;

    const-string v3, "You Lose"

    if-ne v2, v3, :cond_a

    goto/16 :goto_4

    :cond_a
    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget v3, v0, Ld;->g:I

    div-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0xa

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0xa

    int-to-byte v12, v3

    const/16 v3, 0x57

    invoke-virtual {v1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v16, 0x3

    add-int/lit8 v2, v2, -0x3

    add-int/lit8 v3, v12, -0x6

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v5, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    const/16 v6, 0x8

    const/16 v7, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v15, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v5, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    invoke-virtual {v1, v11, v11, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Ld;->d:Ljava/lang/String;

    add-int/2addr v2, v14

    sub-int/2addr v12, v14

    goto/16 :goto_3

    :cond_b
    :goto_4
    invoke-static {v15, v14, v15}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget v3, v0, Ld;->g:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v12}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0xa

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0xa

    int-to-byte v13, v3

    const/16 v3, 0x57

    invoke-virtual {v1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v16, 0x3

    add-int/lit8 v2, v2, -0x3

    add-int/lit8 v3, v13, -0x6

    iget-object v4, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v12}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    const/16 v6, 0x8

    const/16 v7, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v15, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v12}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    invoke-virtual {v1, v11, v11, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->d:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget-object v3, v0, Ld;->d:Ljava/lang/String;

    add-int/2addr v2, v14

    sub-int/2addr v13, v14

    goto/16 :goto_2

    :cond_c
    :goto_5
    iget-boolean v2, v0, Ld;->h:Z

    if-nez v2, :cond_d

    iget-object v2, v0, Ld;->j:Ljava/lang/String;

    const-string v3, "gameover"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v3

    invoke-virtual {v1, v15, v15, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    const-string v12, "Game paused."

    invoke-virtual {v3, v12}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iget v3, v0, Ld;->g:I

    div-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v4, v4, 0xa

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    add-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0xa

    int-to-byte v13, v3

    const/16 v3, 0x57

    invoke-virtual {v1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v16, 0x3

    add-int/lit8 v2, v2, -0x3

    add-int/lit8 v3, v13, -0x6

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4, v12}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x8

    const/16 v6, 0x8

    const/16 v7, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    invoke-virtual {v1, v15, v15, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4, v12}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    iget-object v5, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v5

    const/16 v16, 0x3

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0xa

    add-int/lit8 v5, v5, 0x8

    invoke-virtual/range {v1 .. v7}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    invoke-virtual {v1, v11, v11, v15}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3, v12}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/2addr v2, v14

    add-int/lit8 v3, v13, -0x1

    invoke-virtual {v1, v12, v2, v3, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3, v9}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/2addr v2, v14

    add-int/lit8 v3, v13, 0x4

    iget-object v4, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1, v9, v2, v3, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    iget v2, v0, Ld;->f:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3, v8}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    add-int/2addr v2, v14

    add-int/lit8 v13, v13, 0x9

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v13, v3

    invoke-virtual {v1, v8, v2, v13, v10}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 9

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Ld;->a(I)I

    move-result v0

    invoke-virtual {p0}, Ld;->g()V

    iget-byte v1, p0, Ld;->m:B

    const-string v2, "left"

    const/16 v3, 0xf

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    iget-byte v1, p0, Ld;->m:B

    const/4 v6, 0x5

    if-ne v1, v6, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v1, v1, Le;->b:B

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v1, p0, Ld;->a:Ltemplate;

    if-ge v0, v6, :cond_1

    iget-object v0, v1, Ltemplate;->a:Le;

    invoke-virtual {v0, v7}, Le;->a(B)V

    iput-byte v5, p0, Ld;->s:B

    iput-boolean v8, p0, Ld;->y:Z

    return-void

    :cond_1
    iget-object v0, v1, Ltemplate;->a:Le;

    invoke-virtual {v0, v3}, Le;->a(B)V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    if-ne v0, v2, :cond_2

    iput-byte v4, p0, Ld;->t:B

    goto :goto_0

    :cond_2
    iput-byte v5, p0, Ld;->t:B

    :goto_0
    iput-byte v8, p0, Ld;->s:B

    iput-boolean v5, p0, Ld;->y:Z

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p0, Ld;->a:Ltemplate;

    if-ge v0, v6, :cond_3

    iget-object v0, v1, Ltemplate;->a:Le;

    invoke-virtual {v0, v7}, Le;->a(B)V

    iput-byte v8, p0, Ld;->s:B

    iput-boolean v8, p0, Ld;->y:Z

    return-void

    :cond_3
    iget-object v0, v1, Ltemplate;->a:Le;

    invoke-virtual {v0, v3}, Le;->a(B)V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    if-ne v0, v2, :cond_4

    iput-byte v4, p0, Ld;->t:B

    goto :goto_1

    :cond_4
    iput-byte v5, p0, Ld;->t:B

    :goto_1
    iput-byte v8, p0, Ld;->s:B

    iput-boolean v5, p0, Ld;->y:Z

    return-void

    :pswitch_2
    rem-int/2addr v0, v4

    const-string v1, "punch1"

    const/16 v6, 0x8

    packed-switch v0, :pswitch_data_1

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    :goto_2
    invoke-virtual {v0, v6}, Le;->a(B)V

    iput-object v1, p0, Ld;->b:Ljava/lang/String;

    iput-byte v8, p0, Ld;->s:B

    :goto_3
    iput-boolean v8, p0, Ld;->y:Z

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0, v3}, Le;->a(B)V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    if-ne v0, v2, :cond_5

    iput-byte v4, p0, Ld;->t:B

    goto :goto_4

    :cond_5
    iput-byte v5, p0, Ld;->t:B

    :goto_4
    iput-byte v8, p0, Ld;->s:B

    iput-boolean v5, p0, Ld;->y:Z

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->e:B

    iget-object v2, p0, Ld;->a:Ltemplate;

    const/16 v3, 0x50

    if-lt v0, v3, :cond_6

    iget-object v0, v2, Ltemplate;->a:Le;

    iget-byte v1, v0, Le;->e:B

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v0, Le;->e:B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Le;->a(B)V

    const-string v0, "round360"

    iput-object v0, p0, Ld;->b:Ljava/lang/String;

    iput-byte v7, p0, Ld;->s:B

    goto :goto_3

    :cond_6
    iget-object v0, v2, Ltemplate;->a:Le;

    goto :goto_2

    :goto_5
    return-void

    :cond_7
    :goto_6
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0, v3}, Le;->a(B)V

    const-string v0, "walk"

    iput-object v0, p0, Ld;->b:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v0, v0, Le;->a:Ljava/lang/String;

    if-ne v0, v2, :cond_8

    iput-byte v5, p0, Ld;->t:B

    goto :goto_7

    :cond_8
    iput-byte v4, p0, Ld;->t:B

    :goto_7
    const/4 v0, -0x1

    iput-byte v0, p0, Ld;->s:B

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final h(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ld;->f:I

    iget v3, v0, Ld;->g:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Ld;->e:Ljavax/microedition/lcdui/Image;

    const/16 v3, 0x14

    invoke-virtual {v1, v2, v4, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v2, 0xff

    invoke-virtual {v1, v2, v2, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    const/4 v5, 0x4

    sub-int/2addr v2, v5

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x1

    invoke-virtual {v1, v6, v2, v7, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    const/4 v7, 0x3

    sub-int/2addr v2, v7

    invoke-virtual {v1, v7, v2, v7, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v1, v5, v2, v8, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v2, 0x0

    :goto_0
    const/16 v9, 0xd

    const/4 v10, 0x7

    const/16 v11, 0x11

    if-ge v2, v7, :cond_0

    mul-int/lit8 v12, v2, 0x11

    add-int/lit8 v13, v12, 0x18

    invoke-virtual {v1, v13, v9, v11, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v14, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v13, v4

    invoke-virtual {v1, v14, v13, v8, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v12, v12, 0x65

    invoke-virtual {v1, v12, v9, v11, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v9, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    sub-int/2addr v12, v4

    invoke-virtual {v1, v9, v12, v8, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const/16 v12, -0x9

    const/16 v13, 0x18

    if-ge v2, v7, :cond_2

    iget-object v14, v0, Ld;->c:[B

    aget-byte v14, v14, v2

    if-ne v14, v8, :cond_1

    mul-int/lit8 v14, v2, 0x11

    add-int/2addr v14, v13

    invoke-virtual {v1, v14, v9, v11, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v13, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v14, v14, -0x22

    invoke-virtual {v1, v13, v14, v12, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_4

    iget-object v14, v0, Ld;->d:[B

    aget-byte v14, v14, v2

    if-ne v14, v8, :cond_3

    mul-int/lit8 v14, v2, 0x11

    add-int/lit8 v14, v14, 0x65

    invoke-virtual {v1, v14, v9, v11, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v15, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v14, v14, -0x22

    invoke-virtual {v1, v15, v14, v12, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_2

    :cond_4
    const/16 v2, 0xc

    const/16 v9, 0x10

    const/16 v12, 0xa

    invoke-virtual {v1, v7, v2, v9, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v14, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/4 v15, -0x7

    invoke-virtual {v1, v14, v7, v15, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {v1, v3, v2, v5, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v14, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/4 v4, -0x4

    invoke-virtual {v1, v14, v4, v12, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0x17

    invoke-virtual {v1, v7, v4, v11, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v7, -0xe

    invoke-virtual {v1, v4, v7, v12, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0x1a

    const/16 v7, 0x9

    invoke-virtual {v1, v10, v4, v7, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v10, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v14, -0x15

    const/16 v5, 0x17

    invoke-virtual {v1, v10, v14, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v5, 0x9c

    invoke-virtual {v1, v5, v13, v11, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v10, 0x8b

    const/16 v11, 0xb

    invoke-virtual {v1, v5, v10, v11, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v5, v0, Ld;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Le;

    iget-byte v5, v5, Le;->b:B

    const/16 v10, 0x9f

    if-ne v5, v8, :cond_5

    invoke-virtual {v1, v10, v4, v7, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v5, 0x7d

    const/16 v6, 0xe

    invoke-virtual {v1, v4, v5, v6, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_3

    :cond_5
    iget-object v5, v0, Ld;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Le;

    iget-byte v5, v5, Le;->b:B

    if-ne v5, v6, :cond_6

    invoke-virtual {v1, v10, v4, v7, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1, v5, v10, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_3

    :cond_6
    const/16 v5, 0xb

    invoke-virtual {v1, v10, v4, v5, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v5, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x96

    invoke-virtual {v1, v5, v6, v4, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :goto_3
    const/16 v4, 0x9d

    invoke-virtual {v1, v4, v2, v9, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v5, 0x9d

    invoke-virtual {v1, v4, v5, v15, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0x98

    const/4 v5, 0x4

    invoke-virtual {v1, v4, v2, v5, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x84

    invoke-virtual {v1, v4, v6, v12, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0x50

    invoke-virtual {v1, v4, v2, v9, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x50

    invoke-virtual {v1, v4, v6, v15, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0x4b

    invoke-virtual {v1, v4, v2, v5, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x37

    invoke-virtual {v1, v4, v6, v12, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v4, 0x61

    invoke-virtual {v1, v4, v2, v5, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Ld;->g:Ljavax/microedition/lcdui/Image;

    const/16 v4, 0x49

    invoke-virtual {v1, v2, v4, v12, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v3, v0, Ld;->a:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    iget v3, v0, Ld;->f:I

    iget v4, v0, Ld;->g:I

    invoke-virtual {v1, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    iget-byte v2, v2, Lc;->b:B

    const/16 v4, 0x8

    const/16 v5, 0xd

    const/4 v3, 0x5

    invoke-virtual/range {v0 .. v5}, Ld;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v1, v0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-byte v2, v1, Le;->d:B

    const/16 v4, 0xa3

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Ld;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-short v1, v0, Ld;->c:S

    rsub-int v1, v1, 0x384

    div-int/lit8 v2, v1, 0xa

    iget-short v1, v0, Ld;->c:S

    rsub-int v1, v1, 0x384

    div-int/2addr v1, v12

    if-lt v1, v12, :cond_7

    const/16 v4, 0x55

    const/16 v5, 0xd

    const/4 v3, 0x5

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Ld;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_7
    iget-short v1, v0, Ld;->c:S

    rsub-int v1, v1, 0x384

    div-int/2addr v1, v12

    sub-int/2addr v1, v8

    if-ltz v1, :cond_8

    const/16 v4, 0x55

    const/16 v5, 0xd

    const/4 v3, 0x5

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Ld;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_8
    return-void
.end method

.method public final hideNotify()V
    .locals 2

    iget-object v0, p0, Ld;->a:Ltemplate;

    invoke-virtual {v0}, Ltemplate;->c()V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "canvas"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    const-string v1, "gameover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld;->h:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->e:Z

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iget-short v1, p0, Ld;->a:S

    iget-byte v2, p0, Ld;->j:B

    add-int/2addr v1, v2

    const/4 v2, 0x5

    if-gt v0, v1, :cond_0

    iget-short v0, p0, Ld;->a:S

    iget-byte v1, p0, Ld;->j:B

    add-int/2addr v0, v1

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v1, v1, Lc;->a:S

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->h:B

    iget-short v0, p0, Ld;->a:S

    iget-byte v1, p0, Ld;->h:B

    sub-int/2addr v0, v1

    if-lez v0, :cond_3

    iget-short v0, p0, Ld;->a:S

    iget-short v1, p0, Ld;->a:S

    iget-byte v3, p0, Ld;->h:B

    sub-int/2addr v1, v3

    if-le v0, v1, :cond_3

    iget-short v0, p0, Ld;->a:S

    sub-int/2addr v0, v2

    :goto_0
    int-to-short v0, v0

    iput-short v0, p0, Ld;->a:S

    return-void

    :cond_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Lc;

    iget-short v1, v1, Lc;->d:S

    add-int/2addr v0, v1

    iget-byte v1, p0, Ld;->j:B

    add-int/2addr v0, v1

    iget-short v1, p0, Ld;->a:S

    iget v3, p0, Ld;->f:I

    add-int/2addr v1, v3

    iget-object v3, p0, Ld;->a:Ltemplate;

    if-le v0, v1, :cond_1

    iget-object v0, v3, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iget-short v1, p0, Ld;->a:S

    iget v3, p0, Ld;->f:I

    add-int/2addr v1, v3

    iget-byte v3, p0, Ld;->j:B

    sub-int/2addr v1, v3

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Lc;

    iget-short v3, v3, Lc;->d:S

    sub-int/2addr v1, v3

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->h:B

    iget-short v0, p0, Ld;->a:S

    iget-byte v1, p0, Ld;->h:B

    add-int/2addr v0, v1

    iget v1, p0, Ld;->f:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0xa

    if-ge v0, v1, :cond_3

    iget-short v0, p0, Ld;->a:S

    iget-short v1, p0, Ld;->a:S

    iget-byte v3, p0, Ld;->h:B

    add-int/2addr v1, v3

    if-ge v0, v1, :cond_3

    iget-short v0, p0, Ld;->a:S

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v3, Ltemplate;->a:Le;

    iget-short v0, v0, Le;->a:S

    iget-short v1, p0, Ld;->a:S

    const-string v3, "fall"

    if-gt v0, v1, :cond_2

    iget-boolean v0, p0, Ld;->w:Z

    if-nez v0, :cond_3

    iget-byte v0, p0, Ld;->m:B

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-eq v0, v3, :cond_3

    iget-short v0, p0, Ld;->a:S

    iget-byte v1, p0, Ld;->j:B

    add-int/2addr v0, v1

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget-short v1, v1, Le;->a:S

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->h:B

    iget-short v0, p0, Ld;->a:S

    iget-byte v1, p0, Ld;->h:B

    sub-int/2addr v0, v1

    if-lez v0, :cond_3

    iget-short v0, p0, Ld;->a:S

    iget-byte v1, p0, Ld;->h:B

    sub-int/2addr v0, v1

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-short v0, v0, Le;->a:S

    iget-object v1, p0, Ld;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Le;

    iget v1, v1, Le;->g:I

    add-int/2addr v0, v1

    iget-short v1, p0, Ld;->a:S

    iget v4, p0, Ld;->f:I

    add-int/2addr v1, v4

    if-le v0, v1, :cond_3

    iget-boolean v0, p0, Ld;->w:Z

    if-nez v0, :cond_3

    iget-byte v0, p0, Ld;->m:B

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-short v0, v0, Le;->a:S

    iget-short v1, p0, Ld;->a:S

    iget v2, p0, Ld;->f:I

    add-int/2addr v1, v2

    iget-byte v2, p0, Ld;->j:B

    sub-int/2addr v1, v2

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget v2, v2, Le;->g:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->h:B

    iget-short v0, p0, Ld;->a:S

    iget-byte v1, p0, Ld;->h:B

    add-int/2addr v0, v1

    iget v1, p0, Ld;->f:I

    mul-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_3

    iget-short v0, p0, Ld;->a:S

    iget-byte v1, p0, Ld;->h:B

    add-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Ld;->a:S

    :cond_3
    return-void
.end method

.method public final i(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v0, v0, Lc;->a:B

    div-int/lit8 v0, v0, 0xa

    int-to-byte v0, v0

    const/16 v1, 0xff

    invoke-virtual {p1, v1, v1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v2, 0x15

    const/4 v3, 0x5

    const/16 v4, 0x17

    const/16 v5, 0x1c

    invoke-virtual {p1, v4, v5, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    const/16 v2, 0x18

    const/16 v3, 0x1d

    invoke-virtual {p1, v2, v3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-boolean v0, v0, Le;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ld;->c:Z

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget v2, v2, Le;->a:I

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    iput v2, v0, Le;->l:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget v2, v2, Le;->b:I

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->b:S

    sub-int/2addr v2, v3

    iput v2, v0, Le;->m:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget v2, v2, Le;->c:I

    iput v2, v0, Le;->n:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget v2, v2, Le;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget-short v2, v2, Le;->e:S

    iget-short v3, p0, Ld;->a:S

    sub-int/2addr v2, v3

    iput v2, v0, Le;->l:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget-short v2, v2, Le;->b:S

    iget-short v3, p0, Ld;->b:S

    sub-int/2addr v2, v3

    iput v2, v0, Le;->m:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget-object v2, v2, Le;->c:[I

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Le;

    iget v3, v3, Le;->f:I

    aget v2, v2, v3

    iput v2, v0, Le;->n:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget-object v2, v2, Le;->d:[I

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Le;

    iget v3, v3, Le;->f:I

    aget v2, v2, v3

    :goto_0
    iput v2, v0, Le;->s:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget v2, v2, Le;->l:I

    iget-object v3, p0, Ld;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Le;

    iget v3, v3, Le;->m:I

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Le;

    iget v4, v4, Le;->n:I

    iget-object v5, p0, Ld;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Le;

    iget v5, v5, Le;->s:I

    invoke-virtual {v0, v2, v3, v4, v5}, La;->a(IIII)V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    invoke-virtual {v0, v2}, La;->a(La;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Ld;->l:Z

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld;->z:Z

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ld;->a:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, Ld;->a:[I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lb;

    iget-object v0, v0, Lb;->a:[Ljava/lang/String;

    iput-object v0, p0, Ld;->a:[Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lb;

    iget-object v0, v0, Lb;->a:[I

    iput-object v0, p0, Ld;->a:[I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void
.end method

.method public final keyPressed(I)V
    .locals 9

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "logo"

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "splash"

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-boolean v0, v0, Ltemplate;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld;->a:Ltemplate;

    invoke-virtual {v0, v2}, Ltemplate;->destroyApp(Z)V

    iget-object v0, p0, Ld;->a:Ltemplate;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    :cond_1
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result v0

    const/4 v1, 0x6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v4, "abtscreen"

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v4, "instScreen"

    if-ne v0, v4, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result v0

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Lf;

    invoke-virtual {v4, v0}, Lf;->a(I)V

    :cond_4
    iget-boolean v0, p0, Ld;->v:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Ld;->r:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Ld;->r:Z

    :cond_5
    iget-boolean v0, p0, Ld;->h:Z

    const/4 v2, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-string v7, "canvas"

    const-string v8, "stand"

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    if-ne v0, v7, :cond_8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v8, :cond_8

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v8, :cond_6

    invoke-virtual {p0, v4}, Ld;->a(I)V

    iput-byte v4, p0, Ld;->i:B

    :cond_6
    iput-boolean v3, p0, Ld;->n:Z

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v8, :cond_8

    const/4 v0, 0x7

    :goto_0
    invoke-virtual {p0, v0}, Ld;->a(I)V

    iput-byte v0, p0, Ld;->i:B

    goto :goto_1

    :pswitch_3
    iget-boolean v0, p0, Ld;->f:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v8, :cond_8

    iput-boolean v3, p0, Ld;->o:Z

    iput-byte v2, p0, Ld;->g:B

    invoke-virtual {p0, v1}, Ld;->a(I)V

    iput-byte v1, p0, Ld;->i:B

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v8, :cond_8

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-boolean v0, v0, Lc;->b:Z

    if-nez v0, :cond_8

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    if-ne v0, v7, :cond_8

    iget-boolean v0, p0, Ld;->f:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, Ld;->o:Z

    iput-byte v3, p0, Ld;->g:B

    invoke-virtual {p0, v5}, Ld;->a(I)V

    iput-byte v5, p0, Ld;->i:B

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v8, :cond_8

    invoke-virtual {p0, v2}, Ld;->a(I)V

    iput-byte v2, p0, Ld;->i:B

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v8, :cond_7

    invoke-virtual {p0, v6}, Ld;->a(I)V

    iput-byte v6, p0, Ld;->i:B

    :cond_7
    iput-boolean v3, p0, Ld;->d:Z

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v8, :cond_8

    invoke-virtual {p0, v3}, Ld;->a(I)V

    iput-byte v3, p0, Ld;->i:B

    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result p1

    packed-switch p1, :pswitch_data_1

    :pswitch_9
    goto :goto_2

    :pswitch_a
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v7, :cond_b

    iget-object p1, p0, Ld;->a:Ljava/lang/String;

    if-ne p1, v8, :cond_9

    invoke-virtual {p0, v4}, Ld;->a(I)V

    iput-byte v4, p0, Ld;->i:B

    :cond_9
    iput-boolean v3, p0, Ld;->n:Z

    goto :goto_2

    :pswitch_b
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v7, :cond_b

    iget-boolean p1, p0, Ld;->f:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Ld;->a:Ljava/lang/String;

    if-ne p1, v8, :cond_b

    iput-boolean v3, p0, Ld;->o:Z

    iput-byte v2, p0, Ld;->g:B

    invoke-virtual {p0, v1}, Ld;->a(I)V

    iput-byte v1, p0, Ld;->i:B

    return-void

    :pswitch_c
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v7, :cond_b

    iget-object p1, p0, Ld;->a:Ljava/lang/String;

    if-ne p1, v8, :cond_b

    iput-boolean v3, p0, Ld;->o:Z

    iput-byte v3, p0, Ld;->g:B

    invoke-virtual {p0, v5}, Ld;->a(I)V

    iput-byte v5, p0, Ld;->i:B

    return-void

    :pswitch_d
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v7, :cond_b

    iget-object p1, p0, Ld;->a:Ljava/lang/String;

    if-ne p1, v8, :cond_a

    invoke-virtual {p0, v6}, Ld;->a(I)V

    iput-byte v6, p0, Ld;->i:B

    :cond_a
    iput-boolean v3, p0, Ld;->d:Z

    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final keyReleased(I)V
    .locals 9

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "logo"

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "canvas"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ld;->h:Z

    if-nez v0, :cond_1

    const/16 v0, 0x35

    if-ne p1, v0, :cond_1

    iput-boolean v3, p0, Ld;->h:Z

    iget-object v0, p0, Ld;->a:Ltemplate;

    invoke-virtual {v0, v2}, Ltemplate;->a(B)V

    :cond_1
    const-string v0, "splash"

    const-string v4, "sound_screen"

    const/4 v5, 0x5

    const-string v6, "stand"

    const-string v7, "walk"

    const-string v8, "menu"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    iput-boolean v2, p0, Ld;->n:Z

    goto/16 :goto_3

    :sswitch_1
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    if-ne v0, v1, :cond_2

    iput-boolean v2, p0, Ld;->o:Z

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    if-ne v0, v7, :cond_16

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-byte v2, v0, Lc;->d:B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Lc;

    iget-object v4, v4, Lc;->g:[B

    iput-object v4, v0, Lc;->d:[B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Lc;

    iget-object v4, v4, Lc;->h:[B

    iput-object v4, v0, Lc;->f:[B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Lc;

    iget-object v4, v4, Lc;->i:[B

    iput-object v4, v0, Lc;->e:[B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iput-object v6, v0, Ld;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    return-void

    :sswitch_2
    iget-boolean p1, p0, Ld;->f:Z

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v1, :cond_3

    iget p1, p0, Ld;->m:I

    if-lez p1, :cond_3

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lb;

    iget v0, p0, Ld;->m:I

    invoke-virtual {p1, v0}, Lb;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1}, Ltemplate;->c()V

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljavax/microedition/lcdui/TextField;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/TextField;->setString(Ljava/lang/String;)V

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljavax/microedition/lcdui/StringItem;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/StringItem;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->c:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljavax/microedition/lcdui/StringItem;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Score: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, p0, Ld;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/StringItem;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljavax/microedition/lcdui/Display;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljavax/microedition/lcdui/Form;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_3
    return-void

    :sswitch_3
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    if-ne v0, v1, :cond_4

    iput-boolean v2, p0, Ld;->o:Z

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    if-ne v0, v7, :cond_16

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Lc;

    iget-object v4, v4, Lc;->g:[B

    iput-object v4, v0, Lc;->d:[B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Lc;

    iget-object v4, v4, Lc;->h:[B

    iput-object v4, v0, Lc;->f:[B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Lc;

    iget-object v4, v4, Lc;->i:[B

    iput-object v4, v0, Lc;->e:[B

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iput-object v6, v0, Ld;->a:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-byte v2, v0, Lc;->d:B

    :goto_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v4, p0, Ld;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Lc;

    iget-short v4, v4, Lc;->a:S

    iput-short v4, v0, Lc;->b:S

    goto/16 :goto_3

    :cond_4
    return-void

    :sswitch_4
    iput-boolean v2, p0, Ld;->d:Z

    goto/16 :goto_3

    :sswitch_5
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v4, :cond_5

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-boolean v3, p1, Ltemplate;->a:Z

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1, v3}, Ltemplate;->a(B)V

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-object v0, p1, Ltemplate;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_5
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v8, :cond_7

    iget-boolean p1, p0, Ld;->b:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-boolean p1, p1, Ltemplate;->c:Z

    iget-object v0, p0, Ld;->a:Ltemplate;

    if-eqz p1, :cond_6

    invoke-virtual {v0, v2}, Ltemplate;->destroyApp(Z)V

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void

    :cond_6
    iget p1, p0, Ld;->h:I

    iget v1, p0, Ld;->i:I

    invoke-virtual {v0, p1, v1}, Ltemplate;->a(II)V

    return-void

    :cond_7
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1}, Ltemplate;->c()V

    iget-boolean p1, p0, Ld;->f:Z

    if-ne p1, v3, :cond_8

    iget p1, p0, Ld;->m:I

    if-lez p1, :cond_8

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lb;

    iget v0, p0, Ld;->m:I

    invoke-virtual {p1, v0}, Lb;->a(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iput v3, p0, Ld;->i:I

    iput v2, p0, Ld;->h:I

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-object v8, p1, Ltemplate;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_8
    iput-boolean v2, p0, Ld;->h:Z

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1}, Ltemplate;->c()V

    iget-boolean p1, p0, Ld;->p:Z

    if-eqz p1, :cond_9

    iput-boolean v2, p0, Ld;->i:Z

    goto :goto_1

    :cond_9
    iput-boolean v3, p0, Ld;->i:Z

    :goto_1
    iput v3, p0, Ld;->i:I

    iput v2, p0, Ld;->h:I

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-object v8, p1, Ltemplate;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1, v3}, Ltemplate;->a(B)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_a
    return-void

    :sswitch_6
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v4, :cond_b

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-boolean v2, p1, Ltemplate;->a:Z

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-object v0, p1, Ltemplate;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_b
    iget-boolean p1, p0, Ld;->a:Z

    if-nez p1, :cond_15

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    const-string v4, "scoreCanvas"

    if-ne p1, v4, :cond_c

    iput-object v8, v0, Ltemplate;->a:Ljava/lang/String;

    iput v3, p0, Ld;->i:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void

    :cond_c
    iget-object p1, v0, Ltemplate;->a:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    if-ne p1, v8, :cond_13

    iget-boolean p1, v0, Ltemplate;->c:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-object v8, p1, Ltemplate;->a:Ljava/lang/String;

    iput v3, p0, Ld;->i:I

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-boolean v2, p1, Ltemplate;->c:Z

    goto :goto_2

    :cond_d
    iget p1, p0, Ld;->i:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e

    iput v3, p0, Ld;->i:I

    iput v2, p0, Ld;->h:I

    goto :goto_2

    :cond_e
    iget p1, p0, Ld;->i:I

    const/4 v4, 0x4

    if-ne p1, v4, :cond_f

    iput v0, p0, Ld;->i:I

    iput v3, p0, Ld;->h:I

    goto :goto_2

    :cond_f
    iget p1, p0, Ld;->i:I

    if-ne p1, v3, :cond_11

    iget-boolean p1, p0, Ld;->i:Z

    if-eqz p1, :cond_12

    iput-boolean v2, p0, Ld;->i:Z

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-object v1, p1, Ltemplate;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->j:Ljava/lang/String;

    const-string v0, "gameover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iput-boolean v3, p0, Ld;->h:Z

    :cond_10
    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1}, Ltemplate;->c()V

    goto :goto_2

    :cond_11
    iget p1, p0, Ld;->i:I

    if-ne p1, v5, :cond_12

    iput v3, p0, Ld;->i:I

    iput v4, p0, Ld;->h:I

    :cond_12
    :goto_2
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void

    :cond_13
    iget-object p1, v0, Ltemplate;->a:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    const-string v1, "abtscreen"

    if-ne p1, v1, :cond_14

    iput-object v8, v0, Ltemplate;->a:Ljava/lang/String;

    iput v3, p0, Ld;->i:I

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1}, Ltemplate;->c()V

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1, v3}, Ltemplate;->a(B)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void

    :cond_14
    iget-object p1, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v0, "instScreen"

    if-ne p1, v0, :cond_15

    iget-object p1, p0, Ld;->a:Ltemplate;

    iput-object v8, p1, Ltemplate;->a:Ljava/lang/String;

    iput v3, p0, Ld;->i:I

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1}, Ltemplate;->c()V

    iget-object p1, p0, Ld;->a:Ltemplate;

    invoke-virtual {p1, v3}, Ltemplate;->a(B)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_15
    return-void

    :cond_16
    :goto_3
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v1, :cond_1c

    iput-boolean v2, p0, Ld;->n:Z

    return-void

    :pswitch_3
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v8, :cond_18

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-boolean p1, p1, Ltemplate;->c:Z

    if-nez p1, :cond_18

    iget p1, p0, Ld;->i:I

    if-eq p1, v5, :cond_18

    iput-boolean v3, p0, Ld;->k:Z

    iput-boolean v2, p0, Ld;->j:Z

    iget p1, p0, Ld;->h:I

    iget-object v0, p0, Ld;->a:[B

    iget v1, p0, Ld;->i:I

    sub-int/2addr v1, v3

    aget-byte v0, v0, v1

    sub-int/2addr v0, v3

    if-ge p1, v0, :cond_17

    iget p1, p0, Ld;->h:I

    add-int/2addr p1, v3

    iput p1, p0, Ld;->h:I

    goto :goto_4

    :cond_17
    iput v2, p0, Ld;->h:I

    :goto_4
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void

    :cond_18
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v1, :cond_1c

    iget-boolean p1, p0, Ld;->f:Z

    if-nez p1, :cond_1c

    iput-boolean v2, p0, Ld;->o:Z

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iget-object p1, p1, Ld;->a:Ljava/lang/String;

    if-ne p1, v7, :cond_1c

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->g:[B

    iput-object v0, p1, Lc;->d:[B

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->h:[B

    iput-object v0, p1, Lc;->f:[B

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->i:[B

    iput-object v0, p1, Lc;->e:[B

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-object v6, p1, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iput-byte v2, p1, Lc;->d:B

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iput-short v0, p1, Lc;->b:S

    return-void

    :pswitch_4
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v8, :cond_1a

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-boolean p1, p1, Ltemplate;->c:Z

    if-nez p1, :cond_1a

    iget p1, p0, Ld;->i:I

    if-eq p1, v5, :cond_1a

    iput-boolean v3, p0, Ld;->j:Z

    iput-boolean v2, p0, Ld;->k:Z

    iget p1, p0, Ld;->h:I

    if-lez p1, :cond_19

    iget p1, p0, Ld;->h:I

    sub-int/2addr p1, v3

    goto :goto_5

    :cond_19
    iget-object p1, p0, Ld;->a:[B

    iget v0, p0, Ld;->i:I

    sub-int/2addr v0, v3

    aget-byte p1, p1, v0

    sub-int/2addr p1, v3

    int-to-byte p1, p1

    :goto_5
    iput p1, p0, Ld;->h:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    return-void

    :cond_1a
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v1, :cond_1c

    iget-boolean p1, p0, Ld;->f:Z

    if-nez p1, :cond_1c

    iput-boolean v2, p0, Ld;->o:Z

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iget-object p1, p1, Ld;->a:Ljava/lang/String;

    if-ne p1, v7, :cond_1c

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iput-byte v2, p1, Lc;->d:B

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->g:[B

    iput-object v0, p1, Lc;->d:[B

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->h:[B

    iput-object v0, p1, Lc;->f:[B

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->i:[B

    iput-object v0, p1, Lc;->e:[B

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-object v6, p1, Ld;->a:Ljava/lang/String;

    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Lc;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iput-short v0, p1, Lc;->b:S

    return-void

    :pswitch_5
    iget-object p1, p0, Ld;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ljava/lang/String;

    if-ne p1, v1, :cond_1c

    iget-boolean p1, p0, Ld;->f:Z

    if-nez p1, :cond_1b

    iput-boolean v2, p0, Ld;->o:Z

    :cond_1b
    iput-boolean v2, p0, Ld;->d:Z

    :cond_1c
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7 -> :sswitch_6
        -0x6 -> :sswitch_5
        0x32 -> :sswitch_4
        0x34 -> :sswitch_3
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "canvas"

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ld;->g(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_0
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "splash"

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "logo"

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "dis_logo"

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "menu"

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Ld;->a(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_2
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "abtscreen"

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Ld;->b(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_3
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "instScreen"

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p1}, Ld;->c(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_4
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "scoreCanvas"

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, p1}, Ld;->f(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_5
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "sound_screen"

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, p1}, Ld;->e(Ljavax/microedition/lcdui/Graphics;)V

    :cond_6
    return-void

    :cond_7
    :goto_0
    invoke-virtual {p0, p1}, Ld;->d(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public final run()V
    .locals 12

    :cond_0
    :goto_0
    iget-boolean v0, p0, Ld;->g:Z

    if-eqz v0, :cond_25

    iget-boolean v0, p0, Ld;->h:Z

    const/4 v1, 0x2

    const-wide/16 v2, 0x32

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    const-wide/16 v7, 0x3c

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    iget-boolean v0, p0, Ld;->t:Z

    if-ne v0, v6, :cond_2

    iput-boolean v6, p0, Ld;->v:Z

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    iget-object v0, p0, Ld;->j:Ljava/lang/String;

    const-string v1, "fight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    invoke-virtual {v0}, Lc;->e()V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0}, Le;->a()V

    :cond_1
    invoke-virtual {p0}, Ld;->i()V

    invoke-virtual {p0}, Ld;->c()V

    goto/16 :goto_b

    :cond_2
    iget-boolean v0, p0, Ld;->t:Z

    const-string v2, "right"

    const-wide/16 v7, 0x2

    const/4 v3, 0x3

    const-string v9, "stand"

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ld;->u:Z

    if-ne v0, v6, :cond_3

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    iget-byte v0, p0, Ld;->k:B

    if-nez v0, :cond_1a

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v9, :cond_1a

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    const/16 v1, 0x28

    iput-short v1, v0, Lc;->b:S

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-short v1, v0, Lc;->a:S

    const/16 v0, 0x80

    iput-short v0, p0, Ld;->a:S

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    const/16 v1, 0x69

    iput v1, v0, Lc;->e:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-short v1, v0, Lc;->c:S

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-object v2, v0, Lc;->a:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-byte v3, v0, Lc;->d:B

    const-string v0, "jump"

    iput-object v0, p0, Ld;->a:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lc;->a(B)V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    invoke-virtual {v0}, Lc;->e()V

    iget-byte v0, p0, Ld;->k:B

    add-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->k:B

    iput-boolean v6, p0, Ld;->f:Z

    goto/16 :goto_b

    :cond_3
    iget-short v0, p0, Ld;->c:S

    const/16 v10, 0x384

    if-lt v0, v10, :cond_4

    iput-short v10, p0, Ld;->c:S

    goto :goto_4

    :cond_4
    iget-short v0, p0, Ld;->c:S

    add-int/2addr v0, v6

    int-to-short v0, v0

    iput-short v0, p0, Ld;->c:S

    :goto_4
    invoke-virtual {p0}, Ld;->a()Z

    move-result v0

    iput-boolean v0, p0, Ld;->q:Z

    iget-boolean v0, p0, Ld;->q:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    const-string v7, "kick360"

    const/16 v8, 0x8

    const/16 v10, 0x64

    const/4 v11, 0x6

    if-eq v0, v7, :cond_7

    iget-byte v0, p0, Ld;->i:B

    if-eq v0, v6, :cond_5

    iget-byte v0, p0, Ld;->i:B

    if-eq v0, v3, :cond_5

    iget-byte v0, p0, Ld;->i:B

    const/4 v7, 0x7

    if-eq v0, v7, :cond_5

    iget-byte v0, p0, Ld;->i:B

    const/16 v7, 0x9

    if-eq v0, v7, :cond_5

    iget-byte v0, p0, Ld;->i:B

    if-eq v0, v4, :cond_5

    iget-byte v0, p0, Ld;->i:B

    if-eq v0, v11, :cond_5

    iget-byte v0, p0, Ld;->i:B

    if-eq v0, v1, :cond_5

    iget-byte v0, p0, Ld;->i:B

    if-ne v0, v8, :cond_7

    :cond_5
    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-ne v0, v9, :cond_7

    iget v0, p0, Ld;->c:I

    rem-int/2addr v0, v11

    if-nez v0, :cond_6

    iget-byte v0, p0, Ld;->i:B

    invoke-virtual {p0, v0}, Ld;->b(I)V

    :cond_6
    iget v0, p0, Ld;->c:I

    add-int/2addr v0, v6

    iput v0, p0, Ld;->c:I

    iget v0, p0, Ld;->c:I

    if-lt v0, v10, :cond_7

    iput v5, p0, Ld;->c:I

    :cond_7
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v9, :cond_8

    iget-byte v0, p0, Ld;->l:B

    add-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->l:B

    goto :goto_5

    :cond_8
    iput-byte v5, p0, Ld;->l:B

    :goto_5
    iget-byte v0, p0, Ld;->l:B

    if-le v0, v3, :cond_9

    iput-byte v5, p0, Ld;->l:B

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-ne v0, v9, :cond_9

    invoke-virtual {p0}, Ld;->h()V

    :cond_9
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    const/16 v1, 0xf

    const-string v4, "walk"

    if-ne v0, v4, :cond_10

    invoke-virtual {p0}, Ld;->g()V

    iget-byte v0, p0, Ld;->m:B

    if-le v0, v6, :cond_a

    iget-byte v0, p0, Ld;->m:B

    const/4 v7, 0x5

    if-ne v0, v7, :cond_e

    :cond_a
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->a:B

    iget-object v7, p0, Ld;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Le;

    iget-object v7, v7, Le;->a:[B

    array-length v7, v7

    if-lt v0, v7, :cond_b

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-eq v0, v4, :cond_c

    :cond_b
    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-ne v0, v9, :cond_e

    :cond_c
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->a:Ljava/lang/String;

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->g:B

    if-ne v0, v6, :cond_d

    iput-object v4, p0, Ld;->b:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0, v1}, Le;->a(B)V

    iput-byte v6, p0, Ld;->t:B

    goto/16 :goto_6

    :cond_d
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-object v0, v0, Lc;->a:Ljava/lang/String;

    const-string v2, "left"

    if-ne v0, v2, :cond_12

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->g:B

    if-ne v0, v3, :cond_12

    iput-object v4, p0, Ld;->b:Ljava/lang/String;

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0, v1}, Le;->a(B)V

    iput-byte v3, p0, Ld;->t:B

    goto :goto_6

    :cond_e
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Le;

    iget-short v2, v2, Le;->a:S

    iput-short v2, v0, Le;->c:S

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-ne v0, v9, :cond_12

    iget v0, p0, Ld;->d:I

    rem-int/2addr v0, v11

    if-nez v0, :cond_f

    invoke-virtual {p0, v11}, Ld;->b(I)V

    :cond_f
    iget v0, p0, Ld;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Ld;->d:I

    iget v0, p0, Ld;->d:I

    if-lt v0, v10, :cond_12

    iput v5, p0, Ld;->d:I

    goto :goto_6

    :cond_10
    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    const-string v2, "crouch"

    if-ne v0, v2, :cond_12

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v0, v0, Lc;->d:B

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    iget-object v2, v2, Lc;->d:[B

    array-length v2, v2

    sub-int/2addr v2, v6

    if-lt v0, v2, :cond_12

    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-ne v0, v9, :cond_12

    iget v0, p0, Ld;->e:I

    rem-int/2addr v0, v11

    if-nez v0, :cond_11

    invoke-virtual {p0, v8}, Ld;->b(I)V

    :cond_11
    iget v0, p0, Ld;->e:I

    add-int/2addr v0, v6

    iput v0, p0, Ld;->e:I

    iget v0, p0, Ld;->e:I

    if-lt v0, v10, :cond_12

    iput v5, p0, Ld;->e:I

    :cond_12
    :goto_6
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v0, v0, Lc;->a:B

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    iget-byte v2, v2, Lc;->c:B

    if-ge v0, v2, :cond_13

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v2, v0, Lc;->a:B

    add-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v0, Lc;->a:B

    :cond_13
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v0, v0, Le;->e:B

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    iget-byte v2, v2, Lc;->c:B

    if-ge v0, v2, :cond_14

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    iget-byte v2, v0, Le;->e:B

    add-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v0, Le;->e:B

    :cond_14
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    invoke-virtual {v0}, Lc;->e()V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0}, Le;->a()V

    invoke-virtual {p0}, Ld;->i()V

    iget-boolean v0, p0, Ld;->o:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-byte v0, v0, Lc;->d:B

    iget-object v2, p0, Ld;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Lc;

    iget-object v2, v2, Lc;->d:[B

    array-length v2, v2

    sub-int/2addr v2, v6

    if-lt v0, v2, :cond_15

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    if-ne v0, v4, :cond_15

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    invoke-virtual {v0, v1}, Lc;->a(B)V

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-byte v6, v0, Lc;->d:B

    :cond_15
    iget-boolean v0, p0, Ld;->l:Z

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    goto :goto_b

    :cond_16
    iget-object v0, p0, Ld;->c:Ljava/lang/String;

    const-string v1, "vd"

    const-string v2, "result"

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Ld;->a:Ljava/lang/String;

    if-ne v0, v9, :cond_17

    goto :goto_8

    :cond_17
    :try_start_3
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_7
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    invoke-virtual {v0}, Lc;->e()V

    goto :goto_a

    :cond_18
    iget-object v0, p0, Ld;->b:Ljava/lang/String;

    if-ne v0, v9, :cond_19

    :goto_8
    iput-object v2, p0, Ld;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ld;->f()V

    iput-boolean v6, p0, Ld;->t:Z

    goto :goto_b

    :cond_19
    :try_start_4
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    :goto_9
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Le;

    invoke-virtual {v0}, Le;->a()V

    :goto_a
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_1a
    :goto_b
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v7, "dis_logo"

    const-wide/16 v8, 0xbb8

    const-string v10, "logo"

    if-ne v0, v7, :cond_1c

    :try_start_5
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    :goto_c
    iget-object v0, p0, Ld;->a:Ltemplate;

    iput-object v10, v0, Ltemplate;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_1c
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    if-ne v0, v10, :cond_1e

    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    :cond_1d
    :goto_d
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v2, "splash"

    const-string v3, "menu"

    if-ne v0, v2, :cond_1f

    const/4 v0, 0x0

    iput-object v0, p0, Ld;->b:Ljavax/microedition/lcdui/Image;

    :try_start_7
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_e

    :catch_7
    move-exception v0

    :goto_e
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-boolean v0, v0, Ltemplate;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld;->a:Ltemplate;

    iput-object v3, v0, Ltemplate;->a:Ljava/lang/String;

    iput v6, p0, Ld;->i:I

    iget-object v0, p0, Ld;->a:Ltemplate;

    invoke-virtual {v0, v6}, Ltemplate;->a(B)V

    goto :goto_d

    :cond_1f
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-wide/16 v7, 0x96

    if-ne v0, v3, :cond_24

    :try_start_8
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_f

    :catch_8
    move-exception v0

    :goto_f
    iget-boolean v0, p0, Ld;->a:Z

    if-eqz v0, :cond_20

    iget v0, p0, Ld;->a:I

    add-int/2addr v0, v6

    iput v0, p0, Ld;->a:I

    iget v0, p0, Ld;->a:I

    if-lt v0, v4, :cond_20

    iput-boolean v5, p0, Ld;->a:Z

    iput v5, p0, Ld;->a:I

    :cond_20
    iget-boolean v0, p0, Ld;->b:Z

    if-eqz v0, :cond_21

    iget v0, p0, Ld;->b:I

    add-int/2addr v0, v6

    iput v0, p0, Ld;->b:I

    iget v0, p0, Ld;->b:I

    if-lt v0, v4, :cond_21

    iput-boolean v5, p0, Ld;->b:Z

    iput v5, p0, Ld;->b:I

    :cond_21
    iget-boolean v0, p0, Ld;->j:Z

    if-eqz v0, :cond_23

    iget-byte v0, p0, Ld;->c:B

    add-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->c:B

    iget-byte v0, p0, Ld;->c:B

    if-le v0, v6, :cond_22

    iput-byte v5, p0, Ld;->c:B

    iput-boolean v5, p0, Ld;->j:Z

    :cond_22
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_23
    iget-boolean v0, p0, Ld;->k:Z

    if-eqz v0, :cond_0

    iget-byte v0, p0, Ld;->d:B

    add-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, p0, Ld;->d:B

    iget-byte v0, p0, Ld;->d:B

    if-le v0, v6, :cond_1d

    iput-byte v5, p0, Ld;->d:B

    iput-boolean v5, p0, Ld;->k:Z

    goto :goto_d

    :cond_24
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v2, "scoreCanvas"

    if-ne v0, v2, :cond_0

    :try_start_9
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_10

    :catch_9
    move-exception v0

    :goto_10
    iget-boolean v0, p0, Ld;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ld;->a:I

    add-int/2addr v0, v6

    iput v0, p0, Ld;->a:I

    iget v0, p0, Ld;->a:I

    if-lt v0, v1, :cond_0

    iput-boolean v5, p0, Ld;->a:Z

    iput v5, p0, Ld;->a:I

    goto/16 :goto_0

    :cond_25
    return-void
.end method

.method public final showNotify()V
    .locals 3

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "menu"

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "scoreCanvas"

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "abtscreen"

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "instScreen"

    if-ne v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, Ld;->e:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Ld;->e:Z

    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-boolean v0, v0, Ltemplate;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld;->a:Ltemplate;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltemplate;->a(B)V

    return-void

    :cond_1
    iget-object v0, p0, Ld;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ljava/lang/String;

    const-string v1, "canvas"

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Ld;->e:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Ld;->e:Z

    :cond_2
    return-void
.end method
