.class public final LX/0Kpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0VUU;


# virtual methods
.method public final synthetic BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BsX()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GRC()V
    .locals 0

    return-void
.end method

.method public final Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 3

    if-nez p2, :cond_1

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Kpw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Gd;

    if-eqz v1, :cond_0

    new-instance v0, LX/03Hk;

    invoke-direct {v0, v1, v2}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    return-object p2
.end method
