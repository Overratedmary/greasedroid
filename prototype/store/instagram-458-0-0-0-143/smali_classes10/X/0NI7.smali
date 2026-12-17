.class public final LX/0NI7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.restyleplus.ui.RestylePlusSendDelegate$forwardStickerToMultipleThreads$2"
    f = "RestylePlusSendDelegate.kt"
    l = {
        0x194
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:Landroid/graphics/Bitmap;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/0F1J;

.field public final synthetic A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A0B:LX/0HSz;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0F1J;Lcom/instagram/model/direct/DirectThreadKey;LX/0HSz;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0NI7;->A07:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0NI7;->A0B:LX/0HSz;

    iput-object p7, p0, LX/0NI7;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0NI7;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/0NI7;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0NI7;->A09:LX/0F1J;

    iput-object p5, p0, LX/0NI7;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0NI7;->A0D:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, LX/0NI7;->A07:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0NI7;->A0B:LX/0HSz;

    iget-object v7, p0, LX/0NI7;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0NI7;->A06:Landroid/content/Context;

    iget-object v3, p0, LX/0NI7;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NI7;->A09:LX/0F1J;

    iget-object v5, p0, LX/0NI7;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, p0, LX/0NI7;->A0D:Ljava/util/List;

    new-instance v0, LX/0NI7;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0NI7;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0F1J;Lcom/instagram/model/direct/DirectThreadKey;LX/0HSz;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v0, LX/0NI7;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NI7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NI7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p1

    const-string v3, "RestylePlus: "

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0NI7;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0NI7;->A02:I

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    iget v3, v2, LX/0NI7;->A01:I

    iget v4, v2, LX/0NI7;->A00:I

    iget-object v12, v2, LX/0NI7;->A04:Ljava/lang/Object;

    check-cast v12, LX/05Gv;

    iget-object v7, v2, LX/0NI7;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_2

    :cond_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v2, LX/0NI7;->A07:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0NI7;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bitmap recycled before compress"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HSz;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v7, v1, :cond_2

    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSLESS:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    const-string v18, "restyleplus_sticker_"

    const-string v19, ".webp"

    iget-object v7, v2, LX/0NI7;->A06:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0NI7;->A0C:Ljava/lang/String;

    const/16 v21, 0x64

    move-object/from16 v20, v7

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v21}, LX/0HSz;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v10

    goto :goto_1

    :cond_2
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :goto_1
    if-nez v10, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    invoke-static {v10, v4, v3}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    sget-object v8, LX/05JL;->A00:LX/05JL;

    iget-object v12, v2, LX/0NI7;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v12}, LX/05JL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v10}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/0NI7;->A09:LX/0F1J;

    invoke-static {v8, v9, v4, v3, v11}, LX/0HSz;->A00(LX/0F1J;Ljava/lang/String;IIZ)LX/0ak0;

    move-result-object v15

    invoke-static {v12}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v12

    new-instance v9, LX/02qy;

    invoke-direct {v9, v14}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v11, v2, LX/0NI7;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v17, "restyle_plus_plus_forward"

    new-instance v8, LX/0pok;

    invoke-direct {v8, v9, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object v13, v12

    move-object/from16 v16, v11

    move-object/from16 v18, v8

    invoke-virtual/range {v13 .. v19}, LX/05Gv;->A0V(LX/03YZ;LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, v2, LX/0NI7;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v1, 0x3a

    new-instance v8, LX/0398;

    invoke-direct {v8, v9, v14, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v2, LX/0NI7;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0NI7;->A03:Ljava/lang/Object;

    iput-object v12, v2, LX/0NI7;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0NI7;->A00:I

    iput v3, v2, LX/0NI7;->A01:I

    iput v0, v2, LX/0NI7;->A02:I

    const-wide/32 v0, 0xea60

    invoke-static {v2, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v0, "RestylePlus: forward configure returned no stickerId; skipping fan-out"

    invoke-static {v0}, LX/0HSz;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    int-to-float v4, v4

    int-to-float v3, v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v13, LX/075q;

    invoke-direct {v13}, LX/075q;-><init>()V

    iput-object v8, v13, LX/075q;->A0X:Ljava/lang/String;

    iput-object v14, v13, LX/075q;->A0b:Ljava/lang/String;

    iput-object v7, v13, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput v4, v13, LX/075q;->A01:F

    iput v3, v13, LX/075q;->A00:F

    iput v1, v13, LX/075q;->A02:F

    iput v0, v13, LX/075q;->A09:I

    iget-object v0, v2, LX/0NI7;->A09:LX/0F1J;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0F1J;->A05:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v4, v14

    :cond_8
    iget-object v0, v2, LX/0NI7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/direct/DirectThreadKey;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v2, LX/0NI7;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v16, "restyle_plus_plus_forward"

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, LX/05Gv;->A0S(LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    :try_start_4
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v0, "per-thread sendCutoutSticker (continuing)"

    invoke-static {v0, v1}, LX/0HSz;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :goto_4
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v2, LX/0NI7;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HSz;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
