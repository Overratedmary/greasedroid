.class public final LX/0ZhM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000X;Landroidx/recyclerview/widget/RecyclerView;LX/05IF;LX/0NAF;LX/0q8D;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0ZhM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-wide p6, p0, LX/0ZhM;->A01:J

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/0HLa;LX/0HLU;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x0

    .line 809920981
    iput v0, p0, LX/0ZhM;->$t:I

    .line 809920982
    iput-object p1, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    iput-wide p5, p0, LX/0ZhM;->A01:J

    iput-object p2, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0RU1;LX/0RU1;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ZhM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ZhM;->$t:I

    iput-wide p3, p0, LX/0ZhM;->A01:J

    iput-object p1, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0ZhM;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    check-cast v3, LX/000X;

    iget-object v5, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v5, LX/05IF;

    iget-object v7, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    iget-wide v8, p0, LX/0ZhM;->A01:J

    iget-object v4, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0ZhM;

    invoke-direct/range {v2 .. v9}, LX/0ZhM;-><init>(LX/000X;Landroidx/recyclerview/widget/RecyclerView;LX/05IF;LX/0NAF;LX/0q8D;J)V

    return-object v2

    :cond_0
    iget-wide v3, p0, LX/0ZhM;->A01:J

    iget-object v0, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    new-instance v2, LX/0ZhM;

    invoke-direct {v2, v0, v6, v3, v4}, LX/0ZhM;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/0NAF;J)V

    iput-object p1, v2, LX/0ZhM;->A02:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v8, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v8, LX/0QQA;

    iget-object v10, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v9, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0QQA;

    iget-object v11, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    new-instance v2, LX/0ZhM;

    move-object v7, v2

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0ZhM;-><init>(LX/0QQA;LX/0QQA;LX/0RU1;LX/0RU1;LX/0NAF;)V

    return-object v2

    :cond_2
    iget-object v8, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HLa;

    iget-object v10, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-wide v0, p0, LX/0ZhM;->A01:J

    iget-object v9, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HLU;

    new-instance v2, LX/0ZhM;

    move-object v7, v2

    move-object v11, v6

    move-wide v12, v0

    invoke-direct/range {v7 .. v13}, LX/0ZhM;-><init>(LX/0HLa;LX/0HLU;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;J)V

    iput-object p1, v2, LX/0ZhM;->A04:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ZhM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZhM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0ZhM;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZhM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    iget-object v7, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/0ZhM;->A01:J

    iget-object v6, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/0FJf;

    invoke-direct/range {v4 .. v11}, LX/0FJf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput v3, p0, LX/0ZhM;->A00:I

    invoke-static {v0, v1, p0, v4}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_a

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0ZhM;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_1

    if-ne v3, v8, :cond_9

    iget-object v5, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    iget-object v10, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    check-cast v10, LX/0PoX;

    goto :goto_2

    :cond_1
    iget-object v5, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    iget-object v10, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    check-cast v10, LX/0PoX;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0ZhM;->A01:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v3, v9

    iput-object v6, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0ZhM;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v9, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v3, v10, LX/0PoX;->A06:LX/02gl;

    if-eqz v3, :cond_a

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x3e2da06a

    invoke-virtual {v3, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0QFB;

    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :try_start_0
    iget-object v3, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/0aHk;

    iget-object v0, v10, LX/0PoX;->A0D:Ljava/lang/String;

    iput-object v6, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    iput v1, p0, LX/0ZhM;->A00:I

    invoke-interface {v3, v0, p0}, LX/0aHk;->Ao7(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/0aHk;

    invoke-interface {v0}, LX/0aHk;->DUz()LX/1aYm;

    move-result-object v4

    const/16 v3, 0x3f

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v4, v3}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v6, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0ZhM;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_4

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0WgN;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p1, LX/0WgN;->A01:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/0WgN;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    iget-object v8, v10, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v6, v10, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    iget-object v0, v10, LX/0PoX;->A0E:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Shu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Shu;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Shu;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0Shu;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Shu;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Shu;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Shu;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0ZhM;->A00:I

    invoke-interface {v9, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    return-object v2

    :goto_4
    return-object v2

    :catch_0
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ZhM;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_e

    iget-wide v3, p0, LX/0ZhM;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    sub-long v6, v8, v3

    long-to-float v1, v6

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    const/high16 v0, -0x3d100000    # -120.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    iget-object v4, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v3

    iget-object v0, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v3, v1

    invoke-interface {v4, v3}, LX/0QQA;->HHO(F)V

    iget-object v4, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v3

    iget-object v0, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v3, v1

    invoke-interface {v4, v3}, LX/0QQA;->HHO(F)V

    move-wide v3, v8

    :goto_5
    const/16 v1, 0x87

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-wide v3, p0, LX/0ZhM;->A01:J

    iput v5, p0, LX/0ZhM;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    return-object v2

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x88

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v3, p0, LX/0ZhM;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    goto :goto_5

    :cond_10
    iget-object v0, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ZhM;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v9, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Je7;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    iget-wide v10, p0, LX/0ZhM;->A01:J

    iget-object v6, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v5, LX/0FJf;

    invoke-direct/range {v5 .. v11}, LX/0FJf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0ZhM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HLa;

    iput-object v8, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0ZhM;->A00:I

    invoke-interface {v0, p0}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0ZhM;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Je7;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0ZhM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HLU;

    if-eqz v1, :cond_15

    new-instance v1, LX/0JfG;

    invoke-direct {v1, v0}, LX/0JfG;-><init>(LX/0Je7;)V

    :goto_6
    check-cast v1, LX/0HGg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZhM;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0ZhM;->A00:I

    invoke-interface {v2, v1, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_15
    new-instance v1, LX/0St4;

    invoke-direct {v1, v0}, LX/0St4;-><init>(LX/0Je7;)V

    goto :goto_6
.end method
