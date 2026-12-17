.class public interface abstract LX/1aSo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04nX;LX/1aSo;)F
    .locals 1

    iget-object v0, p0, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-interface {p1, v0, p0}, LX/1aSo;->Hqn(J)F

    move-result v0

    return v0
.end method

.method public static A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J
    .locals 1

    invoke-static {p0, p3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {p2, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    invoke-static {p1, p4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-wide v0
.end method

.method public static A02(LX/1aPl;LX/1aSo;I)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {p1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    check-cast p0, LX/04iO;

    invoke-static {p0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-wide v0
.end method


# virtual methods
.method public abstract ByD()F
.end method

.method public abstract Hqn(J)F
.end method

.method public abstract HrB(F)J
.end method
