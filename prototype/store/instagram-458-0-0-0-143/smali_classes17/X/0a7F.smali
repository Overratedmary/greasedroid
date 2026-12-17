.class public final LX/0a7F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/SurfaceTexture;

.field public final synthetic A01:LX/0cBU;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0cBU;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0a7F;->A01:LX/0cBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0a7F;->A00:Landroid/graphics/SurfaceTexture;

    const/16 v0, 0x196

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DE1;

    iget-object v0, v1, LX/0a7F;->A01:LX/0cBU;

    iget-object v7, v0, LX/0cBU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04nh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/16 v18, 0x3f8

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    move-object v9, v7

    move-object v10, v3

    move v11, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v8 .. v17}, LX/0DE1;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DGx;

    move-result-object v22

    iget-object v5, v0, LX/0cBU;->A08:LX/05iG;

    invoke-virtual {v5}, LX/05iG;->A10()Z

    move-result v19

    iget-object v12, v0, LX/0cBU;->A05:Landroid/content/Context;

    iget-object v1, v1, LX/0a7F;->A00:Landroid/graphics/SurfaceTexture;

    new-instance v8, LX/0DMQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0DMQ;->A00:Landroid/graphics/SurfaceTexture;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v0, LX/0cBU;->A0D:Z

    if-eqz v4, :cond_5

    move-object v14, v12

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/0DJL;->A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;

    move-result-object v21

    :goto_0
    new-instance v14, LX/08di;

    invoke-direct {v14, v7}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v22 .. v22}, LX/0C5H;->A0K(LX/0DGx;)LX/0DL1;

    move-result-object v20

    iget-object v10, v5, LX/05iG;->A5E:Ljava/lang/String;

    const/16 v2, 0x438

    invoke-static {v12}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0DLQ;

    invoke-direct {v2, v1, v3, v9, v6}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    iget-object v1, v0, LX/0cBU;->A09:Ljava/lang/String;

    invoke-static {v1, v3, v3}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    sget-object v16, LX/0cd4;->A00:LX/0cd4;

    new-instance v15, LX/0DLx;

    invoke-direct {v15}, LX/0DLx;-><init>()V

    invoke-static {v7}, LX/04nh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v28, v6

    move/from16 v30, v6

    move/from16 v31, v13

    invoke-static/range {v26 .. v31}, LX/0DM0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0DM1;

    move-result-object v13

    const v26, 0x2df9b08

    new-instance v11, LX/0DML;

    move-object/from16 v18, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v26}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v11, v0, LX/0cBU;->A00:LX/0DML;

    iget-object v1, v0, LX/0cBU;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    new-instance v1, LX/0drP;

    invoke-direct {v1, v0}, LX/0drP;-><init>(LX/0cBU;)V

    iput-object v1, v11, LX/0DML;->A06:LX/0Pz4;

    :cond_0
    iget-object v1, v0, LX/0cBU;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v1, LX/0drM;

    invoke-direct {v1, v0, v6}, LX/0drM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, LX/0DML;->A05:LX/0jyO;

    :cond_1
    new-instance v1, LX/0aUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v12, v7, v5, v4}, LX/0aUd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    const v4, 0x30c00e32

    if-nez v3, :cond_4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "CLIPS_PUBLISH_SCREEN_PREVIEW_VVP_PLAYER_MANAGER: generated draft preview mediaComposition is null"

    invoke-virtual {v2, v1, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_2
    iget-object v0, v0, LX/0cBU;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    :try_start_0
    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0H()V

    goto :goto_2
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/util/ValidationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CLIPS_PUBLISH_SCREEN_PREVIEW_VVP_PLAYER_MANAGER: draft preview VVP failed, error: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0cBU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x810749000c2773L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v19, :cond_6

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    new-instance v1, LX/0YXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0bd5;

    invoke-direct {v2}, LX/0bd5;-><init>()V

    new-instance v1, LX/0DJ1;

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v12, v2, v1, v9, v9}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v21

    goto/16 :goto_0

    :cond_6
    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v12, v1}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v21

    goto/16 :goto_0

    :goto_2
    iget v2, v0, LX/0cBU;->A04:I

    iget v1, v0, LX/0cBU;->A03:I

    invoke-virtual {v11, v3, v2, v1}, LX/0DML;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;II)V

    iget v0, v0, LX/0cBU;->A02:F

    invoke-virtual {v11, v0}, LX/0DML;->HIJ(F)V

    invoke-virtual {v11}, LX/0DML;->Gjv()V

    return-void
.end method
