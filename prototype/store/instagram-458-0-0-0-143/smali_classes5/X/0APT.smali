.class public abstract LX/0APT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0APU;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/04Ic;->A0h:LX/06oj;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v3, "ig4a-instagram-schema"

    const v2, -0x43f68b32

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0APU;

    invoke-direct {v1, v0, p0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v1
.end method
