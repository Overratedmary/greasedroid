.class public final LX/0put;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0put;->$t:I

    iput-object p1, p0, LX/0put;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0put;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0put;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0put;->$t:I

    iget-object v2, p0, LX/0put;->A01:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0put;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0put;->A03:Ljava/lang/String;

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0put;

    invoke-direct/range {v1 .. v6}, LX/0put;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0put;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0put;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0put;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0put;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0put;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0put;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0put;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0put;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0put;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0put;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0put;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_5

    iget v0, p0, LX/0put;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0put;->A01:Ljava/lang/Object;

    check-cast v0, LX/082y;

    iget-object v4, v0, LX/082y;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, p0, LX/0put;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0put;->A03:Ljava/lang/String;

    new-instance v1, LX/0omJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0omJ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0omJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0put;->A00:I

    invoke-virtual {v4, v1, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_7

    return-object v3

    :cond_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0put;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0put;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iget-object v1, p0, LX/0put;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0put;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, LX/0put;->A00:I

    invoke-interface {v2, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0put;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v2, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0put;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0put;->A03:Ljava/lang/String;

    iput v4, p0, LX/0put;->A00:I

    invoke-static {v2, v1, v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0put;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0put;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0put;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0put;->A02:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0T6u;

    invoke-direct {v0, v4, v2, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput v6, p0, LX/0put;->A00:I

    invoke-static {v5, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0put;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0put;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F87;

    iget-object v6, v5, LX/0F87;->A01:LX/0a3B;

    iget-object v12, p0, LX/0put;->A02:Ljava/lang/String;

    iget-object v13, p0, LX/0put;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v14, v7

    invoke-static/range {v6 .. v14}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v2

    iget-object v1, v6, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v6, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    iget-object v2, v5, LX/0F87;->A04:LX/01BV;

    new-instance v1, LX/0aSb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0aSb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0put;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget v2, p0, LX/0put;->A00:I

    const-string v6, "removeEpisode"

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v8, :cond_a

    if-eq v2, v4, :cond_8

    if-eq v2, v7, :cond_8

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0put;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v2, v0, LX/0fKu;->A0D:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v1, p0, LX/0put;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0put;->A02:Ljava/lang/String;

    iput v8, p0, LX/0put;->A00:I

    invoke-static {v2, v1, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_6

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0hgE;

    iget-object v9, p0, LX/0put;->A01:Ljava/lang/Object;

    check-cast v9, LX/0fKu;

    iget-object v10, p0, LX/0put;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0put;->A02:Ljava/lang/String;

    instance-of v2, v1, LX/0gNQ;

    if-eqz v2, :cond_c

    sget-object v0, LX/0hRp;->A04:LX/0hRp;

    :goto_2
    invoke-static {v0, v9, v10, v8}, LX/0fKu;->A07(LX/0hRp;LX/0fKu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v0, v1, LX/0gNL;

    if-eqz v0, :cond_f

    sget-object v0, LX/0hRp;->A05:LX/0hRp;

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v9, LX/0fKu;->A0A:LX/0mQm;

    invoke-virtual {v0, v10}, LX/0mQm;->A06(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Exception refreshing after episode removal"

    invoke-static {v1, v6, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v9, LX/0fKu;->A0P:LX/01BV;

    sget-object v0, LX/0nxl;->A00:LX/0nxl;

    iput v4, p0, LX/0put;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_7

    :catch_1
    move-exception v0

    throw v0

    :cond_d
    instance-of v0, v1, LX/0gNK;

    if-eqz v0, :cond_e

    iget-object v2, v9, LX/0fKu;->A0P:LX/01BV;

    check-cast v1, LX/0gNK;

    iget-object v0, v1, LX/0gNK;->A00:Ljava/lang/String;

    new-instance v1, LX/0nxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nxi;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput v7, p0, LX/0put;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_8

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v4, p0, LX/0put;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fKu;

    const-string v0, "Exception removing episode"

    invoke-static {v1, v6, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0put;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0put;->A02:Ljava/lang/String;

    sget-object v0, LX/0hRp;->A05:LX/0hRp;

    invoke-static {v0, v4, v2, v1}, LX/0fKu;->A07(LX/0hRp;LX/0fKu;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0fKu;->A0P:LX/01BV;

    const/4 v0, 0x0

    new-instance v1, LX/0nxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nxi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0put;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :goto_6
    return-object v3

    :goto_7
    return-object v3

    :goto_8
    return-object v3

    :catch_3
    move-exception v0

    throw v0
.end method
