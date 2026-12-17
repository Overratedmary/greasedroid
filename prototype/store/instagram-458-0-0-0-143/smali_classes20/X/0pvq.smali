.class public final LX/0pvq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0pvq;->$t:I

    iput-object p2, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0pvq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pvq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pvq;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pvq;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0pvq;->A00:I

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
    .locals 9

    iget v0, p0, LX/0pvq;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvq;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0pvq;->A00:I

    const/4 v8, 0x7

    :goto_0
    new-instance v3, LX/0pvq;

    invoke-direct/range {v3 .. v8}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0pvq;->A00:I

    iget-object v4, p0, LX/0pvq;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0pvq;->A00:I

    iget-object v4, p0, LX/0pvq;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0pvq;->A00:I

    iget-object v4, p0, LX/0pvq;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvq;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0pvq;->A00:I

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvq;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0pvq;->A00:I

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0pvq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvq;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0pvq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvq;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0pvq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pvq;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0pvq;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0m7L;

    iget-object v4, v0, LX/0m7L;->A05:LX/0UAB;

    iget-object v0, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0m7V;

    iget-object v1, v0, LX/0m7V;->A04:LX/02bQ;

    iget v0, p0, LX/0pvq;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0oqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oqa;->A00:LX/0jBx;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0pvq;->A01:I

    invoke-interface {v4, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_1f

    return-object v3

    :pswitch_0
    iget v0, p0, LX/0pvq;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pvq;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0pvq;->A00:I

    const/16 v1, 0x2e

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v4, v2, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v4, LX/0UTG;

    invoke-direct {v4, v1, v0}, LX/0UTG;-><init>(LX/0q8D;I)V

    iget-object v2, p0, LX/0pvq;->A02:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v2, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0pvq;->A01:I

    invoke-virtual {v4, v0, p0}, LX/0UTG;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget v0, p0, LX/0pvq;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0m7L;

    iget-object v4, v0, LX/0m7L;->A05:LX/0UAB;

    iget-object v1, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0pvq;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0oqb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oqb;->A01:Ljava/util/List;

    iput v0, v2, LX/0oqb;->A00:I

    goto :goto_0

    :pswitch_2
    iget v0, p0, LX/0pvq;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget v0, p0, LX/0pvq;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    const/4 v5, 0x0

    if-nez p1, :cond_1

    iput-boolean v2, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    iget-object v0, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y1T;

    invoke-virtual {v0, v5}, LX/0Y1T;->A0i(Z)V

    :goto_2
    iput-boolean v5, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    goto/16 :goto_11

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_4

    iget v1, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    const/16 v0, 0x32

    if-gt v1, v0, :cond_4

    :goto_3
    iput-boolean v2, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lcQ;

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02(LX/0lcQ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0L:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y1T;

    invoke-virtual {v0, v4, v5}, LX/0Y1T;->A0h(Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A00:I

    iput v0, p0, LX/0pvq;->A00:I

    iput v2, p0, LX/0pvq;->A01:I

    invoke-static {v1, p0, v0}, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A01(Lcom/instagram/commercepage/fragment/ProductPivotListFragment;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :pswitch_3
    iget v0, p0, LX/0pvq;->A01:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v7, p0, LX/0pvq;->A01:I

    invoke-static {v0, p0, v4}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0ipV;

    iget v6, p0, LX/0pvq;->A00:I

    iget-object v5, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-eq v6, v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v3, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y0p;

    invoke-virtual {v3, v4}, LX/0Y0p;->A0i(Z)V

    if-eqz p1, :cond_b

    iget-object v2, p1, LX/0ipV;->A00:Ljava/util/List;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0Y0p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0Y0p;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06Og;->A0Q(II)V

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_c

    :cond_b
    iput-boolean v7, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    iget v0, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v6, v0, :cond_1f

    iput-boolean v4, v5, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto/16 :goto_11

    :pswitch_4
    iget v0, p0, LX/0pvq;->A01:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v6, p0, LX/0pvq;->A01:I

    invoke-static {v0, p0, v4}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    return-object v3

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0ipV;

    iget v3, p0, LX/0pvq;->A00:I

    iget-object v2, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-eq v3, v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v5, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y0p;

    invoke-virtual {v5, v4}, LX/0Y0p;->A0i(Z)V

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    iget-object v1, p1, LX/0ipV;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_11

    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iget-object v1, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Y0p;->A04:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    goto :goto_9

    :cond_11
    iget-object v0, v5, LX/0Y0p;->A04:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/0D79;->A15(LX/06Og;Ljava/util/Collection;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_12

    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f13220f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    iput-boolean v6, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    const v0, 0x7f132210

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v1, v0}, LX/0Y0p;->A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :goto_9
    iget v0, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v3, v0, :cond_1f

    iput-boolean v4, v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto/16 :goto_11

    :catchall_0
    move-exception v3

    iget v2, p0, LX/0pvq;->A00:I

    iget-object v1, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v2, v0, :cond_14

    iput-boolean v4, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    :cond_14
    throw v3

    :pswitch_5
    iget v0, p0, LX/0pvq;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    iget v5, p0, LX/0pvq;->A00:I

    goto :goto_a

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0igh;

    iget v0, v0, LX/0igh;->A00:I

    add-int/lit8 v5, v0, 0x1

    iget-object v4, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0dia;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v5, p0, LX/0pvq;->A00:I

    iput v6, p0, LX/0pvq;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_16

    return-object v3

    :goto_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v3, v1, v6}, LX/0E7E;->A1H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_b

    :cond_17
    iget-object v2, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0igh;

    const/4 v0, 0x0

    iput v0, v2, LX/0igh;->A01:I

    iput v5, v2, LX/0igh;->A00:I

    iget-object v6, v2, LX/0igh;->A09:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcQ;

    iget-object v0, v0, LX/0lcQ;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lcQ;

    iget-object v0, v0, LX/0lcQ;->A0D:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_19
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0igh;->A06:LX/0mAm;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0mAm;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v0, 0x1

    goto :goto_f

    :cond_1b
    :goto_e
    const/4 v0, 0x0

    :goto_f
    iput-boolean v0, v2, LX/0igh;->A0A:Z

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1c

    instance-of v0, v1, LX/01AO;

    if-nez v0, :cond_1c

    throw v1

    :cond_1c
    iget-object v2, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0igh;

    iget v0, v2, LX/0igh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0igh;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0igh;->A02:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_10
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0igh;->A0B:Z

    iget-object v0, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v2, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(LX/0igh;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    goto :goto_11

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0igh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0igh;->A0B:Z

    iget-object v0, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(LX/0igh;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    throw v2

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_6
    iget v1, p0, LX/0pvq;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, p0, LX/0pvq;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1f

    iget-object v2, p0, LX/0pvq;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v1

    iget v0, p0, LX/0pvq;->A00:I

    if-eq v1, v0, :cond_1f

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1f
    :goto_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0pvq;->A01:I

    invoke-static {p0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
