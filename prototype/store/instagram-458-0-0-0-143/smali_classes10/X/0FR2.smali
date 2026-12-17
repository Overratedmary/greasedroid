.class public abstract LX/0FR2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 31

    const/4 v0, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/01DT;

    const/4 v8, 0x0

    if-eqz v1, :cond_f

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_f

    const/16 v1, 0x2a

    invoke-virtual {v2, v1}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v7

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v1

    invoke-static {v1}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    if-nez v24, :cond_1

    if-nez v5, :cond_0

    return-object v8

    :cond_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v8

    :cond_1
    invoke-virtual {v2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_2

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v27 .. v27}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v1, "https"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v4, v27

    if-nez v1, :cond_3

    :cond_2
    move-object v4, v8

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_d

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v27 .. v27}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v1, "https"

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_3
    const/16 v1, 0x4ee

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_4

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5

    :cond_4
    move-object/from16 v26, v8

    :cond_5
    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_6

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_7

    :cond_6
    move-object/from16 v28, v8

    :cond_7
    invoke-virtual {v2}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_8

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_9

    :cond_8
    move-object/from16 v29, v8

    :cond_9
    const/4 v4, 0x1

    new-instance v2, LX/0baz;

    invoke-direct {v2, v4, v6, v5, v7}, LX/0baz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v26, :cond_c

    const-string v13, ""

    sget-object v18, LX/018G;->A00:LX/018G;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/060y;->A06:LX/060y;

    new-instance v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v7 .. v23}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    move-object v9, v3

    move-object/from16 v10, v24

    move-object v11, v7

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object v15, v2

    move/from16 v16, p1

    invoke-static/range {v9 .. v16}, LX/0HKG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v8

    :cond_a
    move-object v3, v8

    goto :goto_1

    :cond_b
    move-object v3, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0ND7;

    move-object/from16 v30, v8

    move/from16 p0, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    invoke-direct/range {v22 .. v32}, LX/0ND7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v8

    :cond_d
    if-nez v5, :cond_e

    return-object v8

    :cond_e
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v8

    :cond_f
    return-object v8
.end method
