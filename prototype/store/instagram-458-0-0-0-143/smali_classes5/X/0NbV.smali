.class public final LX/0NbV;
.super LX/0G3s;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A03()I
    .locals 1

    const v0, 0x4f6a6e48

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)LX/02IZ;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0NbV;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0NbV;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0NbV;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0NbV;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v4, "clips/media_notes/"

    const-wide/32 v11, 0x15180

    move-object v2, v0

    move-object v5, v0

    move v15, v14

    invoke-static/range {v0 .. v15}, LX/0AL3;->A00(LX/0WSi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsMediaNotesFeedDataSource_connectPrefetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0NbV;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0NbV;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0NbV;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0NbV;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v4, "clips/media_notes/"

    const-wide/32 v11, 0x15180

    move/from16 v14, p2

    move-object v2, v0

    move-object v5, v0

    move v15, v13

    invoke-static/range {v0 .. v15}, LX/0AL3;->A00(LX/0WSi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NbV;->A03:Ljava/lang/String;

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

    iget-object v8, v0, LX/0NbV;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0NbV;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0NbV;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0NbV;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v4, "clips/media_notes/"

    const-wide/32 v11, 0x15180

    move-object/from16 v5, p2

    move-object v2, v0

    move v14, v13

    move v15, v13

    invoke-static/range {v0 .. v15}, LX/0AL3;->A00(LX/0WSi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method
