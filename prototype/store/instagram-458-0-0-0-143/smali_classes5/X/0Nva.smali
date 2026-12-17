.class public abstract LX/0Nva;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0GYN;->A01:I

    aget-object p0, v1, v0

    check-cast p0, Ljava/lang/String;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A0F:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x16c

    aget-object v0, v5, v0

    invoke-interface {v6, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v7, LX/07Ub;->A0E:LX/0Gpm;

    const/16 v0, 0x16b

    aget-object v0, v5, v0

    invoke-interface {v3, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const/16 v0, 0x16c

    aget-object v0, v5, v0

    invoke-interface {v6, v7, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const/16 v0, 0x16b

    aget-object v0, v5, v0

    invoke-interface {v3, v7, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-object v2
.end method
