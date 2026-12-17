.class public final LX/0ifo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0NAF;LX/02qy;LX/01BV;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ifo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0ifo;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ifo;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0ifo;->A00:I

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0ifo;->A01:I

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0ifo;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0bxZ;LX/0NAF;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0ifo;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0ifo;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0ifo;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0ifo;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput p6, p0, LX/0ifo;->A02:I

    .line 536870922
    .line 536870923
    iput p7, p0, LX/0ifo;->A01:I

    .line 536870924
    .line 536870925
    iput p8, p0, LX/0ifo;->A00:I

    .line 536870926
    .line 536870927
    iput-object p5, p0, LX/0ifo;->A07:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/1Ffl;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0ifo;->$t:I

    iput-object p2, p0, LX/0ifo;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifo;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0ifo;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ifo;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput p4, p0, LX/0ifo;->A00:I

    .line 805306373
    .line 805306374
    iput p5, p0, LX/0ifo;->A02:I

    .line 805306375
    .line 805306376
    iput p6, p0, LX/0ifo;->A01:I

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0ifo;->A07:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/0ifo;->$t:I

    move-object/from16 v5, p2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iget-object v2, p0, LX/0ifo;->A06:Ljava/lang/Object;

    check-cast v2, LX/1Ffl;

    iget-object v0, p0, LX/0ifo;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    new-instance v1, LX/0ifo;

    invoke-direct {v1, v0, v2, v5}, LX/0ifo;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/1Ffl;LX/0NAF;)V

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0ifo;->A04:Ljava/lang/Object;

    iget v2, p0, LX/0ifo;->A01:I

    iget v10, p0, LX/0ifo;->A00:I

    iget v0, p0, LX/0ifo;->A02:I

    iget-object v8, p0, LX/0ifo;->A07:Ljava/lang/Object;

    const/4 v13, 0x3

    new-instance v1, LX/0ifo;

    move-object v6, v1

    move-object v9, v5

    move v11, v0

    move v12, v2

    invoke-direct/range {v6 .. v13}, LX/0ifo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    iput-object p1, v1, LX/0ifo;->A06:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v7, p0, LX/0ifo;->A04:Ljava/lang/Object;

    iget v10, p0, LX/0ifo;->A00:I

    iget v2, p0, LX/0ifo;->A02:I

    iget v0, p0, LX/0ifo;->A01:I

    iget-object v8, p0, LX/0ifo;->A07:Ljava/lang/Object;

    const/4 v13, 0x2

    new-instance v1, LX/0ifo;

    move-object v6, v1

    move-object v9, v5

    move v11, v2

    move v12, v0

    invoke-direct/range {v6 .. v13}, LX/0ifo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    return-object v1

    :cond_2
    iget-object v3, p0, LX/0ifo;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v4, p0, LX/0ifo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0bxZ;

    iget v7, p0, LX/0ifo;->A02:I

    iget v8, p0, LX/0ifo;->A01:I

    iget v9, p0, LX/0ifo;->A00:I

    iget-object v6, p0, LX/0ifo;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ifo;

    invoke-direct/range {v1 .. v9}, LX/0ifo;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0bxZ;LX/0NAF;Lkotlin/jvm/functions/Function1;III)V

    return-object v1

    :cond_3
    iget-object v4, p0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    iget-object v7, p0, LX/0ifo;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v3, p0, LX/0ifo;->A00:I

    iget v2, p0, LX/0ifo;->A01:I

    iget-object v0, p0, LX/0ifo;->A05:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    new-instance v1, LX/0ifo;

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v10, v4

    move v11, v3

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/0ifo;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0NAF;LX/02qy;LX/01BV;II)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0ifo;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ifo;->A03:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_0

    iget v9, v0, LX/0ifo;->A01:I

    iget v5, v0, LX/0ifo;->A00:I

    iget-object v4, v0, LX/0ifo;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v3, LX/1Ffl;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v1, v0, LX/0ifo;->A02:I

    iget v9, v0, LX/0ifo;->A01:I

    iget v5, v0, LX/0ifo;->A00:I

    iget-object v4, v0, LX/0ifo;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v3, LX/1Ffl;

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/0ifo;->A06:Ljava/lang/Object;

    check-cast v3, LX/1Ffl;

    iget-object v4, v0, LX/0ifo;->A07:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v5, 0x4

    const/4 v1, 0x0

    :goto_0
    :try_start_2
    iget-object v9, v3, LX/1Ffl;->A01:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v6, v3, LX/1Ffl;->A0C:Z

    if-eqz v6, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v9

    iget-object v6, v3, LX/1Ffl;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "api/browser-task/"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/stop"

    invoke-static {v9, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    const/16 v17, 0xfdc

    const-wide/16 v18, 0x2710

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    new-instance v10, LX/0lD7;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v22, v20

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v3, v0, LX/0ifo;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0ifo;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0ifo;->A00:I

    iput v1, v0, LX/0ifo;->A01:I

    iput v1, v0, LX/0ifo;->A02:I

    iput v7, v0, LX/0ifo;->A03:I

    invoke-virtual {v6, v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_d

    move v9, v1

    goto :goto_2

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, LX/0li5;

    iget v11, v6, LX/0li5;->A00:I

    const/16 v10, 0xc8

    if-eq v11, v10, :cond_6

    const/16 v10, 0x199

    if-eq v11, v10, :cond_6

    sget-object v10, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v6}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    instance-of v6, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_3

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_3

    const-string v6, "error"

    invoke-static {v6, v10}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v6, "code"

    invoke-static {v10, v6}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object v10, v12

    :goto_3
    const/4 v6, 0x3

    if-eq v1, v6, :cond_5

    const/16 v6, 0x1f7

    if-ne v11, v6, :cond_5

    sget-object v6, LX/1Ffl;->A0D:Ljava/util/Set;

    invoke-static {v6, v10}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iput-object v3, v0, LX/0ifo;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0ifo;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0ifo;->A00:I

    iput v9, v0, LX/0ifo;->A01:I

    iput v1, v0, LX/0ifo;->A02:I

    iput v8, v0, LX/0ifo;->A03:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    add-int/lit8 v1, v9, 0x1

    if-ge v1, v5, :cond_7

    goto/16 :goto_0

    :goto_5
    monitor-exit v9

    return-object v2

    :goto_6
    return-object v2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    iget-object v9, v0, LX/0ifo;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifo;->A03:I

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0ifo;->A05:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v10, [I

    array-length v2, v10

    new-array v2, v2, [F

    iget v3, v0, LX/0ifo;->A01:I

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v20

    iget v7, v0, LX/0ifo;->A00:I

    div-int v3, v7, v20

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static/range {v20 .. v20}, LX/019l;->A0M(I)LX/02be;

    move-result-object v3

    iget v6, v0, LX/0ifo;->A02:I

    iget-object v5, v0, LX/0ifo;->A07:Ljava/lang/Object;

    check-cast v5, LX/0XtY;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v18

    sget-object v11, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01:LX/01BK;

    const/4 v15, 0x0

    new-instance v3, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;

    move/from16 v21, v7

    move/from16 v22, v6

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v22}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;-><init>(LX/0XtY;LX/0NAF;[F[IIIIII)V

    invoke-static {v11, v3, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    iput-object v3, v0, LX/0ifo;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0ifo;->A05:Ljava/lang/Object;

    iput v8, v0, LX/0ifo;->A03:I

    invoke-static {v4, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ifo;->A03:I

    const/4 v9, 0x0

    const/4 v13, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v1, 0x599df4bc

    invoke-virtual {v3, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    iget-object v7, v0, LX/0ifo;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifo;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0ifo;->A05:Ljava/lang/Object;

    iget v12, v0, LX/0ifo;->A02:I

    iget v10, v0, LX/0ifo;->A01:I

    iget v11, v0, LX/0ifo;->A00:I

    new-instance v5, LX/1KzA;

    invoke-direct/range {v5 .. v13}, LX/1KzA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIII)V

    iput v13, v0, LX/0ifo;->A03:I

    invoke-static {v0, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_f

    :cond_d
    return-object v2

    :cond_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v7, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v5, v0, LX/0ifo;->A07:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v6, v5, v9, v3}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0ifo;->A03:I

    invoke-static {v0, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifo;->A03:I

    const-string v7, "CutoutVideoStickerOnDeviceProcessor"

    const/4 v13, 0x1

    if-eqz v2, :cond_12

    iget v8, v0, LX/0ifo;->A02:I

    iget-object v5, v0, LX/0ifo;->A06:Ljava/lang/Object;

    check-cast v5, LX/03tl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v5}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XYj;

    :try_start_5
    iget-object v3, v6, LX/0XYj;->A01:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v9, v0, LX/0ifo;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v11, v0, LX/0ifo;->A00:I

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->addFrame(Ljava/nio/ByteBuffer;IIIII)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    add-int/lit8 v8, v8, 0x1

    iget v2, v0, LX/0ifo;->A01:I

    if-ne v8, v2, :cond_13

    iget-object v3, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v3, LX/01BV;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    iget v3, v6, LX/0XYj;->A00:I

    const-string v2, "Error processing frame "

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Nbe;

    invoke-interface {v2}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v5

    const/4 v8, 0x0

    :cond_13
    :goto_8
    iput-object v5, v0, LX/0ifo;->A06:Ljava/lang/Object;

    iput v8, v0, LX/0ifo;->A02:I

    iput v13, v0, LX/0ifo;->A03:I

    invoke-virtual {v5, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    return-object v1

    :cond_14
    iget-object v1, v0, LX/0ifo;->A05:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ifo;->A03:I

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/4 v7, 0x2

    const/16 v18, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_19

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1b

    if-eq v3, v7, :cond_1e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_37

    iget-object v11, v0, LX/0ifo;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v0, v0, LX/0ifo;->A00:I

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v2

    iget-boolean v0, v2, LX/0ak4;->A0S:Z

    if-eqz v0, :cond_18

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-virtual {v0}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/0ak4;->A0N:Z

    if-nez v0, :cond_18

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_17

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0IBw;

    :cond_17
    invoke-static {v8, v3, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08(LX/0IBw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    if-eqz v2, :cond_1a

    invoke-interface {v2, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iput-object v8, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/01uh;

    iget v6, v0, LX/0ifo;->A00:I

    iget v5, v0, LX/0ifo;->A02:I

    iget v4, v0, LX/0ifo;->A01:I

    iget-object v3, v0, LX/0ifo;->A07:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    move/from16 v2, v18

    iput v2, v0, LX/0ifo;->A03:I

    move-object v10, v3

    move-object v11, v0

    move v12, v6

    move v13, v5

    move v14, v4

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/08NB;LX/0NAF;III)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v4, v0, LX/0ifo;->A07:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    if-eqz v4, :cond_1d

    iget-object v9, v4, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v9, :cond_1f

    iget-object v2, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v3

    iget v2, v0, LX/0ifo;->A00:I

    iput-object v9, v0, LX/0ifo;->A05:Ljava/lang/Object;

    iput v7, v0, LX/0ifo;->A03:I

    invoke-virtual {v3, v4, v9, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/08NB;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :cond_1d
    move-object v9, v8

    goto :goto_a

    :cond_1e
    iget-object v2, v0, LX/0ifo;->A05:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_1f
    :goto_a
    iget-object v10, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v7, v0, LX/0ifo;->A00:I

    iget v2, v0, LX/0ifo;->A01:I

    move/from16 v22, v2

    iget-object v3, v0, LX/0ifo;->A07:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_31

    iget-object v6, v3, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v6, :cond_2d

    iget-object v5, v3, LX/08NB;->A17:Ljava/lang/Integer;

    sget-object v4, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v4, v7}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v12

    iget-boolean v11, v12, LX/0ak4;->A0S:Z

    if-eqz v11, :cond_20

    iget-boolean v2, v12, LX/0ak4;->A0P:Z

    const/16 v17, 0x1

    if-eqz v2, :cond_21

    :cond_20
    const/16 v17, 0x0

    :cond_21
    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_27

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:LX/0ZtE;

    move-object/from16 v21, v2

    invoke-virtual {v4, v5}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v4

    iget-boolean v2, v4, LX/0ak4;->A0S:Z

    if-eqz v2, :cond_25

    const/4 v14, 0x0

    :goto_b
    iget-object v2, v3, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v2, :cond_24

    iget-object v4, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    :goto_c
    if-eqz v14, :cond_27

    invoke-static {v14}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v2, "_"

    invoke-static {v2, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-nez v4, :cond_22

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_22
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v13, v4}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_d

    :cond_24
    const/4 v4, 0x0

    goto :goto_c

    :cond_25
    iget v14, v4, LX/0ak4;->A00:I

    goto :goto_b

    :cond_26
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    move-object/from16 v2, v21

    iget-object v4, v2, LX/0ZtE;->A00:Ljava/util/HashMap;

    invoke-static {v6, v14}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-virtual {v4, v2, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    if-eq v5, v7, :cond_2b

    :cond_28
    if-nez v17, :cond_29

    iget-object v2, v12, LX/0ak4;->A0G:Ljava/util/Map;

    if-eqz v2, :cond_2f

    :cond_29
    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:LX/0ZtE;

    if-eqz v11, :cond_2e

    const/4 v2, 0x0

    :goto_e
    iget-object v4, v4, LX/0ZtE;->A00:Ljava/util/HashMap;

    invoke-static {v6, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_2a

    sget-object v13, LX/02jc;->A00:LX/02jc;

    :cond_2a
    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v5, :cond_2b

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v16, 0x8

    new-instance v2, LX/0idw;

    move-object v11, v2

    move-object v12, v5

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2b
    if-eqz v17, :cond_2f

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v4, :cond_2c

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0hkq;->A00:LX/0hkq;

    invoke-virtual {v4, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2c
    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v2, v3, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v4, v2, v6}, LX/0bhR;->A08(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    :cond_2d
    :goto_f
    invoke-static {v3}, LX/0C37;->A08(LX/08NB;)I

    move-result v4

    goto :goto_10

    :cond_2e
    iget v2, v12, LX/0ak4;->A00:I

    goto :goto_e

    :cond_2f
    const/4 v4, -0x1

    move/from16 v2, v22

    if-eq v2, v4, :cond_2d

    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v12, :cond_2d

    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v11, 0x0

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0I(Ljava/lang/String;)LX/08NB;

    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WyV;

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/0WyV;->A01:LX/01uh;

    invoke-interface {v2}, LX/01uh;->EHL()Z

    :cond_30
    iget-object v5, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    const/16 v4, 0xb

    new-instance v2, LX/0pFd;

    invoke-direct {v2, v5, v4}, LX/0pFd;-><init>(LX/0b3x;I)V

    invoke-static {v5, v6, v2}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v7, v6, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1B(ILjava/lang/String;Z)V

    goto :goto_f

    :cond_31
    const/4 v4, 0x0

    :goto_10
    iget v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    const/16 v27, 0x0

    if-ge v4, v2, :cond_32

    const/16 v27, 0x1

    :cond_32
    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v12, :cond_36

    invoke-virtual {v12, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1H(LX/08NB;)Z

    move-result v28

    :goto_11
    if-eqz v3, :cond_35

    iget-object v11, v3, LX/08NB;->A17:Ljava/lang/Integer;

    iget-object v6, v3, LX/08NB;->A1K:Ljava/lang/String;

    :goto_12
    iget-object v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v13}, LX/0bhR;->A00(LX/0bhR;)LX/0aSd;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v5, v2, LX/0aSd;->A04:Ljava/lang/String;

    :goto_13
    move-object/from16 v30, v6

    if-nez v6, :cond_33

    move-object/from16 v30, v5

    :cond_33
    sget-object v4, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v4, v7}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v3

    iget-boolean v2, v3, LX/0ak4;->A0S:Z

    if-eqz v2, :cond_39

    iget-boolean v2, v3, LX/0ak4;->A0P:Z

    if-nez v2, :cond_39

    if-nez v30, :cond_39

    invoke-virtual {v13}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v3

    const-string v2, "none"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    const/4 v3, -0x1

    move/from16 v2, v22

    if-eq v2, v3, :cond_39

    if-eqz v9, :cond_39

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    iget v2, v0, LX/0ifo;->A02:I

    const/16 v25, 0x0

    new-instance v3, LX/0bXo;

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v18

    move/from16 v26, v25

    invoke-direct/range {v20 .. v28}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v9, v0, LX/0ifo;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0ifo;->A06:Ljava/lang/Object;

    move/from16 v2, v19

    iput v2, v0, LX/0ifo;->A03:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :cond_34
    const/4 v5, 0x0

    goto :goto_13

    :cond_35
    move-object v11, v8

    move-object v6, v8

    goto :goto_12

    :cond_36
    const/16 v28, 0x1

    goto :goto_11

    :cond_37
    iget-object v1, v0, LX/0ifo;->A05:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_38
    iget-object v0, v0, LX/0ifo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_18

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "person"

    invoke-virtual {v2, v9, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1D(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_39
    if-nez v6, :cond_3a

    if-eqz v5, :cond_3a

    invoke-virtual {v4, v7}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v2

    iget-boolean v2, v2, LX/0ak4;->A0S:Z

    if-eqz v2, :cond_3a

    if-eqz v9, :cond_3a

    invoke-static {v13}, LX/0bhR;->A00(LX/0bhR;)LX/0aSd;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-boolean v3, v2, LX/0aSd;->A05:Z

    move/from16 v2, v18

    if-ne v3, v2, :cond_3b

    :goto_14
    if-eqz v2, :cond_3a

    if-eqz v12, :cond_3a

    invoke-virtual {v13}, LX/0bhR;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v7, v9, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/021X;

    iget v2, v0, LX/0ifo;->A02:I

    const/16 v33, 0x0

    new-instance v3, LX/0bXo;

    move-object/from16 v29, v3

    move/from16 v31, v7

    move/from16 v32, v2

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v27

    move/from16 v37, v28

    invoke-direct/range {v29 .. v37}, LX/0bXo;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v8, v0, LX/0ifo;->A05:Ljava/lang/Object;

    iput-object v11, v0, LX/0ifo;->A06:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v0, LX/0ifo;->A03:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_3b
    const/4 v2, 0x0

    goto :goto_14
.end method
