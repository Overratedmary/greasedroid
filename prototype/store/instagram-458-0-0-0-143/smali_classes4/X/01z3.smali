.class public final LX/01z3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 32

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_8

    iget-object v1, v2, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v2, LX/04Nn;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x30

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    move-object v4, v1

    :cond_1
    const-string v0, "last_reaction_activity_ts_ms"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v25, v1

    if-lez v0, :cond_2

    move-object/from16 v25, v2

    :cond_2
    if-eqz v4, :cond_8

    if-eqz v25, :cond_8

    const-string v0, "emoji"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v26, v1

    if-lez v0, :cond_3

    move-object/from16 v26, v2

    :cond_3
    invoke-interface {v5, v14, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncn;

    if-nez v3, :cond_4

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_4
    move-object/from16 v0, p0

    iget-object v13, v0, LX/01z3;->A00:LX/004Q;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    move-object v0, v13

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05rF;->BM1()LX/01Q8;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/01Q8;->A06:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    :goto_1
    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_6
    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    iget-object v1, v0, LX/01Q8;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/01Q8;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/01Q8;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/01Q8;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/01Q8;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/01Q8;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/01Q8;->A03:Ljava/lang/Boolean;

    iget-object v7, v0, LX/01Q8;->A02:Ljava/lang/Boolean;

    iget-boolean v6, v0, LX/01Q8;->A0D:Z

    iget-wide v4, v0, LX/01Q8;->A00:J

    iget-wide v2, v0, LX/01Q8;->A01:J

    iget-object v1, v0, LX/01Q8;->A08:Ljava/lang/String;

    new-instance v0, LX/01Q8;

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move/from16 v31, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/01Q8;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move/from16 v1, p8

    invoke-interface {v13, v0, v12, v1}, LX/004Q;->Hyy(LX/01Q8;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v14}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid chat_theme_song/reactions payload"

    const-string v1, "invalid_chat_theme_song_reactions_payload"

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v1, v2}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method
