.class public final LX/0Emh;
.super LX/0G3s;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A03()I
    .locals 1

    const v0, 0x39b387b4

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)LX/02IZ;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0Emh;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    const-wide/32 v11, 0x15180

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v4, "clips/discover/social/"

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v9, v0

    move-object v10, v0

    move v14, v13

    move v15, v13

    invoke-static/range {v0 .. v15}, LX/0AL3;->A00(LX/0WSi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0Emh;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0Emh;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Emh;->A00:Ljava/lang/Long;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108f5004133ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/072l;->A00(Lcom/instagram/common/session/UserSession;)LX/072l;

    move-result-object v0

    iget-object v1, v0, LX/072l;->A04:LX/0Nbz;

    const/16 v0, 0x241

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    const/16 v19, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x1

    :cond_1
    invoke-static {v5}, LX/072l;->A00(Lcom/instagram/common/session/UserSession;)LX/072l;

    move-result-object v0

    iget-object v1, v0, LX/072l;->A04:LX/0Nbz;

    const/16 v0, 0x241

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8208f5004213d9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v15

    :goto_0
    const/4 v4, 0x0

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v8, "clips/discover/social/"

    move-object v6, v4

    move-object v9, v4

    move-object v14, v4

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0AL3;->A00(LX/0WSi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/32 v15, 0x15180

    goto :goto_0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    const-string v0, "clips/discover/social/"

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0Emh;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0Emh;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Emh;->A00:Ljava/lang/Long;

    const-wide/32 v11, 0x15180

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string v4, "clips/discover/social/"

    move-object/from16 v5, p2

    move-object v2, v0

    move-object v10, v0

    move v14, v13

    move v15, v13

    invoke-static/range {v0 .. v15}, LX/0AL3;->A00(LX/0WSi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method
