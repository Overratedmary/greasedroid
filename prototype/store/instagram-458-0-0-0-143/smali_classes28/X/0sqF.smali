.class public abstract LX/0sqF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zdl;)LX/0zdl;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0zdl;->A07:LX/0pz2;

    if-eqz v0, :cond_0

    sget-object v1, LX/0uis;->A01:LX/02bQ;

    :goto_0
    iget-object v0, p0, LX/0zdl;->A05:LX/0mbN;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    sget-object v1, LX/0uis;->A00:LX/02bQ;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0mbN;->A03:LX/0mbN;

    const v6, 0xffef

    const/4 v3, 0x0

    const/4 p0, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/0zdl;->A01(LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;IZ)LX/0zdl;

    move-result-object v0

    return-object v0
.end method
