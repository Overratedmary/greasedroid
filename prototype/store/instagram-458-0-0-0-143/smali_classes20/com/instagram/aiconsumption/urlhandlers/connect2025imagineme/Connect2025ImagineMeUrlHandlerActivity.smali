.class public final Lcom/instagram/aiconsumption/urlhandlers/connect2025imagineme/Connect2025ImagineMeUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 54

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A00()LX/01tr;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v1}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v2

    invoke-virtual {v2}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8105e200021becL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v34

    const/4 v8, 0x0

    const/16 v36, 0x1

    new-instance v17, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v7, v17

    move-object v9, v8

    move/from16 v10, v36

    move v11, v4

    move v12, v4

    move v13, v10

    invoke-direct/range {v7 .. v13}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81070b000024a2L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v35

    const/16 v38, 0x0

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x208105e2001f1bf4L    # 4.062821862011964E-152

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8105e2001a1bf2L

    invoke-static {v2, v3, v7}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v38

    :cond_0
    sget-object v14, Lcom/meta/metaai/imagine/model/ImagineSource;->A0D:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v12, LX/0UDc;->A03:LX/0UDc;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const-string v28, ""

    sget-object v13, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v26

    sget-object v40, LX/0AHh;->A06:LX/0AHh;

    new-instance v18, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v39, v18

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v28

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    invoke-direct/range {v39 .. v53}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v31, 0x6

    new-instance v7, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v37, v4

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    invoke-direct/range {v7 .. v48}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    new-instance v4, LX/0ZzK;

    invoke-direct {v4, v0, v6, v1, v5}, LX/0ZzK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/aiconsumption/urlhandlers/connect2025imagineme/Connect2025ImagineMeUrlHandlerActivity;Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    const/16 v3, 0x28

    new-instance v2, LX/0JlI;

    invoke-direct {v2, v3}, LX/0JlI;-><init>(I)V

    invoke-static {v0, v1, v7, v4, v2}, LX/0XgK;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/0cro;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void
.end method
