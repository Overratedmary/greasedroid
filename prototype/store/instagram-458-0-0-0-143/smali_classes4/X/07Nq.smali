.class public abstract LX/07Nq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07Nu;
    .locals 39

    move-object/from16 v0, p1

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v3, v1, LX/07Gm;->A0u:Ljava/lang/String;

    iget-object v2, v1, LX/07Gm;->A0p:Ljava/lang/String;

    iget-object v7, v1, LX/07Gm;->A0W:LX/03Yl;

    new-instance v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v6, v7, v3, v2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/05pE;->A21(LX/02gl;)Z

    move-result v29

    iget-object v2, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v2, v2, LX/04WL;->A1Q:Z

    if-eqz v2, :cond_a

    sget-object v5, LX/07EK;->A0b:LX/07EK;

    :goto_0
    iget-object v2, v1, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/05PD;->A0W()Z

    move-result v30

    :goto_1
    iget-boolean v2, v0, LX/05PD;->A0d:Z

    move/from16 v18, v2

    iget-boolean v15, v0, LX/05PD;->A0f:Z

    iget-object v14, v0, LX/05PD;->A0V:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/07Gm;->A1f:Z

    iget-object v12, v0, LX/05PD;->A0O:LX/0Hhs;

    iget-boolean v11, v0, LX/05PD;->A0k:Z

    iget-object v2, v1, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v27

    :goto_2
    iget-object v2, v1, LX/05pE;->A0J:LX/06B1;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/06B1;->A03:LX/03r9;

    :goto_3
    const/16 v22, 0x0

    if-eqz v2, :cond_6

    iget v3, v2, LX/03r9;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v10, v2, LX/03r9;->A02:Ljava/lang/Integer;

    :goto_4
    iget-object v2, v1, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    sget-object v17, LX/07Nr;->A05:LX/07Nr;

    :goto_5
    iget-boolean v9, v0, LX/05PD;->A0v:Z

    invoke-virtual {v1}, LX/05pE;->A0V()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A82:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00lW;

    :cond_0
    iget-object v8, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v4, v0, LX/05PD;->A0w:Z

    iget-object v3, v1, LX/07Gm;->A1M:Ljava/util/List;

    iget-object v2, v1, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/07Nt;->A01:LX/019u;

    invoke-virtual {v1, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v37, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v37, 0x0

    :cond_2
    iget-boolean v2, v0, LX/05PD;->A0q:Z

    iget-boolean v1, v0, LX/05PD;->A0n:Z

    iget-boolean v0, v0, LX/05PD;->A0p:Z

    new-instance v16, LX/07Nu;

    move/from16 v31, v18

    move/from16 v32, v15

    move/from16 v33, v13

    move/from16 v34, v11

    move/from16 v35, v9

    move/from16 v36, v4

    move/from16 v38, v2

    move/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v26, v10

    move-object/from16 v28, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v40}, LX/07Nu;-><init>(LX/07Nr;LX/07EK;LX/04WL;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/00lW;LX/0Hhs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZZZZ)V

    return-object v16

    :cond_3
    sget-object v17, LX/07Nr;->A03:LX/07Nr;

    goto :goto_5

    :cond_4
    sget-object v17, LX/07Nr;->A02:LX/07Nr;

    goto :goto_5

    :cond_5
    sget-object v17, LX/07Nr;->A04:LX/07Nr;

    goto :goto_5

    :cond_6
    move-object/from16 v25, v22

    move-object/from16 v10, v22

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8
    const-string v27, "UNKNOWN"

    goto/16 :goto_2

    :cond_9
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v5, v0, LX/05PD;->A0F:LX/07EK;

    goto/16 :goto_0
.end method
