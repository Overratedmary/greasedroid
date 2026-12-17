.class public final LX/0Osv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:LX/0WSi;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Osv;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Osv;->A00:LX/0WSi;

    const/4 v4, 0x0

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const-string v6, "clips/discover/inspiration/"

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v13, 0x15180

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v2 .. v17}, LX/0AL3;->A00(LX/0WSi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "clips/discover/digest/"

    goto :goto_0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Osv;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Osv;->A00:LX/0WSi;

    const/4 v4, 0x0

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const-string v6, "clips/discover/inspiration/"

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v13, 0x15180

    move-object/from16 v7, p2

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v2 .. v17}, LX/0AL3;->A00(LX/0WSi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "clips/discover/digest/"

    goto :goto_0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
