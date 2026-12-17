.class public final LX/0NbO;
.super LX/0G3s;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A03()I
    .locals 1

    const v0, 0x246f0ea9

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)LX/02IZ;
    .locals 6

    move-object v0, p1

    invoke-static {p0, p1}, LX/00M7;->A0T(LX/0G3s;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0NbO;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "clips/translation_closed_caption/"

    invoke-static/range {v0 .. v5}, LX/0AL3;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 6

    move-object v0, p1

    invoke-static {p0, p1}, LX/00M7;->A0T(LX/0G3s;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0NbO;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "clips/translation_closed_caption/"

    invoke-static/range {v0 .. v5}, LX/0AL3;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NbO;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 6

    move-object v0, p1

    invoke-static {p0, p1}, LX/00M7;->A0T(LX/0G3s;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0NbO;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "clips/translation_closed_caption/"

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0AL3;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method
