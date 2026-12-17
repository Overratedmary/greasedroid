.class public interface abstract LX/0S6C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03Sm;)F
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide v3, 0xffffffffL

    iget-object v0, p0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A01(LX/03Sm;)F
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v3, 0x20

    iget-object v0, p0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A02(LX/03Sm;)F
    .locals 2

    iget-object v0, p0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract DPt()J
.end method

.method public abstract getDensity()LX/0d4D;
.end method

.method public abstract getLayoutDirection()LX/04cO;
.end method
