.class public final LX/0NbS;
.super LX/0G3s;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A03()I
    .locals 1

    const v0, 0x7f0f2023

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)LX/02IZ;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0AL3;->A00:LX/0AL3;

    invoke-virtual {p0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0NbS;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v6, v2

    invoke-virtual/range {v0 .. v6}, LX/0AL3;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0AL3;->A00:LX/0AL3;

    invoke-virtual {p0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0NbS;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0NbS;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0AL3;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NbS;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0AL3;->A00:LX/0AL3;

    invoke-virtual {p0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0NbS;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, LX/0AL3;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method
