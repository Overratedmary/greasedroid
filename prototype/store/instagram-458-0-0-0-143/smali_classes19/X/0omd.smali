.class public final LX/0omd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0jRM;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0omd;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0omd;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0omd;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0omd;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/0omd;->$t:I

    iput-object p2, p0, LX/0omd;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0omd;->A04:Ljava/lang/String;

    iput p5, p0, LX/0omd;->A00:I

    iput-object p1, p0, LX/0omd;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0omd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0omd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0omd;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0omd;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0omd;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0omd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0omd;->A04:Ljava/lang/String;

    iget v8, p0, LX/0omd;->A00:I

    iget-object v4, p0, LX/0omd;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_0
    new-instance v3, LX/0omd;

    invoke-direct/range {v3 .. v9}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0omd;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0omd;->A00:I

    iget-object v5, p0, LX/0omd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0omd;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0omd;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0omd;->A00:I

    iget-object v6, p0, LX/0omd;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0omd;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0omd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omd;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0omd;->A00:I

    iget-object v6, p0, LX/0omd;->A04:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0omd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omd;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0omd;->A00:I

    iget-object v6, p0, LX/0omd;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0omd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0omd;->A04:Ljava/lang/String;

    iget v8, p0, LX/0omd;->A00:I

    iget-object v4, p0, LX/0omd;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0omd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0omd;->A04:Ljava/lang/String;

    iget v8, p0, LX/0omd;->A00:I

    const/4 v9, 0x4

    new-instance v3, LX/0omd;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput-object p1, v3, LX/0omd;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, p0, LX/0omd;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jRM;

    new-instance v3, LX/0omd;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0omd;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0jRM;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_7
    iget-object v5, p0, LX/0omd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0omd;->A04:Ljava/lang/String;

    iget v8, p0, LX/0omd;->A00:I

    const/4 v9, 0x7

    new-instance v3, LX/0omd;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0omd;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0omd;->A01:I

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UV2;

    iget-object v2, v0, LX/0omd;->A04:Ljava/lang/String;

    iget v1, v0, LX/0omd;->A00:I

    iget-object v0, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0c8M;

    invoke-static {v0, v3, v2, v1}, LX/0UV2;->A08(LX/0c8M;LX/0UV2;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0omd;->A01:I

    invoke-static {v0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omd;->A01:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget v2, v0, LX/0omd;->A00:I

    iget-object v3, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v1, :cond_1

    iget-object v5, v0, LX/0omd;->A04:Ljava/lang/String;

    const/16 v2, 0x1b

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v2}, LX/0S1X;-><init>(I)V

    invoke-static {v3, v5, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    iget-object v0, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0gJn;->A01:LX/06oj;

    if-eqz v2, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x37dd5ad6

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0c7M;->A02:LX/0c7M;

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0}, LX/03hL;->A0b(LX/0c7M;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0jXl;->A00:LX/0jXl;

    :goto_2
    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0qng;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0jWm;->A00:LX/0jWm;

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v0, LX/0omd;->A04:Ljava/lang/String;

    const/16 v2, 0x1a

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v2}, LX/0S1X;-><init>(I)V

    invoke-static {v5, v4, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v5, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v6, v0, LX/0omd;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omd;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget v2, v0, LX/0omd;->A00:I

    iget-object v4, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v1, :cond_1

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v1, LX/0DRx;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQ2;

    iget-object v1, v1, LX/0DQ2;->A02:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0E6d;->A0U(Ljava/util/Iterator;)LX/0gEo;

    move-result-object v1

    iget-object v1, v1, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iput v4, v0, LX/0omd;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DRx;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0jVl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0qng;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0omd;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v1, v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omd;->A01:I

    const/4 v9, 0x1

    if-nez v1, :cond_17

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v7, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v6, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget v5, v0, LX/0omd;->A00:I

    iget-object v4, v0, LX/0omd;->A04:Ljava/lang/String;

    const/16 v2, 0xa

    goto/16 :goto_7

    :pswitch_3
    iget-object v7, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omd;->A01:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0gJn;

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v3, v0, LX/0omd;->A00:I

    iget-object v4, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v3, v1, :cond_1

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, LX/0omd;->A04:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/0qpu;

    invoke-direct {v0, v4, v2, v1}, LX/0qpu;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0gJn;I)V

    invoke-static {v4, v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v0, LX/0omd;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v7, v0, LX/0omd;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0omd;->A01:I

    const-wide/16 v1, 0x7d0

    invoke-static {v5, v4, v0, v1, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    return-object v3

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omd;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    iget v6, v0, LX/0omd;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v0, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jRM;

    iget-object v4, v0, LX/0jRM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0fKu;->A1B(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v1, v1, LX/0fKu;->A0Y:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0nww;

    if-eqz v1, :cond_11

    check-cast v2, LX/0nww;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0nww;->A00:Ljava/util/List;

    if-eqz v1, :cond_11

    iget-object v7, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0jRM;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jML;

    iget-object v2, v1, LX/0jML;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0jRM;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_f
    const/4 v4, -0x1

    :cond_10
    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_11

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    :goto_5
    iget-object v10, v0, LX/0omd;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jRM;

    iget-object v11, v1, LX/0jRM;->A02:Ljava/lang/String;

    iput v6, v0, LX/0omd;->A00:I

    iput v5, v0, LX/0omd;->A01:I

    const-string v12, "ShortDramaSeriesPageFragment.launchEpisodeFromSeriesPage"

    invoke-static {v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v9, v1, LX/0fKu;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    move-object v13, v0

    invoke-static/range {v8 .. v13}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    return-object v3

    :cond_12
    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v8}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    const-string v8, "download failed (count="

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0omd;->A01:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_14

    if-eq v5, v4, :cond_13

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    iget-object v7, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto :goto_6

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v1, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    iget-object v1, v1, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-virtual {v1}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v7

    if-nez v7, :cond_15

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_15
    iput-object v7, v0, LX/0omd;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0omd;->A01:I

    invoke-virtual {v7, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    goto/16 :goto_9

    :goto_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v5, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v5, LX/08wx;

    iget-object v4, v0, LX/0omd;->A04:Ljava/lang/String;

    iget v1, v0, LX/0omd;->A00:I

    invoke-static {v8, v1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v7, v5, v1, v4, v2}, LX/08wx;->A09(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/08wx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yp;->A00:LX/04yy;

    iget-object v1, v5, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v1

    invoke-interface {v1}, LX/04yp;->Bx6()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0omd;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0omd;->A01:I

    invoke-static {v5, v2, v0}, LX/08wx;->A07(LX/08wx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/0omd;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error in onFailedDownload("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omd;->A01:I

    const/4 v9, 0x1

    if-nez v1, :cond_17

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v8, LX/0UUK;

    iget-object v7, v8, LX/0UUK;->A05:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v6, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget v5, v0, LX/0omd;->A00:I

    iget-object v4, v0, LX/0omd;->A04:Ljava/lang/String;

    const/16 v2, 0xe

    :goto_7
    new-instance v1, LX/0qhe;

    invoke-direct {v1, v4, v8, v2}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v9, v0, LX/0omd;->A01:I

    invoke-virtual {v7, v6, v0, v1, v5}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0B(LX/06oj;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omd;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_1d

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/03eY;

    iget-object v3, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Or5;

    if-eqz v2, :cond_19

    iget v1, v0, LX/0omd;->A00:I

    invoke-virtual {v2, v1}, LX/0Or5;->A04(I)V

    :cond_19
    iget-object v2, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fYk;

    iget-object v9, v2, LX/0fYk;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0fYk;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0fYk;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0fYk;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0fYk;->A07:Ljava/lang/String;

    iget-object v15, v2, LX/0fYk;->A08:Ljava/util/List;

    iget-object v13, v2, LX/0fYk;->A03:Ljava/lang/String;

    iget-boolean v1, v2, LX/0fYk;->A09:Z

    iget-object v14, v2, LX/0fYk;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0omd;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v2, LX/0vpf;

    move-object v6, v4

    move-object v7, v4

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, LX/0vpf;-><init>(Landroid/graphics/Bitmap;LX/0dJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    return-object v3

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Or5;

    if-eqz v4, :cond_1c

    iget v2, v0, LX/0omd;->A00:I

    iget-object v1, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fYk;

    iget-object v1, v1, LX/0fYk;->A01:Ljava/lang/String;

    if-nez v1, :cond_1b

    const-string v1, ""

    :cond_1b
    invoke-virtual {v4, v2, v1}, LX/0Or5;->A06(ILjava/lang/String;)V

    :cond_1c
    iget-object v1, v0, LX/0omd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fYk;

    iget-object v1, v1, LX/0fYk;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iput v5, v0, LX/0omd;->A01:I

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    return-object v3

    :cond_1d
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0omd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Or5;

    if-eqz v2, :cond_1e

    iget v1, v0, LX/0omd;->A00:I

    const-string v0, "download_error"

    invoke-virtual {v2, v1, v0}, LX/0Or5;->A05(ILjava/lang/String;)V

    :cond_1e
    sget-object v0, LX/0b5G;->A00:LX/0b5G;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
