.class public abstract LX/0ZDf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yxt;LX/0ayj;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0ayj;->A0G:LX/0DpH;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
