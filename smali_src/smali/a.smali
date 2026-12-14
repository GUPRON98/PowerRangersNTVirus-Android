.class public La;
.super Ljava/lang/Object;


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 0

    iput p1, p0, La;->q:I

    iput p2, p0, La;->r:I

    iput p3, p0, La;->o:I

    iput p4, p0, La;->p:I

    return-void
.end method

.method public final a(La;)Z
    .locals 2

    iget v0, p0, La;->q:I

    iget v1, p0, La;->o:I

    add-int/2addr v0, v1

    iget v1, p1, La;->q:I

    if-lt v0, v1, :cond_1

    iget v0, p0, La;->r:I

    iget v1, p0, La;->p:I

    add-int/2addr v0, v1

    iget v1, p1, La;->r:I

    if-lt v0, v1, :cond_1

    iget v0, p1, La;->q:I

    iget v1, p1, La;->o:I

    add-int/2addr v0, v1

    iget v1, p0, La;->q:I

    if-lt v0, v1, :cond_1

    iget v0, p1, La;->r:I

    iget p1, p1, La;->p:I

    add-int/2addr v0, p1

    iget p1, p0, La;->r:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
