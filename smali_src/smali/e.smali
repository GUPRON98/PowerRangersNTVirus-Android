.class public final Le;
.super La;


# instance fields
.field public a:B

.field public a:I

.field public a:Ljava/lang/String;

.field public a:Ljavax/microedition/lcdui/Image;

.field public a:Ltemplate;

.field public a:S

.field public a:Z

.field public a:[B

.field public a:[I

.field public b:B

.field public b:I

.field public b:Ljavax/microedition/lcdui/Image;

.field public b:S

.field public b:[B

.field public b:[I

.field public c:B

.field public c:I

.field public c:Ljavax/microedition/lcdui/Image;

.field public c:S

.field public c:[B

.field public c:[I

.field public d:B

.field public d:I

.field public d:S

.field public d:[B

.field public d:[I

.field public e:B

.field public e:I

.field public e:S

.field public e:[B

.field public f:I

.field public f:[B

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public s:I


# direct methods
.method public constructor <init>(Ltemplate;)V
    .locals 3

    invoke-direct {p0}, La;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Le;->a:[B

    new-array v1, v0, [B

    iput-object v1, p0, Le;->b:[B

    new-array v1, v0, [B

    iput-object v1, p0, Le;->c:[B

    const/4 v1, 0x1

    new-array v2, v1, [B

    aput-byte v0, v2, v0

    iput-object v2, p0, Le;->d:[B

    new-array v2, v1, [B

    aput-byte v0, v2, v0

    iput-object v2, p0, Le;->e:[B

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    iput-object v1, p0, Le;->f:[B

    iput-byte v0, p0, Le;->b:B

    const/16 v1, 0xf8

    iput-short v1, p0, Le;->a:S

    const/16 v2, 0x55

    iput-short v2, p0, Le;->b:S

    iput-short v1, p0, Le;->c:S

    iput-short v2, p0, Le;->d:S

    const-string v1, "left"

    iput-object v1, p0, Le;->a:Ljava/lang/String;

    new-array v1, v0, [I

    iput-object v1, p0, Le;->a:[I

    new-array v1, v0, [I

    iput-object v1, p0, Le;->b:[I

    new-array v1, v0, [I

    iput-object v1, p0, Le;->c:[I

    new-array v0, v0, [I

    iput-object v0, p0, Le;->d:[I

    const/16 v0, 0x64

    iput-byte v0, p0, Le;->e:B

    iput-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p0, Le;->d:[B

    iput-object p1, p0, Le;->a:[B

    iget-object p1, p0, Le;->e:[B

    iput-object p1, p0, Le;->c:[B

    iget-object p1, p0, Le;->f:[B

    iput-object p1, p0, Le;->b:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Le;->a:Z

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Le;->e:I

    add-int/2addr v0, v4

    iput v0, p0, Le;->e:I

    iget-byte v0, p0, Le;->b:B

    const/4 v5, 0x6

    if-eq v0, v2, :cond_0

    iget v0, p0, Le;->a:I

    sub-int/2addr v0, v1

    iput v0, p0, Le;->a:I

    iget v0, p0, Le;->e:I

    if-lt v0, v5, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Le;->e:I

    if-lt v0, v5, :cond_1

    :goto_0
    iput-boolean v3, p0, Le;->a:Z

    iput v3, p0, Le;->e:I

    :cond_1
    iget-byte v0, p0, Le;->a:B

    iget-object v5, p0, Le;->a:[B

    array-length v5, v5

    sub-int/2addr v5, v4

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    const-string v5, "flying"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-short v0, p0, Le;->a:S

    iput-short v0, p0, Le;->c:S

    :cond_2
    iget-byte v0, p0, Le;->a:B

    iget-object v5, p0, Le;->a:[B

    array-length v5, v5

    const-string v6, "walk"

    if-lt v0, v5, :cond_5

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    if-eq v0, v6, :cond_3

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    const-string v5, "fall"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    const-string v5, "refacekick"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    const-string v5, "restomach"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-short v0, p0, Le;->a:S

    iput-short v0, p0, Le;->c:S

    :cond_4
    iget-object v0, p0, Le;->d:[B

    iput-object v0, p0, Le;->a:[B

    iget-object v0, p0, Le;->e:[B

    iput-object v0, p0, Le;->c:[B

    iget-object v0, p0, Le;->f:[B

    iput-object v0, p0, Le;->b:[B

    iput-byte v3, p0, Le;->a:B

    iget-short v0, p0, Le;->d:S

    iput-short v0, p0, Le;->b:S

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    const-string v5, "stand"

    iput-object v5, v0, Ld;->b:Ljava/lang/String;

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iput-boolean v3, v0, Lc;->a:Z

    :cond_5
    iget-object v0, p0, Le;->a:Ljava/lang/String;

    const-string v3, "left"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-byte v0, p0, Le;->a:B

    iget-object v3, p0, Le;->a:[B

    array-length v3, v3

    if-ge v0, v3, :cond_e

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-boolean v0, v0, Lc;->a:Z

    if-eq v0, v4, :cond_6

    iget-object v0, p0, Le;->a:[B

    iget-object v3, p0, Le;->d:[B

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    const-string v3, "win"

    if-ne v0, v3, :cond_e

    :cond_6
    iget-object v0, p0, Le;->a:[B

    iget-byte v3, p0, Le;->a:B

    aget-byte v0, v0, v3

    iput v0, p0, Le;->f:I

    iget-object v0, p0, Le;->c:[I

    iget-object v3, p0, Le;->a:[B

    iget-byte v5, p0, Le;->a:B

    aget-byte v3, v3, v5

    aget v0, v0, v3

    iput v0, p0, Le;->g:I

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    const/16 v3, 0x14f

    if-eq v0, v6, :cond_8

    iget-short v0, p0, Le;->a:S

    if-ge v0, v3, :cond_7

    iget-short v0, p0, Le;->a:S

    iget-object v3, p0, Le;->c:[B

    iget-byte v5, p0, Le;->a:B

    aget-byte v3, v3, v5

    :goto_1
    sub-int/2addr v0, v3

    :goto_2
    int-to-short v0, v0

    goto :goto_3

    :cond_7
    iget-short v0, p0, Le;->c:S

    sub-int/2addr v0, v3

    int-to-short v0, v0

    iget-short v3, p0, Le;->c:S

    sub-int/2addr v3, v0

    int-to-short v0, v3

    :goto_3
    iput-short v0, p0, Le;->a:S

    goto :goto_4

    :cond_8
    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    if-ne v0, v6, :cond_9

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->t:B

    const/4 v5, 0x3

    if-ne v0, v5, :cond_9

    iget-short v0, p0, Le;->a:S

    iget-object v5, p0, Le;->c:[B

    iget-byte v6, p0, Le;->a:B

    aget-byte v5, v5, v6

    sub-int/2addr v0, v5

    iget v5, p0, Le;->g:I

    add-int/2addr v0, v5

    if-ge v0, v3, :cond_a

    iget-short v0, p0, Le;->a:S

    iget-object v3, p0, Le;->c:[B

    iget-byte v5, p0, Le;->a:B

    aget-byte v3, v3, v5

    add-int/2addr v0, v3

    goto :goto_2

    :cond_9
    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    if-ne v0, v6, :cond_a

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->t:B

    if-ne v0, v4, :cond_a

    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Lc;

    iget-short v0, v0, Lc;->a:S

    iget-object v3, p0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Lc;

    iget-short v3, v3, Lc;->d:S

    add-int/2addr v0, v3

    iget-short v3, p0, Le;->a:S

    add-int/lit8 v3, v3, -0x5

    if-ge v0, v3, :cond_a

    iget-short v0, p0, Le;->a:S

    iget-object v3, p0, Le;->c:[B

    iget-byte v5, p0, Le;->a:B

    aget-byte v3, v3, v5

    goto :goto_1

    :cond_a
    :goto_4
    iget-short v0, p0, Le;->b:S

    iget-object v3, p0, Le;->b:[B

    iget-byte v5, p0, Le;->a:B

    aget-byte v3, v3, v5

    add-int/2addr v0, v3

    int-to-short v0, v0

    iput-short v0, p0, Le;->b:S

    iget-byte v0, p0, Le;->c:B

    iget v3, p0, Le;->g:I

    if-ge v0, v3, :cond_b

    iget-short v0, p0, Le;->a:S

    iget v3, p0, Le;->g:I

    iget-byte v5, p0, Le;->c:B

    sub-int/2addr v3, v5

    sub-int/2addr v0, v3

    int-to-short v0, v0

    :goto_5
    iput-short v0, p0, Le;->e:S

    goto :goto_6

    :cond_b
    iget-byte v0, p0, Le;->c:B

    iget v3, p0, Le;->g:I

    iget-short v5, p0, Le;->a:S

    if-le v0, v3, :cond_c

    iget-byte v0, p0, Le;->c:B

    iget v3, p0, Le;->g:I

    sub-int/2addr v0, v3

    add-int/2addr v5, v0

    int-to-short v0, v5

    goto :goto_5

    :cond_c
    iput-short v5, p0, Le;->e:S

    :goto_6
    iget-short v0, p0, Le;->e:S

    iget v3, p0, Le;->g:I

    iget-object v5, p0, Le;->c:[I

    iget v6, p0, Le;->f:I

    aget v5, v5, v6

    sub-int/2addr v3, v5

    add-int/2addr v0, v3

    iput v0, p0, Le;->h:I

    iget-byte v0, p0, Le;->b:B

    const-string v3, "special"

    packed-switch v0, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    if-ne v0, v3, :cond_d

    iget-byte v0, p0, Le;->a:B

    if-ne v0, v2, :cond_d

    iput-boolean v4, p0, Le;->a:Z

    const/16 v0, 0x19

    iput v0, p0, Le;->c:I

    iput v1, p0, Le;->d:I

    iget-short v0, p0, Le;->a:S

    iget v1, p0, Le;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Le;->a:I

    iget-short v0, p0, Le;->b:S

    add-int/lit8 v0, v0, 0x5

    goto :goto_7

    :pswitch_1
    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    if-ne v0, v3, :cond_d

    iget-byte v0, p0, Le;->a:B

    if-ne v0, v2, :cond_d

    iput-boolean v4, p0, Le;->a:Z

    const/16 v0, 0x78

    iput v0, p0, Le;->c:I

    const/4 v0, 0x4

    iput v0, p0, Le;->d:I

    iget-short v0, p0, Le;->a:S

    iget v2, p0, Le;->c:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0xf

    iput v0, p0, Le;->a:I

    iget-short v0, p0, Le;->b:S

    add-int/2addr v0, v1

    goto :goto_7

    :pswitch_2
    iget-object v0, p0, Le;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    if-ne v0, v3, :cond_d

    iget-byte v0, p0, Le;->a:B

    if-ne v0, v2, :cond_d

    iput-boolean v4, p0, Le;->a:Z

    const/16 v0, 0x21

    iput v0, p0, Le;->c:I

    const/16 v0, 0xb

    iput v0, p0, Le;->d:I

    iget-short v0, p0, Le;->a:S

    iget v1, p0, Le;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Le;->a:I

    iget-short v0, p0, Le;->b:S

    add-int/lit8 v0, v0, 0xc

    :goto_7
    iput v0, p0, Le;->b:I

    :cond_d
    :goto_8
    iget-byte v0, p0, Le;->a:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    iput-byte v0, p0, Le;->a:B

    :cond_e
    iget v0, p0, Le;->h:I

    iput v0, p0, Le;->i:I

    iget v0, p0, Le;->i:I

    iget-short v1, p0, Le;->b:S

    iget v2, p0, Le;->j:I

    iget v3, p0, Le;->k:I

    invoke-super {p0, v0, v1, v2, v3}, La;->a(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(B)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    const-string v0, "block"

    iput-object v0, p1, Ld;->b:Ljava/lang/String;

    iget-byte p1, p0, Le;->b:B

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-array p1, v3, [B

    fill-array-data p1, :array_0

    new-array v0, v3, [B

    fill-array-data v0, :array_1

    new-array v1, v3, [B

    fill-array-data v1, :array_2

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_0

    :pswitch_1
    new-array p1, v4, [B

    fill-array-data p1, :array_3

    new-array v0, v4, [B

    fill-array-data v0, :array_4

    new-array v1, v4, [B

    fill-array-data v1, :array_5

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_0

    :pswitch_2
    new-array p1, v3, [B

    fill-array-data p1, :array_6

    new-array v0, v3, [B

    fill-array-data v0, :array_7

    new-array v1, v3, [B

    fill-array-data v1, :array_8

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    :goto_0
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->l:Z

    goto/16 :goto_8

    :sswitch_1
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    const-string v0, "special"

    iput-object v0, p1, Ld;->b:Ljava/lang/String;

    iget-byte p1, p0, Le;->b:B

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    :pswitch_3
    const/16 p1, 0x8

    new-array v0, p1, [B

    fill-array-data v0, :array_9

    new-array v1, p1, [B

    fill-array-data v1, :array_a

    new-array p1, p1, [B

    fill-array-data p1, :array_b

    iput-object v0, p0, Le;->a:[B

    iput-object v1, p0, Le;->c:[B

    iput-object p1, p0, Le;->b:[B

    goto :goto_1

    :pswitch_4
    const/16 p1, 0x9

    new-array v0, p1, [B

    fill-array-data v0, :array_c

    new-array v1, p1, [B

    fill-array-data v1, :array_d

    new-array p1, p1, [B

    fill-array-data p1, :array_e

    iput-object v0, p0, Le;->a:[B

    iput-object v1, p0, Le;->c:[B

    iput-object p1, p0, Le;->b:[B

    goto :goto_1

    :pswitch_5
    new-array p1, v4, [B

    fill-array-data p1, :array_f

    new-array v0, v4, [B

    fill-array-data v0, :array_10

    new-array v1, v4, [B

    fill-array-data v1, :array_11

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    :goto_1
    iget-short p1, p0, Le;->c:S

    iput-short p1, p0, Le;->a:S

    iget-short p1, p0, Le;->d:S

    iput-short p1, p0, Le;->b:S

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->l:Z

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->m:Z

    return-void

    :sswitch_2
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    const-string v1, "refacekick"

    iput-object v1, p1, Ld;->b:Ljava/lang/String;

    iget-byte p1, p0, Le;->b:B

    packed-switch p1, :pswitch_data_2

    goto :goto_2

    :pswitch_6
    new-array p1, v2, [B

    fill-array-data p1, :array_12

    new-array v1, v2, [B

    fill-array-data v1, :array_13

    new-array v2, v2, [B

    fill-array-data v2, :array_14

    iput-object p1, p0, Le;->a:[B

    iput-object v1, p0, Le;->c:[B

    iput-object v2, p0, Le;->b:[B

    :goto_2
    iget-short p1, p0, Le;->c:S

    iput-short p1, p0, Le;->a:S

    iget-short p1, p0, Le;->d:S

    iput-short p1, p0, Le;->b:S

    iput-byte v0, p0, Le;->a:B

    return-void

    :sswitch_3
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    const-string v0, "walk"

    iput-object v0, p1, Ld;->b:Ljava/lang/String;

    iget-byte p1, p0, Le;->b:B

    packed-switch p1, :pswitch_data_3

    goto :goto_3

    :pswitch_7
    new-array p1, v3, [B

    fill-array-data p1, :array_15

    new-array v0, v3, [B

    fill-array-data v0, :array_16

    new-array v1, v3, [B

    fill-array-data v1, :array_17

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_3

    :pswitch_8
    new-array p1, v3, [B

    fill-array-data p1, :array_18

    new-array v0, v3, [B

    fill-array-data v0, :array_19

    new-array v1, v3, [B

    fill-array-data v1, :array_1a

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_3

    :pswitch_9
    new-array p1, v4, [B

    fill-array-data p1, :array_1b

    new-array v0, v4, [B

    fill-array-data v0, :array_1c

    new-array v1, v4, [B

    fill-array-data v1, :array_1d

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    :goto_3
    return-void

    :sswitch_4
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    const-string v0, "kick360"

    iput-object v0, p1, Ld;->b:Ljava/lang/String;

    iget-byte p1, p0, Le;->b:B

    packed-switch p1, :pswitch_data_4

    goto :goto_4

    :pswitch_a
    new-array p1, v4, [B

    fill-array-data p1, :array_1e

    new-array v0, v4, [B

    fill-array-data v0, :array_1f

    new-array v1, v4, [B

    fill-array-data v1, :array_20

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_4

    :pswitch_b
    new-array p1, v4, [B

    fill-array-data p1, :array_21

    new-array v0, v4, [B

    fill-array-data v0, :array_22

    new-array v1, v4, [B

    fill-array-data v1, :array_23

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_4

    :pswitch_c
    new-array p1, v1, [B

    fill-array-data p1, :array_24

    new-array v0, v1, [B

    fill-array-data v0, :array_25

    new-array v1, v1, [B

    fill-array-data v1, :array_26

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    :goto_4
    iget-short p1, p0, Le;->c:S

    iput-short p1, p0, Le;->a:S

    iget-short p1, p0, Le;->d:S

    iput-short p1, p0, Le;->b:S

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->l:Z

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->m:Z

    return-void

    :sswitch_5
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    const-string v0, "punch1"

    iput-object v0, p1, Ld;->b:Ljava/lang/String;

    iget-byte p1, p0, Le;->b:B

    packed-switch p1, :pswitch_data_5

    goto :goto_5

    :pswitch_d
    const/16 p1, 0xa

    new-array v0, p1, [B

    fill-array-data v0, :array_27

    new-array v1, p1, [B

    fill-array-data v1, :array_28

    new-array p1, p1, [B

    fill-array-data p1, :array_29

    iput-object v0, p0, Le;->a:[B

    iput-object v1, p0, Le;->c:[B

    iput-object p1, p0, Le;->b:[B

    goto :goto_5

    :pswitch_e
    new-array p1, v2, [B

    fill-array-data p1, :array_2a

    new-array v0, v2, [B

    fill-array-data v0, :array_2b

    new-array v1, v2, [B

    fill-array-data v1, :array_2c

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    :goto_5
    iget-short p1, p0, Le;->c:S

    iput-short p1, p0, Le;->a:S

    iget-short p1, p0, Le;->d:S

    iput-short p1, p0, Le;->b:S

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->l:Z

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->m:Z

    return-void

    :sswitch_6
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    const-string v0, "softkick"

    iput-object v0, p1, Ld;->b:Ljava/lang/String;

    iget-byte p1, p0, Le;->b:B

    packed-switch p1, :pswitch_data_6

    goto :goto_6

    :pswitch_f
    new-array p1, v2, [B

    fill-array-data p1, :array_2d

    new-array v0, v2, [B

    fill-array-data v0, :array_2e

    new-array v1, v2, [B

    fill-array-data v1, :array_2f

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_6

    :pswitch_10
    new-array p1, v1, [B

    fill-array-data p1, :array_30

    new-array v0, v1, [B

    fill-array-data v0, :array_31

    new-array v1, v1, [B

    fill-array-data v1, :array_32

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    :goto_6
    iget-short p1, p0, Le;->c:S

    iput-short p1, p0, Le;->a:S

    iget-short p1, p0, Le;->d:S

    iput-short p1, p0, Le;->b:S

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->l:Z

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->m:Z

    return-void

    :sswitch_7
    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    const-string v0, "punch"

    iput-object v0, p1, Ld;->b:Ljava/lang/String;

    iget-byte p1, p0, Le;->b:B

    packed-switch p1, :pswitch_data_7

    goto :goto_7

    :pswitch_11
    new-array p1, v2, [B

    fill-array-data p1, :array_33

    new-array v0, v2, [B

    fill-array-data v0, :array_34

    new-array v1, v2, [B

    fill-array-data v1, :array_35

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_7

    :pswitch_12
    new-array p1, v4, [B

    fill-array-data p1, :array_36

    new-array v0, v4, [B

    fill-array-data v0, :array_37

    new-array v1, v4, [B

    fill-array-data v1, :array_38

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    goto :goto_7

    :pswitch_13
    new-array p1, v3, [B

    fill-array-data p1, :array_39

    new-array v0, v3, [B

    fill-array-data v0, :array_3a

    new-array v1, v3, [B

    fill-array-data v1, :array_3b

    iput-object p1, p0, Le;->a:[B

    iput-object v0, p0, Le;->c:[B

    iput-object v1, p0, Le;->b:[B

    :goto_7
    iget-short p1, p0, Le;->c:S

    iput-short p1, p0, Le;->a:S

    iget-short p1, p0, Le;->d:S

    iput-short p1, p0, Le;->b:S

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->l:Z

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v5, p1, Ld;->m:Z

    return-void

    :sswitch_8
    new-array p1, v0, [B

    aput-byte v5, p1, v5

    new-array v1, v0, [B

    aput-byte v5, v1, v5

    new-array v0, v0, [B

    aput-byte v5, v0, v5

    iput-object p1, p0, Le;->a:[B

    iput-object v1, p0, Le;->c:[B

    iput-object v0, p0, Le;->b:[B

    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :array_0
    .array-data 1
        0x0t
        0x5t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x7t
        -0x7t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x4t
        -0x4t
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x0t
        0x0t
        0x5t
        0x0t
        -0x5t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x0t
        0x7t
        0x0t
    .end array-data

    :array_7
    .array-data 1
        0x0t
        0x3t
        -0x3t
    .end array-data

    :array_8
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_9
    .array-data 1
        0x0t
        0x9t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x0t
    .end array-data

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_b
    .array-data 1
        0x0t
        0xdt
        -0x5t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x8t
    .end array-data

    :array_c
    .array-data 1
        0x0t
        0xct
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0x0t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x0t
        -0x4t
        0x2t
        -0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x4t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x0t
        -0x5t
        0x11t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0xct
    .end array-data

    nop

    :array_f
    .array-data 1
        0x0t
        0x2t
        0xbt
        0xbt
        0x0t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x0t
        -0x3t
        0x11t
        0x0t
        -0xet
    .end array-data

    nop

    :array_11
    .array-data 1
        0x0t
        -0x2t
        0x5t
        0x0t
        -0x3t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_13
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_14
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_15
    .array-data 1
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_16
    .array-data 1
        0x0t
        0x4t
        0x3t
    .end array-data

    :array_17
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_18
    .array-data 1
        0x0t
        0xbt
        0x0t
    .end array-data

    :array_19
    .array-data 1
        0x0t
        0x4t
        0x4t
    .end array-data

    :array_1a
    .array-data 1
        0x0t
        -0x7t
        0x7t
    .end array-data

    :array_1b
    .array-data 1
        0x0t
        0x1t
        0xdt
        0x3t
        0x0t
    .end array-data

    nop

    :array_1c
    .array-data 1
        0x0t
        0x6t
        0x7t
        0x6t
        0x6t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x0t
        -0x1t
        0x1t
        -0x1t
        0x0t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x0t
        0x4t
        0x3t
        0x2t
        0x0t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x0t
        -0x5t
        0x0t
        -0x1t
        0x6t
    .end array-data

    nop

    :array_20
    .array-data 1
        0x0t
        0x5t
        0x0t
        -0x6t
        0x1t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x0t
        0x6t
        0x7t
        0x8t
        0x0t
    .end array-data

    nop

    :array_22
    .array-data 1
        0x0t
        -0xat
        0x17t
        -0x11t
        0x4t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x0t
        0x2t
        -0x2t
        -0x7t
        0x7t
    .end array-data

    nop

    :array_24
    .array-data 1
        0x0t
        0x6t
        0xet
        0x9t
        0xat
        0x0t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x0t
        -0x2t
        0x3t
        0xdt
        -0xat
        -0x4t
    .end array-data

    nop

    :array_26
    .array-data 1
        0x0t
        -0x1t
        0x1t
        -0x3t
        0x1t
        0x2t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x0t
        0x2t
        0x2t
        0x3t
        0x3t
        0x4t
        0x4t
        0x5t
        0x5t
        0x0t
    .end array-data

    nop

    :array_28
    .array-data 1
        0x0t
        -0x3t
        0x0t
        -0xat
        0x0t
        -0x2t
        0x0t
        0xat
        0x0t
        0x5t
    .end array-data

    nop

    :array_29
    .array-data 1
        0x0t
        -0xct
        0x0t
        0x18t
        0x0t
        -0x15t
        0x0t
        0x13t
        0x0t
        -0xat
    .end array-data

    nop

    :array_2a
    .array-data 1
        0x0t
        0x4t
        0x8t
        0x0t
    .end array-data

    :array_2b
    .array-data 1
        0x0t
        -0x3t
        0x12t
        -0xft
    .end array-data

    :array_2c
    .array-data 1
        0x0t
        0x0t
        0x1t
        -0x1t
    .end array-data

    :array_2d
    .array-data 1
        0x0t
        0x2t
        0x3t
        0x0t
    .end array-data

    :array_2e
    .array-data 1
        0x0t
        -0x1t
        0x7t
        -0x6t
    .end array-data

    :array_2f
    .array-data 1
        0x0t
        -0x2t
        0x6t
        -0x4t
    .end array-data

    :array_30
    .array-data 1
        0x0t
        0x9t
        0x9t
        0xat
        0x8t
        0x0t
    .end array-data

    nop

    :array_31
    .array-data 1
        0x0t
        -0x2t
        0x0t
        0x8t
        -0xat
        0x4t
    .end array-data

    nop

    :array_32
    .array-data 1
        0x0t
        -0xbt
        0x0t
        -0x1t
        0x5t
        0x7t
    .end array-data

    nop

    :array_33
    .array-data 1
        0x0t
        0x6t
        0x7t
        0x0t
    .end array-data

    :array_34
    .array-data 1
        0x0t
        0x0t
        0xdt
        -0xdt
    .end array-data

    :array_35
    .array-data 1
        0x0t
        0x5t
        0x0t
        -0x5t
    .end array-data

    :array_36
    .array-data 1
        0x0t
        0x2t
        0x3t
        0x3t
        0x0t
    .end array-data

    nop

    :array_37
    .array-data 1
        0x0t
        -0x3t
        -0xat
        0x0t
        0xdt
    .end array-data

    nop

    :array_38
    .array-data 1
        0x0t
        -0xct
        0x18t
        0x0t
        -0xct
    .end array-data

    nop

    :array_39
    .array-data 1
        0x0t
        0x4t
        0x7t
    .end array-data

    :array_3a
    .array-data 1
        0x0t
        -0x3t
        0x7t
    .end array-data

    :array_3b
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Le;->f:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_11

    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget v2, v2, Ld;->f:I

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget v3, v3, Ld;->g:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-byte v2, v0, Le;->b:B

    const/16 v3, 0xd

    const-string v6, "special"

    const/16 v7, 0x10

    const/4 v10, 0x4

    const-string v11, "refacekick"

    const/16 v12, 0x14

    const/4 v13, 0x3

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v11, :cond_0

    iget-byte v2, v0, Le;->a:B

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    iget-short v2, v0, Le;->a:S

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    iget-short v3, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x2

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x3c

    iget-object v5, v0, Le;->c:[I

    iget v6, v0, Le;->f:I

    aget v5, v5, v6

    iget-object v6, v0, Le;->d:[I

    iget v7, v0, Le;->f:I

    aget v6, v6, v7

    invoke-virtual {v1, v2, v3, v5, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->c:Ljavax/microedition/lcdui/Image;

    iget-short v3, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v3, v5

    iget-object v5, v0, Le;->a:[I

    iget v6, v0, Le;->f:I

    aget v5, v5, v6

    sub-int/2addr v3, v5

    iget-short v5, v0, Le;->b:S

    iget-object v6, v0, Le;->a:Ltemplate;

    iget-object v6, v6, Ltemplate;->a:Ld;

    iget-short v6, v6, Ld;->b:S

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Le;->b:[I

    iget v7, v0, Le;->f:I

    aget v6, v6, v7

    sub-int/2addr v5, v6

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, 0x3c

    invoke-virtual {v1, v2, v3, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_0
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v11, :cond_1

    iget-byte v2, v0, Le;->a:B

    rem-int/lit8 v2, v2, 0x2

    if-ne v2, v14, :cond_1

    return-void

    :cond_1
    iget-short v2, v0, Le;->a:S

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    iget-short v3, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x2

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x3c

    iget-object v5, v0, Le;->c:[I

    iget v6, v0, Le;->f:I

    aget v5, v5, v6

    iget-object v6, v0, Le;->d:[I

    iget v8, v0, Le;->f:I

    aget v6, v6, v8

    invoke-virtual {v1, v2, v3, v5, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->c:Ljavax/microedition/lcdui/Image;

    iget-short v3, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v3, v5

    iget-object v5, v0, Le;->a:[I

    iget v6, v0, Le;->f:I

    aget v5, v5, v6

    sub-int/2addr v3, v5

    iget-short v5, v0, Le;->b:S

    iget-object v6, v0, Le;->a:Ltemplate;

    iget-object v6, v6, Ltemplate;->a:Ld;

    iget-short v6, v6, Ld;->b:S

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Le;->b:[I

    iget v8, v0, Le;->f:I

    aget v6, v6, v8

    sub-int/2addr v5, v6

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, 0x3c

    invoke-virtual {v1, v2, v3, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    const-string v3, "kick360"

    if-ne v2, v3, :cond_2

    iget-byte v2, v0, Le;->a:B

    if-ne v2, v10, :cond_2

    iget-short v2, v0, Le;->a:S

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xc

    iget-short v3, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0x2

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x15

    add-int/lit8 v3, v3, 0x3c

    const/16 v5, 0x12

    invoke-virtual {v1, v2, v3, v7, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->c:Ljavax/microedition/lcdui/Image;

    iget-short v3, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, -0xc

    add-int/lit16 v3, v3, -0x82

    iget-short v5, v0, Le;->b:S

    iget-object v6, v0, Le;->a:Ltemplate;

    iget-object v6, v6, Ltemplate;->a:Ld;

    iget-short v6, v6, Ld;->b:S

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x2

    add-int/lit8 v5, v5, 0x15

    add-int/lit8 v5, v5, -0x56

    add-int/lit8 v5, v5, 0x3c

    invoke-virtual {v1, v2, v3, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_2
    iget-boolean v2, v0, Le;->a:Z

    if-eqz v2, :cond_11

    iget v2, v0, Le;->a:I

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    iget v3, v0, Le;->b:I

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->b:S

    sub-int/2addr v3, v4

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x3c

    iget v4, v0, Le;->c:I

    iget v5, v0, Le;->d:I

    invoke-virtual {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->c:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Le;->a:I

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->a:S

    sub-int/2addr v3, v4

    add-int/lit16 v3, v3, -0x9a

    iget v4, v0, Le;->b:I

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v4, v5

    add-int/2addr v4, v14

    add-int/lit8 v4, v4, -0x5f

    add-int/lit8 v4, v4, 0x3c

    invoke-virtual {v1, v2, v3, v4, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v11, :cond_3

    iget-byte v2, v0, Le;->a:B

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    iget-short v2, v0, Le;->a:S

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    iget-short v3, v0, Le;->b:S

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->b:S

    sub-int/2addr v3, v4

    add-int/2addr v3, v13

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x3c

    iget-object v4, v0, Le;->c:[I

    iget v5, v0, Le;->f:I

    aget v4, v4, v5

    iget-object v5, v0, Le;->d:[I

    iget v6, v0, Le;->f:I

    aget v5, v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget-short v3, v0, Le;->a:S

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->a:S

    sub-int/2addr v3, v4

    iget-object v4, v0, Le;->a:[I

    iget v5, v0, Le;->f:I

    aget v4, v4, v5

    sub-int/2addr v3, v4

    iget-short v4, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v4, v5

    add-int/2addr v4, v13

    iget-object v5, v0, Le;->b:[I

    iget v6, v0, Le;->f:I

    aget v5, v5, v6

    sub-int/2addr v4, v5

    add-int/2addr v4, v14

    add-int/lit8 v4, v4, 0x3c

    invoke-virtual {v1, v2, v3, v4, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_3
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v11, :cond_4

    iget-byte v2, v0, Le;->a:B

    rem-int/lit8 v2, v2, 0x2

    if-ne v2, v14, :cond_4

    return-void

    :cond_4
    iget-short v2, v0, Le;->a:S

    iget-object v11, v0, Le;->a:Ltemplate;

    iget-object v11, v11, Ltemplate;->a:Ld;

    iget-short v11, v11, Ld;->a:S

    sub-int/2addr v2, v11

    iget-short v11, v0, Le;->b:S

    iget-object v15, v0, Le;->a:Ltemplate;

    iget-object v15, v15, Ltemplate;->a:Ld;

    iget-short v15, v15, Ld;->b:S

    sub-int/2addr v11, v15

    add-int/2addr v11, v13

    add-int/2addr v11, v14

    add-int/lit8 v11, v11, 0x3c

    iget-object v15, v0, Le;->c:[I

    const/16 v16, 0x18

    iget v9, v0, Le;->f:I

    aget v9, v15, v9

    iget-object v15, v0, Le;->d:[I

    const/16 v17, 0x19

    iget v8, v0, Le;->f:I

    aget v8, v15, v8

    invoke-virtual {v1, v2, v11, v9, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget-short v8, v0, Le;->a:S

    iget-object v9, v0, Le;->a:Ltemplate;

    iget-object v9, v9, Ltemplate;->a:Ld;

    iget-short v9, v9, Ld;->a:S

    sub-int/2addr v8, v9

    iget-object v9, v0, Le;->a:[I

    iget v11, v0, Le;->f:I

    aget v9, v9, v11

    sub-int/2addr v8, v9

    iget-short v9, v0, Le;->b:S

    iget-object v11, v0, Le;->a:Ltemplate;

    iget-object v11, v11, Ltemplate;->a:Ld;

    iget-short v11, v11, Ld;->b:S

    sub-int/2addr v9, v11

    add-int/2addr v9, v13

    iget-object v11, v0, Le;->b:[I

    iget v15, v0, Le;->f:I

    aget v11, v11, v15

    sub-int/2addr v9, v11

    add-int/2addr v9, v14

    add-int/lit8 v9, v9, 0x3c

    invoke-virtual {v1, v2, v8, v9, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    const-string v8, "punch"

    const/16 v9, 0x4e

    const/16 v11, 0x36

    const/16 v15, 0x2e

    if-ne v2, v8, :cond_5

    iget-byte v2, v0, Le;->a:B

    if-ne v2, v13, :cond_5

    iget-short v2, v0, Le;->a:S

    iget-object v8, v0, Le;->a:Ltemplate;

    iget-object v8, v8, Ltemplate;->a:Ld;

    iget-short v8, v8, Ld;->a:S

    sub-int/2addr v2, v8

    sub-int/2addr v2, v15

    iget-short v8, v0, Le;->b:S

    const/16 v18, 0x1c

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v8, v5

    add-int/2addr v8, v13

    add-int/2addr v8, v14

    add-int/lit8 v8, v8, -0x18

    add-int/lit8 v8, v8, 0x3c

    const/16 v5, 0x4f

    const/16 v19, 0x10

    const/16 v7, 0x38

    invoke-virtual {v1, v2, v8, v5, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget-short v5, v0, Le;->a:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->a:S

    sub-int/2addr v5, v7

    sub-int/2addr v5, v15

    sub-int/2addr v5, v11

    iget-short v7, v0, Le;->b:S

    iget-object v8, v0, Le;->a:Ltemplate;

    iget-object v8, v8, Ltemplate;->a:Ld;

    iget-short v8, v8, Ld;->b:S

    sub-int/2addr v7, v8

    add-int/2addr v7, v13

    add-int/lit8 v7, v7, -0x18

    sub-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x3c

    invoke-virtual {v1, v2, v5, v7, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_0

    :cond_5
    const/16 v18, 0x1c

    const/16 v19, 0x10

    :goto_0
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    const-string v5, "punch1"

    if-ne v2, v5, :cond_6

    iget-byte v2, v0, Le;->a:B

    if-ne v2, v10, :cond_6

    iget-short v2, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v2, v5

    sub-int/2addr v2, v15

    iget-short v5, v0, Le;->b:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v5, v7

    add-int/2addr v5, v13

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, -0x13

    add-int/lit8 v5, v5, 0x3c

    const/16 v7, 0x4f

    const/16 v8, 0x38

    invoke-virtual {v1, v2, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget-short v5, v0, Le;->a:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->a:S

    sub-int/2addr v5, v7

    sub-int/2addr v5, v15

    sub-int/2addr v5, v11

    iget-short v7, v0, Le;->b:S

    iget-object v8, v0, Le;->a:Ltemplate;

    iget-object v8, v8, Ltemplate;->a:Ld;

    iget-short v8, v8, Ld;->b:S

    sub-int/2addr v7, v8

    add-int/2addr v7, v13

    add-int/lit8 v7, v7, -0x13

    sub-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x3c

    invoke-virtual {v1, v2, v5, v7, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_6
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    const-string v5, "punch1"

    if-ne v2, v5, :cond_7

    iget-byte v2, v0, Le;->a:B

    const/16 v5, 0x8

    if-ne v2, v5, :cond_7

    iget-short v2, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x19

    iget-short v5, v0, Le;->b:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v5, v7

    add-int/2addr v5, v13

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, -0x1c

    add-int/lit8 v5, v5, 0x3c

    const/16 v7, 0x59

    invoke-virtual {v1, v2, v5, v7, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget-short v5, v0, Le;->a:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->a:S

    sub-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x19

    add-int/lit8 v5, v5, -0x3c

    iget-short v7, v0, Le;->b:S

    iget-object v8, v0, Le;->a:Ltemplate;

    iget-object v8, v8, Ltemplate;->a:Ld;

    iget-short v8, v8, Ld;->b:S

    sub-int/2addr v7, v8

    add-int/2addr v7, v13

    add-int/lit8 v7, v7, -0x1c

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x3c

    invoke-virtual {v1, v2, v5, v7, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_7
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    const-string v5, "kick_360"

    if-ne v2, v5, :cond_8

    iget-byte v2, v0, Le;->a:B

    if-ne v2, v10, :cond_8

    iget-short v2, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x19

    iget-short v5, v0, Le;->b:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v5, v7

    add-int/2addr v5, v13

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, 0x15

    add-int/lit8 v5, v5, 0x3c

    const/16 v7, 0x2f

    invoke-virtual {v1, v2, v5, v7, v15}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget-short v5, v0, Le;->a:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->a:S

    sub-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x19

    add-int/lit16 v5, v5, -0xb7

    iget-short v7, v0, Le;->b:S

    iget-object v8, v0, Le;->a:Ltemplate;

    iget-object v8, v8, Ltemplate;->a:Ld;

    iget-short v8, v8, Ld;->b:S

    sub-int/2addr v7, v8

    add-int/2addr v7, v13

    add-int/lit8 v7, v7, 0x15

    add-int/lit8 v7, v7, -0x5a

    add-int/lit8 v7, v7, 0x3c

    invoke-virtual {v1, v2, v5, v7, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_8
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v6, :cond_9

    iget-byte v2, v0, Le;->a:B

    if-ne v2, v13, :cond_9

    iget-short v2, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v2, v5

    sub-int/2addr v2, v14

    iget-short v5, v0, Le;->b:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v5, v7

    add-int/2addr v5, v13

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, -0x1e

    add-int/lit8 v5, v5, 0x3c

    const/16 v7, 0x1b

    const/16 v8, 0x34

    invoke-virtual {v1, v2, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget-short v5, v0, Le;->a:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->a:S

    sub-int/2addr v5, v7

    sub-int/2addr v5, v14

    add-int/lit16 v5, v5, -0xf7

    iget-short v7, v0, Le;->b:S

    iget-object v8, v0, Le;->a:Ltemplate;

    iget-object v8, v8, Ltemplate;->a:Ld;

    iget-short v8, v8, Ld;->b:S

    sub-int/2addr v7, v8

    add-int/2addr v7, v13

    add-int/lit8 v7, v7, -0x1e

    add-int/lit16 v7, v7, -0x92

    add-int/lit8 v7, v7, 0x3c

    invoke-virtual {v1, v2, v5, v7, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_9
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v6, :cond_a

    iget-byte v2, v0, Le;->a:B

    if-ne v2, v10, :cond_a

    iget-short v2, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v2, v5

    sub-int/2addr v2, v14

    iget-short v5, v0, Le;->b:S

    iget-object v6, v0, Le;->a:Ltemplate;

    iget-object v6, v6, Ltemplate;->a:Ld;

    iget-short v6, v6, Ld;->b:S

    sub-int/2addr v5, v6

    add-int/2addr v5, v13

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, -0x6

    add-int/lit8 v5, v5, 0x3c

    const/16 v6, 0x3a

    invoke-virtual {v1, v2, v5, v11, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget-short v5, v0, Le;->a:S

    iget-object v6, v0, Le;->a:Ltemplate;

    iget-object v6, v6, Ltemplate;->a:Ld;

    iget-short v6, v6, Ld;->a:S

    sub-int/2addr v5, v6

    sub-int/2addr v5, v14

    add-int/lit16 v5, v5, -0xf7

    iget-short v6, v0, Le;->b:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v6, v7

    add-int/2addr v6, v13

    add-int/lit8 v6, v6, -0x6

    add-int/lit16 v6, v6, -0x92

    add-int/lit8 v6, v6, 0x3c

    invoke-virtual {v1, v2, v5, v6, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_a
    iget-boolean v2, v0, Le;->a:Z

    if-eqz v2, :cond_11

    iget v2, v0, Le;->e:I

    rem-int/lit8 v2, v2, 0x2

    iget v5, v0, Le;->a:I

    if-nez v2, :cond_b

    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->a:S

    sub-int/2addr v5, v2

    iget v2, v0, Le;->c:I

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, -0xc

    iget v2, v0, Le;->b:I

    iget-object v6, v0, Le;->a:Ltemplate;

    iget-object v6, v6, Ltemplate;->a:Ld;

    iget-short v6, v6, Ld;->b:S

    sub-int/2addr v2, v6

    add-int/lit8 v2, v2, -0x10

    add-int/lit8 v2, v2, 0x3c

    const/16 v6, 0x26

    invoke-virtual {v1, v5, v2, v3, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Le;->a:I

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v3, v5

    iget v5, v0, Le;->c:I

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, -0xc

    add-int/lit16 v3, v3, -0xe6

    iget v5, v0, Le;->b:I

    iget-object v6, v0, Le;->a:Ltemplate;

    iget-object v6, v6, Ltemplate;->a:Ld;

    iget-short v6, v6, Ld;->b:S

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x10

    add-int/lit8 v5, v5, -0x62

    add-int/lit8 v5, v5, 0x3c

    invoke-virtual {v1, v2, v3, v5, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget v2, v2, Ld;->f:I

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget v3, v3, Ld;->g:I

    invoke-virtual {v1, v4, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v2, 0x99

    const/16 v3, 0x99

    invoke-virtual {v1, v2, v4, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Le;->a:I

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    iget v3, v0, Le;->b:I

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x3c

    iget v5, v0, Le;->c:I

    invoke-virtual {v1, v2, v3, v5, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget v2, v2, Ld;->f:I

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget v3, v3, Ld;->g:I

    invoke-virtual {v1, v4, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v2, 0xff

    invoke-virtual {v1, v2, v2, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v2, v0, Le;->a:I

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    iget v3, v0, Le;->b:I

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->b:S

    sub-int/2addr v3, v4

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x3c

    iget v4, v0, Le;->c:I

    invoke-virtual {v1, v2, v3, v4, v14}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void

    :cond_b
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->a:S

    sub-int/2addr v5, v2

    iget v2, v0, Le;->c:I

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, -0xe

    iget v2, v0, Le;->b:I

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->b:S

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1a

    add-int/lit8 v2, v2, 0x3c

    const/16 v3, 0x39

    const/16 v4, 0x10

    invoke-virtual {v1, v5, v2, v4, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->b:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Le;->a:I

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->a:S

    sub-int/2addr v3, v4

    iget v4, v0, Le;->c:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0xe

    add-int/lit16 v3, v3, -0xf7

    iget v4, v0, Le;->b:I

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1a

    add-int/lit8 v4, v4, -0x59

    add-int/lit8 v4, v4, 0x3c

    invoke-virtual {v1, v2, v3, v4, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :pswitch_2
    const/16 v16, 0x18

    const/16 v17, 0x19

    const/16 v18, 0x1c

    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v11, :cond_c

    iget-byte v2, v0, Le;->a:B

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_c

    iget-short v2, v0, Le;->a:S

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    iget-short v3, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v3, v5

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x3c

    iget-object v5, v0, Le;->c:[I

    iget v6, v0, Le;->f:I

    aget v5, v5, v6

    iget-object v6, v0, Le;->d:[I

    iget v7, v0, Le;->f:I

    aget v6, v6, v7

    invoke-virtual {v1, v2, v3, v5, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->a:Ljavax/microedition/lcdui/Image;

    iget-short v3, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v3, v5

    iget-object v5, v0, Le;->a:[I

    iget v6, v0, Le;->f:I

    aget v5, v5, v6

    sub-int/2addr v3, v5

    iget-short v5, v0, Le;->b:S

    iget-object v6, v0, Le;->a:Ltemplate;

    iget-object v6, v6, Ltemplate;->a:Ld;

    iget-short v6, v6, Ld;->b:S

    sub-int/2addr v5, v6

    iget-object v6, v0, Le;->b:[I

    iget v7, v0, Le;->f:I

    aget v6, v6, v7

    sub-int/2addr v5, v6

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, 0x3c

    invoke-virtual {v1, v2, v3, v5, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_c
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v11, :cond_d

    iget-byte v2, v0, Le;->a:B

    rem-int/lit8 v2, v2, 0x2

    if-ne v2, v14, :cond_d

    return-void

    :cond_d
    iget-short v2, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v2, v5

    iget-short v5, v0, Le;->b:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v5, v7

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, 0x3c

    iget-object v7, v0, Le;->c:[I

    iget v8, v0, Le;->f:I

    aget v7, v7, v8

    iget-object v8, v0, Le;->d:[I

    iget v9, v0, Le;->f:I

    aget v8, v8, v9

    invoke-virtual {v1, v2, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->a:Ljavax/microedition/lcdui/Image;

    iget-short v5, v0, Le;->a:S

    iget-object v7, v0, Le;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->a:S

    sub-int/2addr v5, v7

    iget-object v7, v0, Le;->a:[I

    iget v8, v0, Le;->f:I

    aget v7, v7, v8

    sub-int/2addr v5, v7

    iget-short v7, v0, Le;->b:S

    iget-object v8, v0, Le;->a:Ltemplate;

    iget-object v8, v8, Ltemplate;->a:Ld;

    iget-short v8, v8, Ld;->b:S

    sub-int/2addr v7, v8

    iget-object v8, v0, Le;->b:[I

    iget v9, v0, Le;->f:I

    aget v8, v8, v9

    sub-int/2addr v7, v8

    add-int/2addr v7, v14

    add-int/lit8 v7, v7, 0x3c

    invoke-virtual {v1, v2, v5, v7, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    const-string v4, "round360"

    if-ne v2, v4, :cond_e

    iget-byte v2, v0, Le;->a:B

    if-ne v2, v10, :cond_e

    iget-short v2, v0, Le;->a:S

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    add-int/2addr v2, v14

    iget-short v3, v0, Le;->b:S

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->b:S

    sub-int/2addr v3, v4

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x3c

    const/16 v4, 0x12

    const/16 v5, 0x1c

    invoke-virtual {v1, v2, v3, v5, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->a:Ljavax/microedition/lcdui/Image;

    iget-short v3, v0, Le;->a:S

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->a:S

    sub-int/2addr v3, v4

    add-int/2addr v3, v14

    add-int/lit16 v3, v3, -0xa5

    iget-short v4, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v4, v5

    add-int/2addr v4, v14

    add-int/lit8 v4, v4, 0x7

    add-int/lit16 v4, v4, -0xb9

    :goto_1
    add-int/lit8 v4, v4, 0x3c

    invoke-virtual {v1, v2, v3, v4, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_2

    :cond_e
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    const-string v4, "round360"

    if-ne v2, v4, :cond_f

    iget-byte v2, v0, Le;->a:B

    const/4 v4, 0x5

    if-ne v2, v4, :cond_f

    iget-short v2, v0, Le;->a:S

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xf

    iget-short v3, v0, Le;->b:S

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->b:S

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x18

    add-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x3c

    const/16 v4, 0x11

    const/16 v5, 0x19

    invoke-virtual {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->a:Ljavax/microedition/lcdui/Image;

    iget-short v3, v0, Le;->a:S

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->a:S

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0xf

    add-int/lit8 v3, v3, -0x77

    iget-short v4, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v4, v5

    add-int/2addr v4, v14

    add-int/lit8 v4, v4, 0x18

    add-int/lit8 v4, v4, -0x49

    goto :goto_1

    :cond_f
    iget-object v2, v0, Le;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-object v2, v2, Ld;->b:Ljava/lang/String;

    if-ne v2, v6, :cond_10

    iget-byte v2, v0, Le;->a:B

    if-ne v2, v13, :cond_10

    iget-short v2, v0, Le;->a:S

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->a:S

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    iget-short v4, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v4, v5

    add-int/2addr v4, v14

    add-int/lit8 v4, v4, 0x9

    add-int/lit8 v4, v4, 0x3c

    const/16 v5, 0x8

    const/16 v6, 0x18

    invoke-virtual {v1, v2, v4, v6, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->a:Ljavax/microedition/lcdui/Image;

    iget-short v4, v0, Le;->a:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->a:S

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x70

    iget-short v3, v0, Le;->b:S

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v3, v5

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x9

    add-int/lit16 v3, v3, -0x87

    add-int/lit8 v3, v3, 0x3c

    invoke-virtual {v1, v2, v4, v3, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_10
    :goto_2
    iget-boolean v2, v0, Le;->a:Z

    if-eqz v2, :cond_11

    iget v2, v0, Le;->a:I

    iget-object v3, v0, Le;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v2, v3

    iget v3, v0, Le;->b:I

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->b:S

    sub-int/2addr v3, v4

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x3c

    iget v4, v0, Le;->c:I

    iget v5, v0, Le;->d:I

    invoke-virtual {v1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Le;->a:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Le;->a:I

    iget-object v4, v0, Le;->a:Ltemplate;

    iget-object v4, v4, Ltemplate;->a:Ld;

    iget-short v4, v4, Ld;->a:S

    sub-int/2addr v3, v4

    add-int/lit16 v3, v3, -0x81

    iget v4, v0, Le;->b:I

    iget-object v5, v0, Le;->a:Ltemplate;

    iget-object v5, v5, Ltemplate;->a:Ld;

    iget-short v5, v5, Ld;->b:S

    sub-int/2addr v4, v5

    add-int/2addr v4, v14

    add-int/lit8 v4, v4, -0x7b

    add-int/lit8 v4, v4, 0x3c

    invoke-virtual {v1, v2, v3, v4, v12}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_11
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(B)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Le;->f:I

    iget-object v1, p0, Le;->d:[B

    iput-object v1, p0, Le;->a:[B

    iget-object v1, p0, Le;->e:[B

    iput-object v1, p0, Le;->c:[B

    iget-object v1, p0, Le;->f:[B

    iput-object v1, p0, Le;->b:[B

    iput-byte v0, p0, Le;->d:B

    const/16 v0, 0x64

    iput-byte v0, p0, Le;->e:B

    const/16 v0, 0xbc

    iput-short v0, p0, Le;->a:S

    const/16 v0, 0x55

    iput-short v0, p0, Le;->b:S

    const/16 v0, 0xbc

    iput-short v0, p0, Le;->c:S

    const/16 v0, 0x55

    iput-short v0, p0, Le;->d:S

    const-string v0, "left"

    iput-object v0, p0, Le;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Le;->h:I

    const-string v0, "level"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iput-object v1, p0, Le;->a:Ljavax/microedition/lcdui/Image;

    iput-object v1, p0, Le;->b:Ljavax/microedition/lcdui/Image;

    nop

    iget-object p1, p0, Le;->c:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "/Zeltrax--sprite.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Le;->c:Ljavax/microedition/lcdui/Image;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :cond_0
    :goto_0
    const/16 p1, 0x2c

    iput-byte p1, p0, Le;->c:B

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iget-object p1, p1, Ld;->j:Ljava/lang/String;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x3

    iput-byte p1, p0, Le;->b:B

    :cond_1
    const/16 p1, 0xd

    new-array v0, p1, [I

    fill-array-data v0, :array_0

    new-array v1, p1, [I

    fill-array-data v1, :array_1

    new-array v2, p1, [I

    fill-array-data v2, :array_2

    new-array p1, p1, [I

    fill-array-data p1, :array_3

    iget-short v3, p0, Le;->b:S

    add-int/lit8 v3, v3, 0x3

    int-to-short v3, v3

    iput-short v3, p0, Le;->b:S

    iget-short v3, p0, Le;->b:S

    iput-short v3, p0, Le;->d:S

    iput-object v0, p0, Le;->a:[I

    iput-object v1, p0, Le;->b:[I

    iput-object v2, p0, Le;->c:[I

    iput-object p1, p0, Le;->d:[I

    goto/16 :goto_3

    :pswitch_1
    iput-object v1, p0, Le;->c:Ljavax/microedition/lcdui/Image;

    iput-object v1, p0, Le;->a:Ljavax/microedition/lcdui/Image;

    nop

    iget-object p1, p0, Le;->b:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_2

    :try_start_1
    const-string p1, "/Zurgane-Sprite.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Le;->b:Ljavax/microedition/lcdui/Image;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    :cond_2
    :goto_1
    const/16 p1, 0x2b

    iput-byte p1, p0, Le;->c:B

    iget-object p1, p0, Le;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iget-object p1, p1, Ld;->j:Ljava/lang/String;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x2

    iput-byte p1, p0, Le;->b:B

    :cond_3
    const/16 p1, 0x14

    new-array v0, p1, [I

    fill-array-data v0, :array_4

    new-array v1, p1, [I

    fill-array-data v1, :array_5

    new-array v2, p1, [I

    fill-array-data v2, :array_6

    new-array p1, p1, [I

    fill-array-data p1, :array_7

    iget-short v3, p0, Le;->b:S

    add-int/lit8 v3, v3, -0x3

    int-to-short v3, v3

    iput-short v3, p0, Le;->b:S

    iget-short v3, p0, Le;->b:S

    iput-short v3, p0, Le;->d:S

    iput-object v0, p0, Le;->a:[I

    iput-object v1, p0, Le;->b:[I

    iput-object v2, p0, Le;->c:[I

    iput-object p1, p0, Le;->d:[I

    return-void

    :pswitch_2
    iput-object v1, p0, Le;->c:Ljavax/microedition/lcdui/Image;

    iput-object v1, p0, Le;->b:Ljavax/microedition/lcdui/Image;

    nop

    iget-object p1, p0, Le;->a:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_4

    :try_start_2
    const-string p1, "/mesogogsprite.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Le;->a:Ljavax/microedition/lcdui/Image;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    :cond_4
    :goto_2
    const/16 p1, 0x18

    iput-byte p1, p0, Le;->c:B

    iget-object v1, p0, Le;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-object v1, v1, Ld;->j:Ljava/lang/String;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    iput-byte v0, p0, Le;->b:B

    :cond_5
    new-array v0, p1, [I

    fill-array-data v0, :array_8

    new-array v1, p1, [I

    fill-array-data v1, :array_9

    new-array v2, p1, [I

    fill-array-data v2, :array_a

    new-array p1, p1, [I

    fill-array-data p1, :array_b

    iget-short v3, p0, Le;->b:S

    add-int/lit8 v3, v3, 0x7

    int-to-short v3, v3

    iput-short v3, p0, Le;->b:S

    iget-short v3, p0, Le;->b:S

    iput-short v3, p0, Le;->d:S

    iput-object v0, p0, Le;->a:[I

    iput-object v1, p0, Le;->b:[I

    iput-object v2, p0, Le;->c:[I

    iput-object p1, p0, Le;->d:[I

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3d
        0x78
        0x45
        0xe9
        0xeb
        0xa6
        0x0
        0x81
        0xb4
        0xb5
        0xcc
        0xd6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x49
        0x41
        0x0
        0x0
        0x49
        0x49
        0x41
        0x77
        0x77
        0x82
    .end array-data

    :array_2
    .array-data 4
        0x3d
        0x3b
        0x2e
        0x3c
        0x30
        0x27
        0x45
        0x45
        0x33
        0x35
        0x16
        0xa
        0x19
    .end array-data

    :array_3
    .array-data 4
        0x49
        0x49
        0x49
        0x44
        0x41
        0x3e
        0x41
        0x44
        0x3e
        0x36
        0x19
        0x19
        0xa
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x95
        0x0
        0x85
        0x64
        0x80
        0xc5
        0x41
        0xf7
        0xbd
        0xb4
        0xde
        0x0
        0x0
        0x36
        0x3c
        0xb7
        0xf7
        0xe6
        0xf7
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x86
        0x4f
        0x89
        0xe2
        0xe2
        0xe2
        0xda
        0x0
        0x89
        0x0
        0xe2
        0x4b
        0x4e
        0x0
        0x5a
        0x92
        0x62
        0x59
    .end array-data

    :array_6
    .array-data 4
        0x3c
        0x28
        0x64
        0x32
        0x50
        0x45
        0x2e
        0x3f
        0x28
        0x21
        0x43
        0x38
        0x41
        0x36
        0x4f
        0x59
        0x2f
        0x26
        0xd
        0x10
    .end array-data

    :array_7
    .array-data 4
        0x4b
        0x4f
        0x5c
        0x3a
        0x59
        0x3d
        0x45
        0x48
        0x52
        0x57
        0x59
        0x56
        0x50
        0x3a
        0x38
        0x4e
        0x2e
        0x48
        0x26
        0x39
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x21
        0x41
        0x62
        0x82
        0xa7
        0x0
        0x21
        0x48
        0x7b
        0xa6
        0x0
        0x35
        0x63
        0x83
        0x9c
        0xb3
        0xa5
        0x0
        0x4e
        0x0
        0x2e
        0x9c
        0x8b
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x40
        0x41
        0x42
        0x40
        0x40
        0x81
        0x81
        0x82
        0x82
        0x1e
        0x80
        0xb9
        0xc4
        0xc0
        0xba
        0xbd
        0xae
        0xc0
    .end array-data

    :array_a
    .array-data 4
        0x21
        0x20
        0x21
        0x20
        0x25
        0x21
        0x21
        0x27
        0x33
        0x2b
        0x1d
        0x35
        0x2e
        0x20
        0x19
        0x17
        0x11
        0x1c
        0x26
        0x3d
        0x2e
        0x20
        0x21
        0x1a
    .end array-data

    :array_b
    .array-data 4
        0x40
        0x40
        0x41
        0x40
        0x40
        0x40
        0x40
        0x40
        0x3e
        0x42
        0x40
        0x39
        0x3c
        0x3e
        0x3e
        0x2c
        0x19
        0x12
        0x7
        0xa
        0xa
        0xa
        0xb
        0xa
    .end array-data
.end method
