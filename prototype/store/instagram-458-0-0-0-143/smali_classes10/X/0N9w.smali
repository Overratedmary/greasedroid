.class public final LX/0N9w;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.restyleplus.ui.RestylePlusSendDelegate$forwardPhotoToMultipleThreads$2"
    f = "RestylePlusSendDelegate.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0EyC;

.field public final synthetic A05:LX/0HSz;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0EyC;LX/0HSz;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0N9w;->A02:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0N9w;->A05:LX/0HSz;

    iput-object p6, p0, LX/0N9w;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0N9w;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0N9w;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0N9w;->A04:LX/0EyC;

    iput-object p7, p0, LX/0N9w;->A07:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, LX/0N9w;->A02:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0N9w;->A05:LX/0HSz;

    iget-object v6, p0, LX/0N9w;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0N9w;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0N9w;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0N9w;->A04:LX/0EyC;

    iget-object v7, p0, LX/0N9w;->A07:Ljava/util/List;

    new-instance v0, LX/0N9w;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0N9w;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0EyC;LX/0HSz;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v0, LX/0N9w;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N9w;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N9w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    const-string v2, "RestylePlus: "

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0N9w;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v17, 0x0

    :try_start_0
    iget-object v1, v4, LX/0N9w;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0N9w;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bitmap recycled before compress"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HSz;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const-string v5, "restyleplus_send_"

    const-string v2, ".jpg"

    sget-object v18, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v14, v4, LX/0N9w;->A01:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0N9w;->A06:Ljava/lang/String;

    const/16 v24, 0x5f

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v24}, LX/0HSz;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_1
    :try_start_1
    iget-object v12, v4, LX/0N9w;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v25

    iget-object v11, v4, LX/0N9w;->A04:LX/0EyC;

    if-eqz v11, :cond_2

    iget-object v6, v11, LX/0EyC;->A04:Ljava/util/List;

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v12}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8112d20009691dL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v9, v11

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v9, v17

    if-eqz v11, :cond_5

    goto :goto_0

    :cond_5
    move-object/from16 v16, v17

    goto :goto_1

    :goto_0
    iget-object v11, v11, LX/0EyC;->A02:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112d200106920L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v16, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v24}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget-object v0, v4, LX/0N9w;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance v0, LX/0KLd;

    invoke-direct {v0}, LX/0KLd;-><init>()V

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/0KLd;->A0H(Ljava/lang/String;)V

    iput v10, v0, LX/0KLd;->A0A:I

    iput v8, v0, LX/0KLd;->A07:I

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v13, v9, LX/0EyC;->A01:Ljava/lang/Long;

    iget-object v12, v9, LX/0EyC;->A03:Ljava/util/List;

    const-string v30, "restyle_plus_plus_forward"

    iget v11, v9, LX/0EyC;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    move-object/from16 v31, v6

    move-object/from16 v32, v12

    move/from16 v33, v11

    move-object/from16 v26, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    invoke-virtual/range {v25 .. v33}, LX/05Gv;->A0O(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0KLd;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v11

    goto :goto_3

    :cond_6
    :try_start_6
    const-string v36, "restyle_plus_plus_forward"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    move-object/from16 v28, v25

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v27

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    invoke-virtual/range {v28 .. v36}, LX/05Gv;->A0G(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v11

    goto :goto_3

    :catch_2
    move-exception v11

    goto :goto_3

    :catch_3
    move-exception v11

    if-eqz v1, :cond_7

    goto :goto_3

    :catch_4
    move-exception v11

    goto :goto_4

    :goto_3
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_7
    :goto_4
    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v0, "per-thread sendPhoto (continuing)"

    invoke-static {v0, v11}, LX/0HSz;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_8
    move-object/from16 v16, v9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v1

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_5

    :catch_6
    move-exception v1

    :goto_5
    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v4, LX/0N9w;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HSz;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
