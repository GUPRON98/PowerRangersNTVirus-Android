.class public final Lc;
.super La;


# instance fields
.field public a:B

.field public a:I

.field public a:Ljava/lang/String;

.field public a:Ltemplate;

.field public a:S

.field public a:Z

.field public a:[B

.field public a:[I

.field public b:B

.field public b:I

.field public b:S

.field public b:Z

.field public b:[B

.field public b:[I

.field public c:B

.field public c:I

.field public c:S

.field public c:[B

.field public c:[I

.field public d:B

.field public d:I

.field public d:S

.field public d:[B

.field public d:[I

.field public e:I

.field public e:[B

.field public e:[I

.field public f:I

.field public f:[B

.field public g:I

.field public g:[B

.field public h:I

.field public h:[B

.field public i:I

.field public i:[B

.field public j:I

.field public j:[B

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Ltemplate;)V
    .locals 3

    invoke-direct {p0}, La;-><init>()V

    const/16 v0, 0x9b

    iput-short v0, p0, Lc;->a:S

    const/16 v0, 0x69

    iput v0, p0, Lc;->e:I

    const/16 v1, 0x23

    iput-short v1, p0, Lc;->b:S

    iput-short v0, p0, Lc;->c:S

    const/16 v0, 0x11

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lc;->a:[I

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    iput-object v1, p0, Lc;->a:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    iput-object v1, p0, Lc;->b:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    iput-object v0, p0, Lc;->c:[B

    const/16 v0, 0x64

    iput-byte v0, p0, Lc;->a:B

    iput-byte v0, p0, Lc;->c:B

    const-string v0, "right"

    iput-object v0, p0, Lc;->a:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    iput-object v1, p0, Lc;->g:[B

    new-array v1, v0, [B

    aput-byte v2, v1, v2

    iput-object v1, p0, Lc;->h:[B

    new-array v0, v0, [B

    aput-byte v2, v0, v2

    iput-object v0, p0, Lc;->i:[B

    iput-boolean v2, p0, Lc;->a:Z

    iput-short v2, p0, Lc;->d:S

    iput v2, p0, Lc;->g:I

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    iput-object v0, p0, Lc;->j:[B

    const/16 v0, 0x34

    const/16 v1, 0x33

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lc;->b:[I

    const/16 v0, 0x86

    const/16 v1, 0x67

    const/16 v2, 0x80

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lc;->c:[I

    const/16 v0, 0x19

    const/16 v1, 0x20

    const/16 v2, 0x2d

    filled-new-array {v1, v0, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lc;->d:[I

    const/16 v0, 0xa

    filled-new-array {v0, v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lc;->e:[I

    iput-object p1, p0, Lc;->a:Ltemplate;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x20
        0x37
        0x52
        0x6e
        0x8a
        0xa6
        0x0
        0x1f
        0x47
        0x74
        0x90
        0x62
        0x0
        0xb0
        0xa1
        0x33
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x34t
        0x33t
        0x32t
        0x32t
        0x32t
        0x61t
        0x68t
        0x32t
        0x66t
        0x71t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x20t
        0x17t
        0x1bt
        0x1ct
        0x1ct
        0x1ct
        0x23t
        0x1ft
        0x28t
        0x2dt
        0x1ct
        0x20t
        0x24t
        0x33t
        0x1ct
        0x29t
        0x1dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x34t
        0x33t
        0x32t
        0x32t
        0x32t
        0x32t
        0x32t
        0x34t
        0x34t
        0x2ft
        0x2ct
        0x34t
        0x31t
        0x1et
        0x29t
        0x27t
        0xft
    .end array-data

    nop

    :array_4
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x2t
        0x1t
        0x2t
        0x0t
        0x0t
        0x2t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "kick360"

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lc;->a:B

    add-int/lit8 v0, v0, -0x46

    :goto_0
    int-to-byte v0, v0

    iput-byte v0, p0, Lc;->a:B

    return-void

    :cond_0
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "softkick"

    if-ne v0, v1, :cond_1

    iget-byte v0, p0, Lc;->a:B

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "flying"

    if-ne v0, v1, :cond_2

    iget-byte v0, p0, Lc;->a:B

    add-int/lit8 v0, v0, -0x50

    int-to-byte v0, v0

    iput-byte v0, p0, Lc;->a:B

    :cond_2
    return-void
.end method

.method public final a(B)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    new-array p1, v2, [B

    fill-array-data p1, :array_0

    new-array v0, v2, [B

    fill-array-data v0, :array_1

    new-array v1, v2, [B

    fill-array-data v1, :array_2

    iget-short v2, p0, Lc;->b:S

    iput-short v2, p0, Lc;->a:S

    iget-short v2, p0, Lc;->c:S

    iput v2, p0, Lc;->e:I

    iput-byte v3, p0, Lc;->d:B

    iput-object p1, p0, Lc;->d:[B

    iput-object v0, p0, Lc;->f:[B

    iput-object v1, p0, Lc;->e:[B

    iput v4, p0, Lc;->f:I

    return-void

    :pswitch_2
    iget-object p1, p0, Lc;->a:Ljava/lang/String;

    const-string v0, "right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v2, [B

    fill-array-data p1, :array_3

    new-array v0, v2, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    iput-object p1, p0, Lc;->d:[B

    iput-object v0, p0, Lc;->f:[B

    iput-object v1, p0, Lc;->e:[B

    :cond_0
    iget-short p1, p0, Lc;->b:S

    iput-short p1, p0, Lc;->a:S

    iget-short p1, p0, Lc;->c:S

    iput p1, p0, Lc;->e:I

    iput-byte v3, p0, Lc;->d:B

    return-void

    :pswitch_3
    const/4 p1, 0x3

    new-array v0, p1, [B

    fill-array-data v0, :array_6

    new-array v1, p1, [B

    fill-array-data v1, :array_7

    new-array p1, p1, [B

    fill-array-data p1, :array_8

    iput-object v0, p0, Lc;->d:[B

    iput-object v1, p0, Lc;->f:[B

    iput-object p1, p0, Lc;->e:[B

    iput-byte v3, p0, Lc;->d:B

    goto/16 :goto_1

    :pswitch_4
    new-array p1, v1, [B

    fill-array-data p1, :array_9

    new-array v0, v1, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->l:Z

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->m:Z

    iput-object p1, p0, Lc;->d:[B

    iput-object v0, p0, Lc;->f:[B

    iput-object v1, p0, Lc;->e:[B

    iput-byte v3, p0, Lc;->d:B

    return-void

    :pswitch_5
    const/4 p1, 0x6

    new-array v0, p1, [B

    fill-array-data v0, :array_c

    new-array v1, p1, [B

    fill-array-data v1, :array_d

    new-array p1, p1, [B

    fill-array-data p1, :array_e

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->l:Z

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->m:Z

    iput-object v0, p0, Lc;->d:[B

    iput-object v1, p0, Lc;->f:[B

    iput-object p1, p0, Lc;->e:[B

    iput-byte v3, p0, Lc;->d:B

    return-void

    :pswitch_6
    new-array p1, v1, [B

    fill-array-data p1, :array_f

    new-array v0, v1, [B

    fill-array-data v0, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->l:Z

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->m:Z

    iput-object p1, p0, Lc;->d:[B

    iput-object v0, p0, Lc;->f:[B

    iput-object v1, p0, Lc;->e:[B

    iput-byte v3, p0, Lc;->d:B

    return-void

    :pswitch_7
    iget-object p1, p0, Lc;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Le;

    iget-byte p1, p1, Le;->b:B

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_8
    new-array p1, v0, [B

    fill-array-data p1, :array_12

    new-array v1, v0, [B

    fill-array-data v1, :array_13

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    iput-object p1, p0, Lc;->d:[B

    iput-object v1, p0, Lc;->f:[B

    iput-object v0, p0, Lc;->e:[B

    :goto_0
    iget-object p1, p0, Lc;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v4, p1, Ld;->l:Z

    iget-object p1, p0, Lc;->a:Ltemplate;

    iget-object p1, p1, Ltemplate;->a:Ld;

    iput-boolean v4, p1, Ld;->m:Z

    iput-byte v3, p0, Lc;->d:B

    return-void

    :pswitch_9
    new-array p1, v0, [B

    fill-array-data p1, :array_15

    new-array v1, v0, [B

    fill-array-data v1, :array_16

    new-array v0, v0, [B

    fill-array-data v0, :array_17

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->l:Z

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->m:Z

    iput-object p1, p0, Lc;->d:[B

    iput-object v1, p0, Lc;->f:[B

    iput-object v0, p0, Lc;->e:[B

    iput-byte v3, p0, Lc;->d:B

    return-void

    :pswitch_a
    new-array p1, v1, [B

    fill-array-data p1, :array_18

    new-array v0, v1, [B

    fill-array-data v0, :array_19

    new-array v1, v1, [B

    fill-array-data v1, :array_1a

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->l:Z

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iput-boolean v4, v2, Ld;->m:Z

    iput-object p1, p0, Lc;->d:[B

    iput-object v0, p0, Lc;->f:[B

    iput-object v1, p0, Lc;->e:[B

    iput-byte v3, p0, Lc;->d:B

    return-void

    :pswitch_b
    iget-object p1, p0, Lc;->g:[B

    iput-object p1, p0, Lc;->d:[B

    iget-object p1, p0, Lc;->h:[B

    iput-object p1, p0, Lc;->f:[B

    iget-object p1, p0, Lc;->i:[B

    iput-object p1, p0, Lc;->e:[B

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x4t
        0x0t
        0x4t
    .end array-data

    :array_4
    .array-data 1
        0x0t
        0x4t
        0x4t
        0x4t
    .end array-data

    :array_5
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_6
    .array-data 1
        0x0t
        0x5t
        0x0t
    .end array-data

    :array_7
    .array-data 1
        0x0t
        0x0t
        0x0t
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
        0xft
        0xft
        0xft
        0x0t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x0t
        -0x5t
        0x0t
        0x0t
        0x5t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x0t
        0x8t
        0x0t
        0x0t
        -0x8t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x0t
        0x2t
        0x3t
        0x8t
        0x3t
        0x0t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x0t
        0x0t
        0x4t
        0x2t
        0x2t
        -0x8t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x0t
        0x0t
        0x0t
        -0x2t
        0x2t
        0x0t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x0t
        0xct
        0x9t
        0x9t
        0x0t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x0t
        -0x8t
        0x9t
        0x0t
        0x0t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x0t
        -0x2t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x0t
        0xat
        0xbt
        0xet
        0xdt
        0xdt
        0xat
        0x0t
    .end array-data

    :array_13
    .array-data 1
        0x0t
        -0x2t
        0x7t
        0x7t
        0x5t
        0x7t
        0x9t
        0x0t
    .end array-data

    :array_14
    .array-data 1
        0x0t
        0x4t
        -0xct
        -0x8t
        0x0t
        0x4t
        0x10t
        -0x4t
    .end array-data

    :array_15
    .array-data 1
        0x0t
        0x7t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x0t
    .end array-data

    :array_16
    .array-data 1
        0x0t
        0x0t
        0x2t
        0x0t
        -0x1t
        0x0t
        0x0t
        -0x1t
    .end array-data

    :array_17
    .array-data 1
        0x0t
        -0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_18
    .array-data 1
        0x0t
        0x8t
        0x8t
        0x1t
        0x0t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x0t
        0x9t
        0x0t
        0x0t
        -0x8t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        -0x1t
    .end array-data
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    iget v0, p0, Lc;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "refacekick"

    const/16 v2, 0xbb

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/4 v6, 0x1

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lc;->d:B

    rem-int/2addr v0, v3

    if-nez v0, :cond_0

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    iget-object v1, p0, Lc;->d:[I

    iget-object v3, p0, Lc;->j:[B

    iget v7, p0, Lc;->f:I

    aget-byte v3, v3, v7

    aget v1, v1, v3

    iget-object v3, p0, Lc;->e:[I

    iget-object v7, p0, Lc;->j:[B

    iget v8, p0, Lc;->f:I

    aget-byte v7, v7, v8

    aget v3, v3, v7

    invoke-virtual {p1, v0, v2, v1, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v3, p0, Lc;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->a:S

    sub-int/2addr v1, v3

    iget-object v3, p0, Lc;->b:[I

    iget-object v7, p0, Lc;->j:[B

    iget v8, p0, Lc;->f:I

    aget-byte v7, v7, v8

    aget v3, v3, v7

    sub-int/2addr v1, v3

    iget-object v3, p0, Lc;->c:[I

    iget-object v7, p0, Lc;->j:[B

    iget v8, p0, Lc;->f:I

    aget-byte v7, v7, v8

    aget v3, v3, v7

    sub-int/2addr v2, v3

    invoke-virtual {p1, v0, v1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    iget v1, p0, Lc;->e:I

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->b:S

    sub-int/2addr v1, v2

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x3c

    iget-object v2, p0, Lc;->b:[B

    iget v3, p0, Lc;->f:I

    aget-byte v2, v2, v3

    iget-object v3, p0, Lc;->c:[B

    iget v7, p0, Lc;->f:I

    aget-byte v3, v3, v7

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->a:S

    sub-int/2addr v1, v2

    iget-object v2, p0, Lc;->a:[I

    iget v3, p0, Lc;->f:I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    iget v2, p0, Lc;->e:I

    iget-object v3, p0, Lc;->a:Ltemplate;

    iget-object v3, v3, Ltemplate;->a:Ld;

    iget-short v3, v3, Ld;->b:S

    sub-int/2addr v2, v3

    iget-object v3, p0, Lc;->a:[B

    iget v7, p0, Lc;->f:I

    aget-byte v3, v3, v7

    sub-int/2addr v2, v3

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x3c

    invoke-virtual {p1, v0, v1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {p1, v4, v4, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    if-ne v0, v1, :cond_1

    iget-byte v0, p0, Lc;->d:B

    rem-int/2addr v0, v3

    if-ne v0, v6, :cond_1

    return-void

    :cond_1
    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    iget-object v1, p0, Lc;->d:[I

    iget-object v7, p0, Lc;->j:[B

    iget v8, p0, Lc;->f:I

    aget-byte v7, v7, v8

    aget v1, v1, v7

    iget-object v7, p0, Lc;->e:[I

    iget-object v8, p0, Lc;->j:[B

    iget v9, p0, Lc;->f:I

    aget-byte v8, v8, v9

    aget v7, v7, v8

    invoke-virtual {p1, v0, v2, v1, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->a:S

    sub-int/2addr v1, v7

    iget-object v7, p0, Lc;->b:[I

    iget-object v8, p0, Lc;->j:[B

    iget v9, p0, Lc;->f:I

    aget-byte v8, v8, v9

    aget v7, v7, v8

    sub-int/2addr v1, v7

    iget-object v7, p0, Lc;->c:[I

    iget-object v8, p0, Lc;->j:[B

    iget v9, p0, Lc;->f:I

    aget-byte v8, v8, v9

    aget v7, v7, v8

    sub-int/2addr v2, v7

    invoke-virtual {p1, v0, v1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    iget v1, p0, Lc;->e:I

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->b:S

    sub-int/2addr v1, v2

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x3c

    iget-object v2, p0, Lc;->b:[B

    iget v7, p0, Lc;->f:I

    aget-byte v2, v2, v7

    iget-object v7, p0, Lc;->c:[B

    iget v8, p0, Lc;->f:I

    aget-byte v7, v7, v8

    invoke-virtual {p1, v0, v1, v2, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->a:S

    sub-int/2addr v1, v2

    iget-object v2, p0, Lc;->a:[I

    iget v7, p0, Lc;->f:I

    aget v2, v2, v7

    sub-int/2addr v1, v2

    iget v2, p0, Lc;->e:I

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v2, v7

    iget-object v7, p0, Lc;->a:[B

    iget v8, p0, Lc;->f:I

    aget-byte v7, v7, v8

    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x3c

    invoke-virtual {p1, v0, v1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "punch1"

    const/16 v2, 0x19

    const/16 v7, 0x1b

    const/4 v8, 0x3

    const/16 v9, 0x9

    if-ne v0, v1, :cond_2

    iget-byte v0, p0, Lc;->d:B

    if-ne v0, v8, :cond_2

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x10

    iget v1, p0, Lc;->e:I

    iget-object v8, p0, Lc;->a:Ltemplate;

    iget-object v8, v8, Ltemplate;->a:Ld;

    iget-short v8, v8, Ld;->b:S

    sub-int/2addr v1, v8

    add-int/2addr v1, v6

    add-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x3c

    invoke-virtual {p1, v0, v1, v7, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->a:S

    sub-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x10

    sub-int/2addr v1, v2

    iget v2, p0, Lc;->e:I

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    add-int/2addr v2, v9

    add-int/lit16 v2, v2, -0x86

    :goto_0
    add-int/lit8 v2, v2, 0x3c

    invoke-virtual {p1, v0, v1, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "kickonhead"

    if-ne v0, v1, :cond_3

    iget-byte v0, p0, Lc;->d:B

    if-ne v0, v3, :cond_3

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x10

    iget v1, p0, Lc;->e:I

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->b:S

    sub-int/2addr v1, v2

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x3c

    const/16 v2, 0x23

    invoke-virtual {p1, v0, v1, v7, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->a:S

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, -0x86

    iget v2, p0, Lc;->e:I

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, -0x66

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "softkick"

    const/4 v7, 0x4

    if-ne v0, v1, :cond_4

    iget-byte v0, p0, Lc;->d:B

    if-ne v0, v7, :cond_4

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    add-int/2addr v0, v9

    iget v1, p0, Lc;->e:I

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->b:S

    sub-int/2addr v1, v2

    add-int/2addr v1, v6

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x3c

    const/16 v2, 0x1d

    const/16 v7, 0xf

    invoke-virtual {p1, v0, v1, v2, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->a:S

    sub-int/2addr v1, v2

    add-int/2addr v1, v9

    add-int/lit8 v1, v1, -0x33

    iget v2, p0, Lc;->e:I

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x71

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "kick360"

    if-ne v0, v1, :cond_5

    iget-byte v0, p0, Lc;->d:B

    if-ne v0, v7, :cond_5

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x12

    iget v1, p0, Lc;->e:I

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->b:S

    sub-int/2addr v1, v2

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v6

    const/16 v2, 0x18

    const/16 v7, 0xa

    invoke-virtual {p1, v0, v1, v2, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->a:S

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x12

    add-int/lit16 v1, v1, -0xb0

    iget v2, p0, Lc;->e:I

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, -0x5b

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    if-ne v0, v1, :cond_6

    iget-byte v0, p0, Lc;->d:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    add-int/2addr v0, v5

    iget v1, p0, Lc;->e:I

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v1, v7

    add-int/2addr v1, v6

    add-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x3c

    const/16 v7, 0x13

    invoke-virtual {p1, v0, v1, v7, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->d:Ljavax/microedition/lcdui/Image;

    iget-short v1, p0, Lc;->a:S

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->a:S

    sub-int/2addr v1, v2

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, -0x60

    iget v2, p0, Lc;->e:I

    iget-object v7, p0, Lc;->a:Ltemplate;

    iget-object v7, v7, Ltemplate;->a:Ld;

    iget-short v7, v7, Ld;->b:S

    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    add-int/2addr v2, v8

    add-int/lit8 v2, v2, -0x4a

    goto/16 :goto_0

    :cond_6
    :goto_1
    iget-boolean v0, p0, Lc;->b:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lc;->n:I

    rem-int/2addr v0, v3

    if-nez v0, :cond_7

    const/16 v0, 0xff

    invoke-virtual {p1, v0, v4, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    iget v0, p0, Lc;->j:I

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    iget v1, p0, Lc;->k:I

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->b:S

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x3c

    iget v2, p0, Lc;->l:I

    iget v3, p0, Lc;->m:I

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v0, p0, Lc;->j:I

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    iget v1, p0, Lc;->k:I

    iget-object v2, p0, Lc;->a:Ltemplate;

    iget-object v2, v2, Ltemplate;->a:Ld;

    iget-short v2, v2, Ld;->b:S

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x3c

    iget v2, p0, Lc;->l:I

    iget v3, p0, Lc;->m:I

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_7
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-boolean v0, v0, Ld;->l:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lc;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc;->j:I

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->a:I

    iget v0, p0, Lc;->k:I

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->b:S

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->b:I

    iget v0, p0, Lc;->l:I

    iput v0, p0, Lc;->c:I

    iget v0, p0, Lc;->m:I

    goto :goto_0

    :cond_0
    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->a:S

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->a:I

    iget v0, p0, Lc;->e:I

    iget-object v1, p0, Lc;->a:Ltemplate;

    iget-object v1, v1, Ltemplate;->a:Ld;

    iget-short v1, v1, Ld;->b:S

    sub-int/2addr v0, v1

    iput v0, p0, Lc;->b:I

    iget-object v0, p0, Lc;->b:[B

    iget v1, p0, Lc;->f:I

    aget-byte v0, v0, v1

    iput v0, p0, Lc;->c:I

    iget-object v0, p0, Lc;->c:[B

    iget v1, p0, Lc;->f:I

    aget-byte v0, v0, v1

    :goto_0
    iput v0, p0, Lc;->d:I

    iget v0, p0, Lc;->a:I

    iget v1, p0, Lc;->b:I

    iget v2, p0, Lc;->c:I

    iget v3, p0, Lc;->d:I

    invoke-virtual {p0, v0, v1, v2, v3}, La;->a(IIII)V

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    invoke-virtual {v0}, Ld;->j()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    const/4 v1, 0x0

    iput-short v1, v0, Ld;->c:S

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    invoke-virtual {v0}, Ld;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iput-byte v1, p0, Lc;->b:B

    iget-byte v0, p0, Lc;->c:B

    iput-byte v0, p0, Lc;->a:B

    :cond_0
    const/16 v0, 0x9b

    iput-short v0, p0, Lc;->a:S

    iput-short v0, p0, Lc;->b:S

    const/16 v0, 0x69

    iput v0, p0, Lc;->e:I

    iput-short v0, p0, Lc;->c:S

    const-string v0, "right"

    iput-object v0, p0, Lc;->a:Ljava/lang/String;

    iget-object v0, p0, Lc;->g:[B

    iput-object v0, p0, Lc;->d:[B

    iget-object v0, p0, Lc;->h:[B

    iput-object v0, p0, Lc;->f:[B

    iget-object v0, p0, Lc;->i:[B

    iput-object v0, p0, Lc;->e:[B

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    const-string v2, "stand"

    iput-object v2, v0, Ld;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lc;->f:I

    iput-byte v1, p0, Lc;->d:B

    iput-boolean v1, p0, Lc;->b:Z

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    const/16 v1, 0x78

    iput-short v1, v0, Ld;->a:S

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "flying"

    const/4 v2, 0x3

    const-string v3, "crouch"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    if-ne v0, v3, :cond_0

    iget-byte v0, p0, Lc;->d:B

    if-le v0, v2, :cond_3

    iput-boolean v4, p0, Lc;->a:Z

    return-void

    :cond_0
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "sweep"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    const-string v1, "jump"

    if-ne v0, v1, :cond_1

    iget-byte v0, p0, Lc;->d:B

    if-le v0, v2, :cond_3

    iput-boolean v4, p0, Lc;->a:Z

    return-void

    :cond_1
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "punch1"

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->b:Ljava/lang/String;

    if-ne v0, v3, :cond_2

    iget-byte v0, p0, Lc;->d:B

    if-le v0, v4, :cond_3

    iput-boolean v4, p0, Lc;->a:Z

    return-void

    :cond_2
    iput-boolean v4, p0, Lc;->a:Z

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 7

    iget-boolean v0, p0, Lc;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lc;->n:I

    add-int/2addr v0, v2

    iput v0, p0, Lc;->n:I

    iget v0, p0, Lc;->n:I

    const/4 v3, 0x4

    if-lt v0, v3, :cond_0

    iput-boolean v1, p0, Lc;->b:Z

    iput v1, p0, Lc;->n:I

    :cond_0
    iget-byte v0, p0, Lc;->d:B

    iget-object v3, p0, Lc;->d:[B

    array-length v3, v3

    sub-int/2addr v3, v2

    const-string v4, "softkick"

    const-string v5, "flying"

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v3, "crouch"

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-boolean v0, v0, Ld;->n:Z

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v3, "jump"

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-boolean v0, v0, Ld;->d:Z

    if-ne v0, v2, :cond_3

    :cond_2
    iput-byte v2, p0, Lc;->d:B

    iget-short v0, p0, Lc;->a:S

    iget-object v3, p0, Lc;->f:[B

    iget-byte v6, p0, Lc;->d:B

    aget-byte v3, v3, v6

    sub-int/2addr v0, v3

    int-to-short v0, v0

    iput-short v0, p0, Lc;->a:S

    iget v0, p0, Lc;->e:I

    iget-object v3, p0, Lc;->e:[B

    iget-byte v6, p0, Lc;->d:B

    aget-byte v3, v3, v6

    sub-int/2addr v0, v3

    iput v0, p0, Lc;->e:I

    :cond_3
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v3, "sweep"

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v3, "kick360"

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    if-ne v0, v4, :cond_5

    :cond_4
    invoke-virtual {p0}, Lc;->a()V

    :cond_5
    iget-byte v0, p0, Lc;->d:B

    iget-object v3, p0, Lc;->d:[B

    array-length v3, v3

    if-lt v0, v3, :cond_8

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v3, "fall"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v3, "refacekick"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v3, "restomach"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-short v0, p0, Lc;->a:S

    iput-short v0, p0, Lc;->b:S

    :cond_7
    iget-object v0, p0, Lc;->g:[B

    iput-object v0, p0, Lc;->d:[B

    iget-object v0, p0, Lc;->h:[B

    iput-object v0, p0, Lc;->f:[B

    iget-object v0, p0, Lc;->i:[B

    iput-object v0, p0, Lc;->e:[B

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    const-string v3, "stand"

    iput-object v3, v0, Ld;->a:Ljava/lang/String;

    iget-short v0, p0, Lc;->c:S

    iput v0, p0, Lc;->e:I

    iput-byte v1, p0, Lc;->d:B

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iput-boolean v1, v0, Ld;->l:Z

    :cond_8
    iget-object v0, p0, Lc;->a:Ljava/lang/String;

    const-string v1, "right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lc;->d()V

    iget-byte v0, p0, Lc;->d:B

    iget-object v1, p0, Lc;->d:[B

    array-length v1, v1

    if-ge v0, v1, :cond_f

    iget-object v0, p0, Lc;->d:[B

    iget-byte v1, p0, Lc;->d:B

    aget-byte v0, v0, v1

    iput v0, p0, Lc;->f:I

    iget-object v0, p0, Lc;->b:[B

    iget-object v1, p0, Lc;->d:[B

    iget-byte v3, p0, Lc;->d:B

    aget-byte v1, v1, v3

    aget-byte v0, v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lc;->d:S

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    const-string v1, "walk"

    const/4 v3, 0x3

    if-eq v0, v1, :cond_a

    iget-short v0, p0, Lc;->a:S

    iget-short v1, p0, Lc;->d:S

    add-int/2addr v0, v1

    const/16 v1, 0x14f

    if-ge v0, v1, :cond_9

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->f:[B

    iget-byte v5, p0, Lc;->d:B

    aget-byte v1, v1, v5

    add-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lc;->a:S

    :cond_9
    iget-short v0, p0, Lc;->a:S

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_d

    iget-short v0, p0, Lc;->a:S

    sub-int/2addr v1, v0

    int-to-short v0, v1

    iget-short v1, p0, Lc;->a:S

    add-int/2addr v1, v0

    int-to-short v0, v1

    iput-short v0, p0, Lc;->a:S

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-boolean v0, v0, Ld;->o:Z

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->g:B

    if-ne v0, v2, :cond_b

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->f:[B

    iget-byte v5, p0, Lc;->d:B

    aget-byte v1, v1, v5

    sub-int/2addr v0, v1

    const/16 v1, 0x26

    if-le v0, v1, :cond_c

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->f:[B

    iget-byte v5, p0, Lc;->d:B

    aget-byte v1, v1, v5

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-boolean v0, v0, Ld;->o:Z

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-byte v0, v0, Ld;->g:B

    if-ne v0, v3, :cond_d

    iget-short v0, p0, Lc;->a:S

    iget-object v1, p0, Lc;->f:[B

    iget-byte v5, p0, Lc;->d:B

    aget-byte v1, v1, v5

    add-int/2addr v0, v1

    :goto_0
    int-to-short v0, v0

    iput-short v0, p0, Lc;->a:S

    :cond_c
    iget-short v0, p0, Lc;->a:S

    iput-short v0, p0, Lc;->b:S

    :cond_d
    :goto_1
    iget v0, p0, Lc;->e:I

    iget-object v1, p0, Lc;->e:[B

    iget-byte v5, p0, Lc;->d:B

    aget-byte v1, v1, v5

    add-int/2addr v0, v1

    iput v0, p0, Lc;->e:I

    iget-byte v0, p0, Lc;->d:B

    if-ne v0, v3, :cond_e

    iget-object v0, p0, Lc;->a:Ltemplate;

    iget-object v0, v0, Ltemplate;->a:Ld;

    iget-object v0, v0, Ld;->a:Ljava/lang/String;

    if-ne v0, v4, :cond_e

    iput-boolean v2, p0, Lc;->b:Z

    iget-short v0, p0, Lc;->a:S

    iget-short v1, p0, Lc;->d:S

    add-int/2addr v0, v1

    iput v0, p0, Lc;->j:I

    iget v0, p0, Lc;->e:I

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lc;->k:I

    const/16 v0, 0x7d

    iput v0, p0, Lc;->l:I

    iput v2, p0, Lc;->m:I

    :cond_e
    iget-byte v0, p0, Lc;->d:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lc;->d:B

    :cond_f
    invoke-virtual {p0}, Lc;->b()V

    iget-object v0, p0, Lc;->a:[I

    iget v1, p0, Lc;->f:I

    aget v0, v0, v1

    iput v0, p0, Lc;->g:I

    iget v0, p0, Lc;->g:I

    iget v1, p0, Lc;->e:I

    iget v2, p0, Lc;->h:I

    iget v3, p0, Lc;->i:I

    invoke-super {p0, v0, v1, v2, v3}, La;->a(IIII)V

    return-void
.end method
