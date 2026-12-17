.class public final LX/0kaz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/050V;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    .line 541983018
    iput v0, p0, LX/0kaz;->$t:I

    .line 541983019
    iput-object p2, p0, LX/0kaz;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0kaz;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0kaz;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaz;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0kaz;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0kaz;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0kaz;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0kaz;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0RU1;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0kaz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kaz;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0kaz;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0kaz;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0kaz;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0kaz;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p11, p0, LX/0kaz;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0kaz;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p8, p0, LX/0kaz;->A0A:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iput-object p9, p0, LX/0kaz;->A09:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0kaz;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;LX/0C6e;LX/0Xii;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kaz;->$t:I

    iput-object p2, p0, LX/0kaz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaz;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0kaz;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0kaz;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0kaz;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0kaz;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaz;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0kaz;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    instance-of v0, p5, LX/0jzp;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0jzp;

    iget v0, v5, LX/0jzp;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0jzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jzp;->A00:I

    :goto_0
    iget-object v3, v5, LX/0jzp;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0jzp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jzp;

    invoke-direct {v5, p5}, LX/0jzp;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object p0, v5, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object p4, v5, LX/0jzp;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0jzp;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0jzp;->A05:Ljava/lang/Object;

    iput v1, v5, LX/0jzp;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0qpJ;

    invoke-direct {v0, v2, v3, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v5, LX/0jzp;->A05:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/0jzp;->A04:Ljava/lang/Object;

    iget-object p4, v5, LX/0jzp;->A03:Ljava/lang/Object;

    iget-object p0, v5, LX/0jzp;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N:LX/021X;

    invoke-interface {v0, p4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0y:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P:LX/021X;

    sget-object v0, LX/054m;->A04:LX/054m;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0kaz;->$t:I

    move-object/from16 v15, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v6, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/0kaz;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v11, v0, LX/0kaz;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0kaz;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v1, LX/01BK;

    iget-object v8, v0, LX/0kaz;->A04:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v13, v0, LX/0kaz;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0kaz;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v9, LX/0gu1;

    new-instance v5, LX/0kaz;

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/0kaz;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0RU1;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;)V

    return-object v5

    :cond_0
    iget-object v7, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v8, v0, LX/0kaz;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0kaz;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0kaz;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0kaz;->A04:Ljava/lang/Object;

    check-cast v6, LX/050V;

    iget-object v0, v0, LX/0kaz;->A0A:Ljava/lang/String;

    new-instance v5, LX/0kaz;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v15

    invoke-direct/range {v5 .. v14}, LX/0kaz;-><init>(LX/050V;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;)V

    return-object v5

    :cond_1
    iget-object v7, v0, LX/0kaz;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;

    iget-object v6, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0kaz;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0kaz;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0kaz;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v10, LX/0KFv;

    iget-object v8, v0, LX/0kaz;->A04:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    iget-object v9, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Xii;

    iget-object v14, v0, LX/0kaz;->A0A:Ljava/lang/String;

    new-instance v5, LX/0kaz;

    invoke-direct/range {v5 .. v15}, LX/0kaz;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;LX/0C6e;LX/0Xii;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0kaz;->$t:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kaz;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/00oV;

    iget-object v7, v9, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LX/0kaz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    instance-of v1, v7, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v0, LX/0kaz;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0kaz;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gu1;

    iget-object v3, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0m8K;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0m8K;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0m8K;->A04:Ljava/lang/String;

    :cond_2
    const-string v0, "forbidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v5

    :cond_3
    invoke-interface {v4, v3, v6}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v0, LX/0kaz;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v5, v0, LX/0kaz;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0kaz;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v2, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v2, LX/01BK;

    iput v7, v0, LX/0kaz;->A00:I

    move-object v9, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    move-object v14, v2

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0kaz;->A00:I

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x4

    if-eq v3, v2, :cond_8

    const/4 v2, 0x5

    if-eq v3, v2, :cond_7

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v2, v0, LX/0kaz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    goto/16 :goto_7

    :cond_9
    iget-object v2, v0, LX/0kaz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v0, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YOb;

    goto/16 :goto_4

    :cond_a
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v0, LX/0kaz;->A09:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v8, v2, LX/0DPQ;->A1z:Z

    const/4 v2, 0x1

    iput v2, v0, LX/0kaz;->A00:I

    const/4 v7, 0x4

    new-instance v2, LX/0qpi;

    invoke-direct/range {v2 .. v8}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_9

    :cond_b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v7, v0, LX/0kaz;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0kaz;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/0kaz;->A08:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v0, LX/0kaz;->A00:I

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    const v2, 0x58019

    invoke-static {v3, v2}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;->A00:LX/0aHi;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/comments/mvvm/data/network/BulkReplyNetworkRequests;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    goto/16 :goto_a

    :cond_d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0LP1;

    instance-of v2, v9, LX/03si;

    if-eqz v2, :cond_1b

    check-cast v9, LX/03si;

    iget-object v6, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YOb;

    iget-object v2, v6, LX/0YOb;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YOZ;

    iget-object v2, v2, LX/0YOZ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v8, v4}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v7, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v12, 0x0

    iput-object v6, v0, LX/0kaz;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0kaz;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, LX/0kaz;->A00:I

    invoke-static {v7}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9, v10}, LX/056s;->A02(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v13

    if-eqz v13, :cond_12

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/07S6;->A00:LX/07S6;

    const/16 v19, 0xf

    const/16 v20, 0x1

    const v17, -0x10001

    const/16 v18, -0x2015

    move-object v14, v12

    invoke-static/range {v12 .. v20}, LX/074o;->A01(LX/07T9;LX/074o;LX/0DLK;LX/0OCL;Ljava/lang/Integer;IIIZ)LX/074o;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v4, LX/0bls;

    invoke-direct {v4, v5, v8, v3, v9}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v4}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    goto/16 :goto_b

    :goto_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v10, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v9, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    iget-object v8, v0, LX/0kaz;->A04:Ljava/lang/Object;

    check-cast v8, LX/050V;

    iget-object v7, v0, LX/0kaz;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v8, LX/050V;->A09:LX/02gl;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    iget-object v5, v9, LX/0509;->A00:LX/02kA;

    const-string v4, "ig_comment_bulk_reply_post_result"

    iget-object v3, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0x214

    invoke-static {v4, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v8, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v3}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_5
    invoke-static {v5, v9, v11, v3, v4}, LX/0BTa;->A12(LX/06ua;LX/0509;Ljava/lang/String;J)V

    new-instance v3, LX/0G8R;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v5, v3, v9, v7}, LX/0BTa;->A0z(LX/01a0;LX/01a1;LX/0509;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_15
    iget-object v4, v6, LX/0YOb;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, LX/0XJq;->A03:LX/0XJq;

    invoke-virtual {v9, v3, v8, v7}, LX/0509;->A00(LX/0XJq;LX/050V;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v4, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_6

    :cond_17
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_18
    iget-object v6, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x0

    iput-object v3, v0, LX/0kaz;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0kaz;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/0kaz;->A00:I

    const/16 v4, 0xd

    new-instance v3, LX/0qpJ;

    invoke-direct {v3, v2, v5, v4}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    goto/16 :goto_c

    :goto_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v4, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_8

    :cond_1a
    iget-object v4, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N:LX/021X;

    invoke-interface {v2, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q:LX/021X;

    iget-object v2, v0, LX/0kaz;->A0A:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P:LX/021X;

    sget-object v2, LX/054m;->A04:LX/054m;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v2, v9, LX/04mB;

    if-eqz v2, :cond_1c

    iget-object v7, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/0kaz;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0kaz;->A08:Ljava/lang/String;

    const/4 v2, 0x5

    iput v2, v0, LX/0kaz;->A00:I

    move-object v8, v4

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/0kaz;->A00(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v7, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/0kaz;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0kaz;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0kaz;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0kaz;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/0kaz;->A00:I

    move-object v8, v4

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    move-object v12, v0

    invoke-static/range {v7 .. v12}, LX/0kaz;->A00(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :goto_9
    return-object v1

    :goto_a
    return-object v1

    :goto_b
    return-object v1

    :goto_c
    return-object v1

    :goto_d
    return-object v1

    :cond_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kaz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    iget-object v6, v0, LX/0kaz;->A01:Ljava/lang/Object;

    check-cast v6, LX/02qj;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, LX/02fj;

    iget-object v3, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0kaz;->A06:Ljava/lang/Object;

    check-cast v8, LX/0KFv;

    iget-object v4, v0, LX/0kaz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;

    iget-object v5, v0, LX/0kaz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v7, v0, LX/0kaz;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Xii;

    iget-object v10, v0, LX/0kaz;->A0A:Ljava/lang/String;

    new-instance v2, LX/0Viz;

    invoke-direct/range {v2 .. v10}, LX/0Viz;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;LX/0C6e;LX/02qj;LX/0Xii;LX/0KFv;LX/02fj;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    iget-object v8, v0, LX/0kaz;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;

    iget-object v1, v8, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;->A00:LX/0WkO;

    invoke-virtual {v2, v1}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v6

    iget-object v7, v0, LX/0kaz;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v0, LX/0kaz;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0kaz;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0kaz;->A08:Ljava/lang/String;

    iput-object v6, v0, LX/0kaz;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kaz;->A00:I

    move-object v9, v6

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;->A00(Landroid/content/Context;Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1e

    return-object v5
.end method
