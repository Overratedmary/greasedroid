.class public abstract LX/0VkQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 33

    const/4 v4, 0x1

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v3, :cond_0

    return-object v10

    :cond_0
    invoke-static {v5}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01DT;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/01DT;->A0Y()V

    invoke-virtual {v8}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "memu_in_feed"

    goto :goto_1

    :cond_1
    move-object v8, v10

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GXm;->valueOf(Ljava/lang/String;)LX/0GXm;

    move-result-object v9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v6, "Invalid entry point passed. Defaulting to MEMU_IN_FEED."

    const-string v0, "BKBloksActionMifuOpenMemuOnboardingImpl"

    invoke-static {v0, v6, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/0GXm;->A03:LX/0GXm;

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    if-eqz v6, :cond_3

    const-string v0, "ig_mifu_ifysession_id"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    :goto_4
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    sget-object v21, LX/018G;->A00:LX/018G;

    sget-object v11, LX/0U8A;->A02:LX/0U8A;

    new-instance v8, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v12, v10

    move-object v14, v13

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 p0, v23

    move/from16 p1, v4

    invoke-direct/range {v8 .. v34}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v0, LX/0ZzR;

    invoke-direct {v0, v3, v5, v4}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v8, v0}, LX/0XgK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0cro;)V

    return-object v10

    :cond_3
    move-object/from16 v22, v10

    goto :goto_4

    :cond_4
    move-object v6, v10

    goto :goto_3
.end method
