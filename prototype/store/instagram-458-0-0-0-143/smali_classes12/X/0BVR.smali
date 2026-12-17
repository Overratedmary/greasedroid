.class public final LX/0BVR;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06p1;LX/0fOp;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;)V
    .locals 1

    const/4 v0, 0x0

    .line 272559212
    iput v0, p0, LX/0BVR;->$t:I

    .line 272559213
    iput-object p8, p0, LX/0BVR;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0BVR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0BVR;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0BVR;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0BVR;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0BVR;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0BVR;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/08NB;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0BVR;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0BVR;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0BVR;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0BVR;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0BVR;->A08:Ljava/lang/String;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OjK;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0BVR;->$t:I

    iput-object p1, p0, LX/0BVR;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0BVR;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0BVR;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0BVR;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0BVR;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0BVR;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0BVR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0BVR;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0BVR;->$t:I

    move-object/from16 v12, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0BVR;->A07:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v6, p0, LX/0BVR;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/app/Application;

    iget-object v1, p0, LX/0BVR;->A06:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v0, p0, LX/0BVR;->A08:Ljava/lang/String;

    new-instance v3, LX/0BVR;

    move-object v5, v3

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, LX/0BVR;-><init>(Landroid/app/Application;LX/08NB;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0BVR;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0BVR;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0BVR;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0BVR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OjK;

    iget-object v10, p0, LX/0BVR;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v7, p0, LX/0BVR;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v8, p0, LX/0BVR;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, p0, LX/0BVR;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v6, p0, LX/0BVR;->A07:Ljava/lang/Object;

    check-cast v6, LX/01I3;

    new-instance v3, LX/0BVR;

    invoke-direct/range {v3 .. v12}, LX/0BVR;-><init>(Lcom/instagram/common/session/UserSession;LX/0OjK;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0BVR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v10, p0, LX/0BVR;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0BVR;->A07:Ljava/lang/Object;

    check-cast v6, LX/06p1;

    iget-object v8, p0, LX/0BVR;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0BVR;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0BVR;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fOp;

    iget-object v0, p0, LX/0BVR;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0BVR;

    move-object v5, v3

    move-object v9, v12

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v5 .. v13}, LX/0BVR;-><init>(LX/06p1;LX/0fOp;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;)V

    iput-object p1, v3, LX/0BVR;->A04:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BVR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BVR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0BVR;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const-string v3, "embeddings DROPPED: misaligned with paths (embeddings="

    iget-object v9, p0, LX/0BVR;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0BVR;->A00:I

    const-string v4, "VSKeyframes"

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v8, :cond_0

    iget-object v9, p0, LX/0BVR;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, p0, LX/0BVR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JYH;

    goto/16 :goto_3

    :cond_0
    iget-object v11, p0, LX/0BVR;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0BVR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JYH;

    goto/16 :goto_2

    :cond_1
    iget-object v5, p0, LX/0BVR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JYH;

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVR;->A07:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v11, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x811101001d616bL

    invoke-static {v5, v12, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v1, LX/0B2p;->A1L:LX/0B2p;

    invoke-virtual {v1}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0B3j;

    invoke-direct {v1, v11, v2}, LX/0B3j;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v5, LX/0cLt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0cLt;->A00:LX/0khU;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0cLt;->A01:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0cLt;->A02:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v12, LX/0SL5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0SL5;->A00:LX/0khU;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0SL5;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v2, v1, v10}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v13

    const/16 v2, 0x8

    new-instance v1, LX/0E7c;

    invoke-direct {v1, v12, v6, v2}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v9

    const/16 v2, 0x31

    new-instance v1, LX/0J3f;

    invoke-direct {v1, v5, v2}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0JYH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0JYH;->A00:LX/0SL5;

    iput-object v9, v5, LX/0JYH;->A02:LX/1aYl;

    iput-object v1, v5, LX/0JYH;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "embed ABORTED: model construction threw"

    invoke-static {v4, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v6

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    :try_start_3
    sget-object v9, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    iget-object v2, p0, LX/0BVR;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVR;->A06:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v6, p0, LX/0BVR;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0BVR;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0BVR;->A00:I

    invoke-virtual {v9, v2, v11, v1, p0}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v11, p1

    check-cast v11, Ljava/util/List;

    iget-object v9, p0, LX/0BVR;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/app/Application;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0BVR;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0BVR;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0BVR;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0BVR;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x54a3723b

    invoke-virtual {v2, v1, v10}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v11, v9, v6, v1}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v1

    invoke-static {p0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v9, p1

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v5, :cond_8

    iput-object v6, p0, LX/0BVR;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0BVR;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0BVR;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0BVR;->A04:Ljava/lang/Object;

    iput v10, p0, LX/0BVR;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v2, v1, v10}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v10

    const/16 v2, 0xb

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v11, v5, v6, v2}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v10, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    move-object v6, p1

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v0, p0, LX/0BVR;->A07:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Rgg;->A00:LX/0Rgg;

    const-class v0, LX/0QLY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QLY;

    iget-object v3, p0, LX/0BVR;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0BVR;->A06:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-static {v0}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A03(LX/08NB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0QLY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0K8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K8A;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/0K8A;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0K8A;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "precompute FAILED"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0JYH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0JYH;->A02:LX/1aYl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    throw v2

    :cond_a
    iget-object v13, p0, LX/0BVR;->A04:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0BVR;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    new-instance v12, LX/01vk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0BVR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v8, p0, LX/0BVR;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0BVR;->A07:Ljava/lang/Object;

    check-cast v5, LX/06p1;

    iget-object v7, p0, LX/0BVR;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0BVR;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0BVR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0fOp;

    iget-object v9, p0, LX/0BVR;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0FFU;

    invoke-direct/range {v4 .. v13}, LX/0FFU;-><init>(LX/06p1;LX/0fOp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02iz;LX/01vk;LX/1aA8;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0BVR;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0BVR;->A00:I

    invoke-interface {v2, v4, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0BVR;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_e

    if-ne v4, v2, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_d

    iget-object v1, p0, LX/0BVR;->A07:Ljava/lang/Object;

    check-cast v1, LX/01I3;

    iget-object v6, v1, LX/01I3;->A01:LX/0UAB;

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MaL;

    new-instance v4, LX/0Hk2;

    invoke-direct {v4, v1, v2}, LX/0Hk2;-><init>(LX/0MaL;Z)V

    iput v5, p0, LX/0BVR;->A00:I

    :goto_5
    invoke-interface {v6, v4, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v0, :cond_12

    return-object v0

    :cond_d
    instance-of v1, p1, LX/04mB;

    if-eqz v1, :cond_f

    iget-object v1, p0, LX/0BVR;->A07:Ljava/lang/Object;

    check-cast v1, LX/01I3;

    iget-object v6, v1, LX/01I3;->A01:LX/0UAB;

    check-cast p1, LX/04mB;

    iget-object v1, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    new-instance v4, LX/0OSA;

    invoke-direct {v4, v1, v2}, LX/0OSA;-><init>(LX/05Pp;Z)V

    iput v3, p0, LX/0BVR;->A00:I

    goto :goto_5

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BVR;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0BVR;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0BVR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OjK;

    iget-object v11, p0, LX/0BVR;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v7, p0, LX/0BVR;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v8, p0, LX/0BVR;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, p0, LX/0BVR;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iput v2, p0, LX/0BVR;->A00:I

    const/4 v13, 0x0

    invoke-static {v1}, LX/0HiZ;->A00(LX/0OjK;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v6 .. v13}, LX/0AUc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AUe;

    move-result-object v1

    iget-object v4, v1, LX/0AUe;->A00:LX/02IZ;

    const v1, 0x36f065ab

    invoke-virtual {v4, v1, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    :goto_7
    if-eqz v5, :cond_12

    iget-object v0, v5, LX/0JYH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0JYH;->A02:LX/1aYl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
