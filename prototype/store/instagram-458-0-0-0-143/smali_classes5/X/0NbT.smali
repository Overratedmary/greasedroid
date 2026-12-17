.class public final LX/0NbT;
.super LX/0G3s;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A03()I
    .locals 1

    iget v0, p0, LX/0NbT;->A00:I

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)LX/02IZ;
    .locals 4

    invoke-static {p0, p1}, LX/00M7;->A0T(LX/0G3s;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0NbT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/0OAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 4

    invoke-static {p0, p1}, LX/00M7;->A0T(LX/0G3s;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0NbT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/0OAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NbT;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 3

    invoke-static {p0, p1}, LX/00M7;->A0T(LX/0G3s;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NbT;->A01:Ljava/lang/String;

    invoke-static {p1, p2, v2, v1, v0}, LX/0OAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method
