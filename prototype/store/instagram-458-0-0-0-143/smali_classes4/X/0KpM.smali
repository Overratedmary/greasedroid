.class public final LX/0KpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0May;


# instance fields
.field public A00:LX/08Gp;

.field public A01:LX/0MNi;


# virtual methods
.method public final synthetic BKM()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BKW()LX/0DIs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bgp()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bz5()LX/04c8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CBu()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ClN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DhW()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dop()LX/08Gp;
    .locals 1

    iget-object v0, p0, LX/0KpM;->A00:LX/08Gp;

    return-object v0
.end method

.method public final synthetic E8h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0KpM;->A01:LX/0MNi;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
