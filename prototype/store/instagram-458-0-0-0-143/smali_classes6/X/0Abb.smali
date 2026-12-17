.class public final LX/0Abb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Abb;->A03:I

    iput p2, p0, LX/0Abb;->A02:I

    iput p3, p0, LX/0Abb;->A00:I

    iput p4, p0, LX/0Abb;->A01:I

    iput-boolean p5, p0, LX/0Abb;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Abb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Abb;

    iget v1, p0, LX/0Abb;->A03:I

    iget v0, p1, LX/0Abb;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Abb;->A02:I

    iget v0, p1, LX/0Abb;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Abb;->A00:I

    iget v0, p1, LX/0Abb;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Abb;->A01:I

    iget v0, p1, LX/0Abb;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Abb;->A04:Z

    iget-boolean v0, p1, LX/0Abb;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Abb;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Abb;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Abb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Abb;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Abb;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
