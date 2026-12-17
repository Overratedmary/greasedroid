.class public abstract LX/0Ehu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0CZQ;LX/0CYn;LX/0Acx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Ljava/lang/Boolean;
    .locals 28

    const/16 v27, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    iget-object v8, v0, LX/0CYn;->A01:LX/04Ic;

    iget-object v10, v8, LX/04Ic;->A0h:LX/06oj;

    if-nez v10, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v6, LX/0EFN;->A00:LX/0EFN;

    iget-object v7, v0, LX/0CYn;->A00:LX/0APS;

    move-object/from16 v2, p3

    iget-object v11, v2, LX/00I0;->A1P:LX/00lZ;

    iget-boolean v5, v2, LX/00I0;->A3B:Z

    iget-boolean v4, v2, LX/00I0;->A3a:Z

    iget-object v0, v2, LX/00I0;->A5a:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-boolean v3, v2, LX/00I0;->A3Z:Z

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v23

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v26, 0x0

    if-ne v1, v0, :cond_1

    const/16 v26, 0x1

    :cond_1
    move-object/from16 v9, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v24, p10

    move/from16 v25, p11

    move/from16 v20, v4

    move/from16 v22, v3

    move/from16 v19, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v6 .. v27}, LX/0EFN;->A09(LX/0APS;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0CZQ;LX/0Acx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0CHn;LX/0CYn;LX/0BuQ;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0CYn;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-ne p0, v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/0BuQ;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A09:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
