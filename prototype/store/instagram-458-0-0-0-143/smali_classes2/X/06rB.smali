.class public abstract LX/06rB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07H6;LX/04qf;)Ljava/lang/Long;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07H7;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0AaL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
