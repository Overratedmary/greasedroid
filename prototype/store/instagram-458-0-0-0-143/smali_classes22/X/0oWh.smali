.class public final LX/0oWh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CYE;Ljava/util/Set;LX/0NAF;LX/01vk;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0oWh;->$t:I

    iput-object p2, p0, LX/0oWh;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0oWh;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0oWh;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0oWh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0ai5;LX/0itr;Ljava/io/File;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0oWh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0oWh;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0oWh;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0oWh;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0oWh;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/0oWh;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p6, p0, LX/0oWh;->A00:I

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0oWh;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0oWh;->A06:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/0oWh;->A05:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 544423375
    iput p8, p0, LX/0oWh;->$t:I

    .line 544423376
    iput p7, p0, LX/0oWh;->A00:I

    iput-object p3, p0, LX/0oWh;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0oWh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oWh;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0oWh;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0oWh;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v2, p0, LX/0oWh;->$t:I

    move-object/from16 v7, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iget-object v4, p0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, p0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0oWh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CYE;

    iget v0, p0, LX/0oWh;->A00:I

    new-instance v1, LX/0oWh;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v4

    move-object v11, v7

    move-object v12, v3

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/0oWh;-><init>(LX/0CYE;Ljava/util/Set;LX/0NAF;LX/01vk;I)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0oWh;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0oWh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0itr;

    iget-object v2, p0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ai5;

    iget-object v0, p0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v1, LX/0oWh;

    invoke-direct {v1, v2, v3, v0, v7}, LX/0oWh;-><init>(LX/0ai5;LX/0itr;Ljava/io/File;LX/0NAF;)V

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0oWh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0oWh;->A00:I

    iget-object v9, p0, LX/0oWh;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0oWh;

    move-object v8, v1

    move-object v12, v2

    move-object v13, v7

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/0oWh;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    return-object v1

    :cond_2
    iget v8, p0, LX/0oWh;->A00:I

    iget-object v4, p0, LX/0oWh;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0oWh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0oWh;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0oWh;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0oWh;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0oWh;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0oWh;->A00:I

    iget-object v5, p0, LX/0oWh;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0oWh;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0oWh;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0oWh;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/0oWh;

    invoke-direct/range {v1 .. v9}, LX/0oWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oWh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oWh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0oWh;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    iget-object v5, v0, LX/0oWh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jDv;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0oWh;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_7

    iget-object v5, v0, LX/0oWh;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0oWh;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v14, v0, LX/0oWh;->A00:I

    if-nez v14, :cond_4

    iget-object v7, v0, LX/0oWh;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SM1;

    const-wide/16 v4, 0x2

    const-string v9, "Timeout waiting for EdgeTAM models to load after "

    const-string v6, "EdgeTAMProcessor.blockUntilModelsLoaded"

    const v2, 0x1bf8e7f

    invoke-static {v6, v2}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, v7, LX/0SM1;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v2, v12, v10

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v6

    const/16 v2, 0x1db

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-nez v6, :cond_3

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-eqz v2, :cond_3

    invoke-static {v9, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v2, 0x112

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v4}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    const v2, -0x96189f1

    invoke-static {v2}, LX/01qp;->A00(I)V

    const/4 v2, 0x1

    goto :goto_1

    :goto_0
    const v2, 0x58d5a472

    invoke-static {v2}, LX/01qp;->A00(I)V

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v12, v0, LX/0oWh;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    iget-object v10, v0, LX/0oWh;->A03:Ljava/lang/Object;

    check-cast v10, LX/0SM1;

    iget-object v8, v0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v11, v0, LX/0oWh;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    const/4 v13, 0x0

    new-instance v7, LX/0S2G;

    invoke-direct/range {v7 .. v14}, LX/0S2G;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/0SM1;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;Ljava/util/List;LX/0NAF;I)V

    iput v3, v0, LX/0oWh;->A01:I

    invoke-static {v0, v7}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    return-object v0

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0oWh;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0oWh;->A01:I

    const-string v3, "for_you"

    const/16 v2, 0x3c

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0jDv;->A03(Ljava/lang/String;Ljava/util/Set;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v2, v0, LX/0oWh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CYE;

    iget-object v2, v2, LX/0CYE;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fxs;

    iget v3, v0, LX/0oWh;->A00:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0oWh;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0oWh;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0oWh;->A01:I

    invoke-virtual {v4, v6, v0, v3}, LX/0fxs;->A00(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0oWh;->A01:I

    const/4 v15, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_a

    if-eq v5, v2, :cond_c

    iget v8, v0, LX/0oWh;->A00:I

    iget-object v5, v0, LX/0oWh;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0oWh;->A02:Ljava/lang/Object;

    check-cast v3, LX/04vl;

    goto/16 :goto_4

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oWh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0itr;

    iget-object v6, v0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ai5;

    iput v2, v0, LX/0oWh;->A01:I

    sget-object v5, LX/0itr;->A02:LX/04ws;

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v7

    iget-object v5, v1, LX/0itr;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v5, v6, LX/0ai5;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v13

    sget-object v12, LX/0itr;->A02:LX/04ws;

    const-string v14, "DirectStickerFactoryPreviewMaterialization"

    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v7 .. v15}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v8

    const-wide/16 v11, 0x0

    move-object v6, v7

    move-object v7, v9

    move-object v10, v14

    invoke-interface/range {v6 .. v12}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v8

    invoke-static {v0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    const/16 v6, 0x7b

    new-instance v5, LX/0SJ2;

    invoke-direct {v5, v8, v6}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0bJQ;

    invoke-direct {v5, v7, v2}, LX/0bJQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0itr;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v8, v5, v1}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    :cond_b
    return-object v4

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/04vl;

    :try_start_2
    invoke-virtual {v6}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0qQm;

    if-eqz v1, :cond_15

    check-cast v5, LX/0qQm;

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v1, v0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ai5;

    iget-object v1, v1, LX/0ai5;->A02:Ljava/lang/String;

    if-nez v1, :cond_e

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_10

    sget-object v1, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00:Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    iput-object v6, v0, LX/0oWh;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0oWh;->A03:Ljava/lang/Object;

    iput v2, v0, LX/0oWh;->A00:I

    iput v3, v0, LX/0oWh;->A01:I

    invoke-virtual {v1, v5, v0}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A04(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_b

    goto :goto_3

    :cond_e
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    move-object v3, v6

    move-object v6, v1

    const/4 v8, 0x1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_f

    move-object v4, v5

    move-object v5, v6

    goto :goto_6

    :cond_f
    const-string v0, "Sticker Factory result has no foreground"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    move-object v3, v6

    move-object v4, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    :try_start_4
    sget-boolean v1, LX/046e;->A01:Z

    iget-object v10, v0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-static {v2, v5, v10, v1}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v9, v0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v9, LX/0ai5;

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v1, v9, LX/0ai5;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0ai5;->A02:Ljava/lang/String;

    invoke-static {v1, v7, v0, v6, v2}, LX/0ai5;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0ai5;

    move-result-object v2

    invoke-static {v10}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_11

    const/4 v15, 0x1

    :cond_11
    new-instance v1, LX/0YK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YK0;->A00:LX/0ai5;

    iput-object v0, v1, LX/0YK0;->A01:Ljava/lang/String;

    iput-boolean v15, v1, LX/0YK0;->A02:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v5, v4, :cond_12

    :try_start_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_12
    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    return-object v1

    :cond_13
    :try_start_6
    const-string v0, "Unable to save Sticker Factory preview"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    if-eq v5, v4, :cond_14

    :try_start_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    :goto_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_15
    :try_start_8
    const-string v0, "Unable to decode Sticker Factory result"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v6

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    invoke-static {v3}, LX/04vl;->A04(LX/04vl;)V

    throw v0

    :cond_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0oWh;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0oWh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fJx;

    iget-object v2, v2, LX/0fJx;->A0E:LX/1aYm;

    iget v5, v0, LX/0oWh;->A00:I

    iget-object v9, v0, LX/0oWh;->A04:Ljava/lang/Object;

    check-cast v9, LX/099i;

    iget-object v7, v0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0oWh;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    new-instance v4, LX/0FFR;

    invoke-direct/range {v4 .. v9}, LX/0FFR;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LX/0oWh;->A01:I

    invoke-interface {v2, v4, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :goto_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v3

    iget v2, v0, LX/0oWh;->A00:I

    iget-object v1, v0, LX/0oWh;->A04:Ljava/lang/Object;

    check-cast v1, LX/099i;

    iget v1, v1, LX/099i;->A00:I

    if-ne v2, v1, :cond_19

    iget-object v1, v0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, LX/0oWh;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Ap;

    invoke-virtual {v1}, LX/07Ap;->close()V

    iget-object v1, v0, LX/0oWh;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0oWh;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0oox;->A00:LX/0oox;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    throw v3

    :cond_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0oWh;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0oWh;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_a

    :cond_1b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oWh;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, v0, LX/0oWh;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget v1, v0, LX/0oWh;->A00:I

    new-instance v2, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-direct {v2, v3, v1}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/0oWh;->A05:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :try_start_b
    iput-object v1, v0, LX/0oWh;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0oWh;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1c

    return-object v5

    :goto_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/util/List;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oWh;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v1

    iget-object v2, v0, LX/0oWh;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, "Unknown error"

    :cond_1d
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0oWh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v1

    const v0, -0x65f6bfd2

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
