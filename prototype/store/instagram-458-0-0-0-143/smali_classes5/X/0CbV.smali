.class public final LX/0CbV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/0Cn6;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Cn6;DZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CbV;->A01:LX/0Cn6;

    iput-boolean p4, p0, LX/0CbV;->A04:Z

    iput-boolean p5, p0, LX/0CbV;->A03:Z

    iput-wide p2, p0, LX/0CbV;->A00:D

    iput-boolean p6, p0, LX/0CbV;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CbV;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CbV;

    iget-object v1, p0, LX/0CbV;->A01:LX/0Cn6;

    iget-object v0, p1, LX/0CbV;->A01:LX/0Cn6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CbV;->A04:Z

    iget-boolean v0, p1, LX/0CbV;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CbV;->A03:Z

    iget-boolean v0, p1, LX/0CbV;->A03:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0CbV;->A00:D

    iget-wide v0, p1, LX/0CbV;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CbV;->A02:Z

    iget-boolean v0, p1, LX/0CbV;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CbV;->A01:LX/0Cn6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0CbV;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CbV;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0CbV;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0CbV;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
