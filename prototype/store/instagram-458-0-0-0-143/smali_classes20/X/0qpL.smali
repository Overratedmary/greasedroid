.class public final LX/0qpL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qpL;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qpL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpL;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpL;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qpL;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qpL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qpL;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0qpL;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ShS;

    invoke-static {v0, v1}, LX/0ShS;->A0F(LX/0ShS;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    check-cast v0, LX/0mt8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mt8;->A01:LX/0uAf;

    instance-of v1, v0, LX/0uee;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v4, v0

    check-cast v4, LX/0uee;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v1

    iget-object v3, v1, LX/0mT7;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pyK;

    iget-object v1, v1, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-object v3, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0mT7;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0mT7;->A02:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mT7;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0mT7;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0mT7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0uee;->I2N(LX/0mT7;)LX/0uee;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v3

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0JB8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0JB8;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_0

    iget-object v3, v0, LX/0JB8;->A0B:LX/0EDr;

    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v10

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, LX/0JB8;->A0A:LX/0EDr;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v3

    goto :goto_1

    :pswitch_3
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jHk;

    iget-object v1, v3, LX/0jHk;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v3, LX/0jHk;->A00:Ljava/lang/String;

    iget-boolean v1, v3, LX/0jHk;->A03:Z

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0jHk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0jHk;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0jHk;->A01:Ljava/util/List;

    iput-boolean v7, v3, LX/0jHk;->A02:Z

    iput-boolean v1, v3, LX/0jHk;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_4
    check-cast v0, LX/0Jv4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_3
    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(LX/0Jv4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBl;

    iget-object v4, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0VBl;->A03:LX/021X;

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4, v0, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_15

    :pswitch_6
    check-cast v0, LX/0qzx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bAt;

    iput-boolean v1, v4, LX/0bAt;->A0C:Z

    instance-of v1, v0, LX/0oql;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0bAt;->A02(LX/0bAt;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :cond_6
    instance-of v1, v0, LX/0oqm;

    if-eqz v1, :cond_7

    iget-object v1, v4, LX/0bAt;->A0B:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0oqm;

    iget-object v0, v0, LX/0oqm;->A00:LX/0Wk8;

    invoke-static {v0}, LX/0liP;->A00(LX/0Wk8;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_15

    :cond_7
    sget-object v1, LX/0oqo;->A00:LX/0oqo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0bAt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v2, v2, LX/0qpL;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "pending_thread_ids"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_8
    sget-object v1, LX/0oqn;->A00:LX/0oqn;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, LX/0oqp;->A00:LX/0oqp;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v0, LX/0dN0;

    iget-object v4, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEO;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0fEO;->A03:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0dN0;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0fEO;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0fEO;->A00:LX/0UZG;

    if-nez v1, :cond_b

    if-eqz v5, :cond_9

    iget-object v2, v0, LX/0dN0;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0XrQ;

    invoke-direct {v0, v5, v2, v1}, LX/0XrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v1

    iget-object v0, v5, LX/0UZG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v5}, LX/07tK;->A03(LX/06Og;)V

    :cond_9
    :goto_5
    iget-object v0, v4, LX/0fEO;->A00:LX/0UZG;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b155c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x332ed990

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_32

    const v0, 0x7f0b0d09

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, 0x3821a703

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_15

    :cond_b
    if-eqz v5, :cond_9

    iget-object v2, v0, LX/0dN0;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0UZG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/06Og;->A0Q(II)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, LX/0fEO;->A00(LX/0fEO;)V

    goto/16 :goto_15

    :pswitch_8
    iget-object v0, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mv9;

    iget-object v0, v0, LX/0mv9;->A01:LX/0mVZ;

    iget-object v3, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0mVZ;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v2, v0, LX/0mVZ;->A02:LX/02xy;

    invoke-virtual {v2}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lVM;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0lVM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/02xy;->removeLast()Ljava/lang/Object;

    iget-object v7, v1, LX/0lVM;->A01:LX/0j0j;

    iget-object v6, v1, LX/0lVM;->A03:LX/0uAf;

    iget-object v5, v1, LX/0lVM;->A06:Ljava/util/List;

    invoke-virtual {v7}, LX/0j0j;->A01()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    new-instance v0, LX/0j4N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0j4N;->A00:LX/0j0j;

    iput-object v6, v0, LX/0j4N;->A01:LX/0uAf;

    iput-object v3, v0, LX/0j4N;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_9
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ac2;

    iget-object v0, v0, LX/0ac2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S9v;

    iget-object v8, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0S9v;->A02:LX/0sj6;

    iget-object v5, v3, LX/0sj6;->A00:LX/02po;

    invoke-virtual {v3}, LX/0sj6;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eq v2, v6, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A01:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-wide v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A00:J

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :goto_9
    :try_start_1
    new-instance v2, LX/0teR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0teR;->A00:Ljava/util/List;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0r8h;->A00(LX/06s2;LX/0teR;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x1839

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_11
    iget-object v1, v4, LX/0S9v;->A0C:LX/021X;

    invoke-virtual {v3}, LX/0sj6;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v3, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1H;

    iget-object v0, v0, LX/0b1H;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    :cond_12
    const/16 v1, 0x21

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v3, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    check-cast v0, LX/0d6F;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0d6F;->A0S:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_14

    iget-object v10, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v7, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-wide v5, v9, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-object v1, v7, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-wide v3, v1, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v1, v5, v3

    if-ltz v1, :cond_13

    invoke-virtual {v7, v9}, Lcom/meta/hatch/model/HatchWidget;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v7

    :cond_13
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object v11, v8

    :cond_15
    iget-object v1, v0, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v1, :cond_17

    iget-object v10, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v6, v10}, LX/10ie;->A0D(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-wide v4, v9, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-virtual {v6}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02()Lcom/meta/hatch/model/JSONState;

    move-result-object v1

    iget-wide v2, v1, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v1, v4, v2

    if-ltz v1, :cond_16

    invoke-virtual {v6, v9}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v6

    :cond_16
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v0, v11, v8}, LX/0d6F;->A0G(LX/0d6F;Ljava/util/List;Ljava/util/List;)LX/0d6F;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/0mUX;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lQ7;

    iget-object v3, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0mUX;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTW;

    iget-object v1, v1, LX/0mTW;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    const/4 v4, -0x1

    :cond_19
    invoke-interface {v5, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0lQ7;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v0, LX/0mUX;->A02:LX/0h2Z;

    iget-object v2, v0, LX/0mUX;->A01:LX/0sPr;

    iget-object v6, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v4, v0, LX/0mUX;->A03:LX/0dOS;

    iget-object v5, v0, LX/0mUX;->A04:LX/0dye;

    iget-object v12, v0, LX/0mUX;->A0A:Ljava/util/List;

    iget-boolean v13, v0, LX/0mUX;->A0F:Z

    iget-object v8, v0, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0mUX;->A00:LX/0h2p;

    iget-object v9, v0, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v14, v0, LX/0mUX;->A0C:Z

    iget-object v10, v0, LX/0mUX;->A08:Ljava/lang/String;

    iget-boolean v15, v0, LX/0mUX;->A0D:Z

    iget-boolean v0, v0, LX/0mUX;->A0E:Z

    move/from16 v16, v0

    invoke-static/range {v1 .. v16}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Uyw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Uyw;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Uyw;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/0BVD;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/0qpL;->A01:Ljava/lang/String;

    const/4 v1, -0x2

    invoke-static {v0, v2, v3, v1}, LX/0BVD;->A06(LX/0BVD;Ljava/lang/String;Ljava/util/List;I)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/0VnS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vnc;

    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0Vnc;->A01(Ljava/lang/String;)LX/0UB0;

    move-result-object v1

    if-eqz v1, :cond_32

    iput-object v0, v1, LX/0UB0;->A00:LX/0VnS;

    goto/16 :goto_15

    :pswitch_10
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vnc;

    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0Vnc;->A01(Ljava/lang/String;)LX/0UB0;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/0UB0;->A01:LX/0VBl;

    if-eqz v1, :cond_32

    iget-object v3, v1, LX/0VBl;->A02:LX/021X;

    :cond_1a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_15

    :pswitch_11
    check-cast v0, LX/0Jv4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    const v9, 0xfffffc

    const/4 v5, 0x0

    const v8, -0x60000001

    move-object v4, v0

    move-object v6, v5

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/0Jv4;->A09(LX/0Jv4;LX/0qno;LX/0vaF;Ljava/lang/String;II)LX/0Jv4;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(LX/0Jv4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LX/0Au5;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v6, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04QP;

    iget-object v1, v4, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0i:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0kDk;->A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v3, "itas-android"

    const v1, 0x3a63c439

    invoke-virtual {v2, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0DYR;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v6, :cond_1d

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    :goto_e
    new-instance v2, LX/0jAw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jAw;->A00:LX/0DYR;

    iput-object v1, v2, LX/0jAw;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06(LX/0Mph;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :cond_1b
    sget-object v2, LX/05oi;->A06:LX/05oi;

    iget-object v1, v4, LX/04QP;->A04:LX/04Q9;

    iput-object v2, v1, LX/04Q9;->A02:LX/05oi;

    :cond_1c
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move-object v1, v6

    goto :goto_e

    :cond_1e
    invoke-static {v0, v5}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, LX/04R0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget-object v1, v1, LX/04QP;->A03:LX/04R0;

    iget-object v1, v1, LX/04R0;->A05:LX/02bQ;

    iget-object v5, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XrG;

    iget-object v1, v1, LX/0XrG;->A01:LX/0Xik;

    invoke-interface {v1}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1f
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v0, v1}, LX/04R0;->A01(LX/04R0;LX/02bQ;)LX/04R0;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x7d4368ff

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v1, -0x1c7eb3cf

    invoke-interface {v4, v1}, LX/08lS;->DAF(I)I

    move-result v1

    iput v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    goto/16 :goto_15

    :pswitch_15
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mNe;

    iget-object v2, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0mNe;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0mNe;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v1, LX/0mNe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_10

    :pswitch_16
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lub;

    iget-object v2, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0lub;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0lub;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, v1, LX/0lub;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_10
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_32

    iget-object v3, v0, LX/0lBi;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0lBi;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0lBi;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0lBi;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0lBi;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0lBi;->A07:Ljava/util/List;

    iget-boolean v11, v0, LX/0lBi;->A08:Z

    iget-boolean v12, v0, LX/0lBi;->A0A:Z

    iget-boolean v13, v0, LX/0lBi;->A09:Z

    iget v10, v0, LX/0lBi;->A00:I

    new-instance v2, LX/0lBi;

    invoke-direct/range {v2 .. v13}, LX/0lBi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_17
    iget-object v3, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TM5;

    iget-object v1, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0TM5;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/0TM5;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v3, LX/0TM5;->A0M:LX/01uh;

    const/4 v6, 0x1

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v3}, LX/0TM5;->A08(LX/0TM5;)V

    :cond_22
    iget-object v5, v3, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SwR;

    iget-object v1, v4, LX/0SwR;->A06:LX/0b8g;

    iget-object v0, v1, LX/0b8g;->A03:LX/0W8y;

    sget-object v2, LX/0W8y;->A04:LX/0W8y;

    if-eq v0, v2, :cond_24

    :cond_23
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0SwR;

    iget-object v11, v8, LX/0SwR;->A06:LX/0b8g;

    iget-object v0, v3, LX/0TM5;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v13, LX/0Vue;->A00:LX/0Vue;

    :goto_11
    sget-object v14, LX/0Vue;->A00:LX/0Vue;

    const/16 v16, 0x3b7

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    invoke-static/range {v9 .. v16}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SwR;->A03(LX/0SwR;LX/0b8g;)LX/0SwR;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0b8g;->A00:LX/0atd;

    invoke-static {v0, v3}, LX/0TM5;->A04(LX/0atd;LX/0TM5;)V

    :cond_24
    iget-object v1, v4, LX/0SwR;->A07:LX/0bJt;

    iget-object v0, v1, LX/0bJt;->A03:LX/0W8y;

    if-eq v0, v2, :cond_25

    iget-object v0, v1, LX/0bJt;->A00:LX/0atd;

    invoke-static {v0, v3}, LX/0TM5;->A05(LX/0atd;LX/0TM5;)V

    :cond_25
    iget-object v1, v4, LX/0SwR;->A03:LX/0bJr;

    iget-object v0, v1, LX/0bJr;->A02:LX/0W8y;

    if-eq v0, v2, :cond_26

    iget-object v0, v1, LX/0bJr;->A00:LX/0atd;

    invoke-static {v0, v3}, LX/0TM5;->A03(LX/0atd;LX/0TM5;)V

    :cond_26
    iget-object v0, v4, LX/0SwR;->A05:LX/0b2C;

    iget-object v0, v0, LX/0b2C;->A03:LX/0W8y;

    if-eq v0, v2, :cond_27

    invoke-static {v3}, LX/0TM5;->A07(LX/0TM5;)V

    :cond_27
    iget-object v1, v4, LX/0SwR;->A04:LX/0ax5;

    iget-object v0, v1, LX/0ax5;->A01:LX/0W8y;

    if-eq v0, v2, :cond_28

    iget-object v0, v1, LX/0ax5;->A00:LX/0atd;

    invoke-virtual {v3, v0}, LX/0TM5;->A1C(LX/0atd;)V

    :cond_28
    const/16 v1, 0x11

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :cond_29
    iget-object v13, v11, LX/0b8g;->A04:LX/0nIr;

    goto :goto_11

    :pswitch_18
    check-cast v0, LX/0TS7;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TS7;->A0A:Ljava/util/Set;

    iget-object v3, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jOy;

    iget-object v13, v2, LX/0qpL;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jOy;

    invoke-virtual {v7}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    instance-of v1, v7, LX/0gEv;

    if-eqz v1, :cond_2a

    check-cast v7, LX/0gEv;

    iget-object v11, v7, LX/0gEv;->A07:Ljava/lang/String;

    iget-object v8, v7, LX/0gEv;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v15, v7, LX/0gEv;->A01:J

    iget v14, v7, LX/0gEv;->A00:I

    iget-boolean v1, v7, LX/0gEv;->A08:Z

    iget-object v10, v7, LX/0gEv;->A04:LX/02gl;

    iget-object v9, v7, LX/0gEv;->A03:LX/0gId;

    iget-object v12, v7, LX/0gEv;->A06:Ljava/lang/String;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, LX/0gEv;

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/0gEv;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0gId;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_2a
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TS7;->A06(LX/0TS7;Ljava/util/Set;)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, LX/0lsb;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v1, v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gBr;

    iget-object v1, v1, LX/0gBr;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2c

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_2c
    invoke-interface {v0, v3, v1}, LX/0lsb;->Gow(Ljava/lang/String;Ljava/util/Set;)V

    return-object v0

    :pswitch_1a
    check-cast v0, LX/051r;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/051r;->A01:Ljava/util/List;

    iget-object v6, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MGE;

    iget-object v1, v2, LX/0MGE;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    iget-object v3, v0, LX/051r;->A00:LX/0Yh2;

    iget-boolean v2, v0, LX/051r;->A02:Z

    iget-boolean v1, v0, LX/051r;->A03:Z

    new-instance v0, LX/051r;

    invoke-direct {v0, v3, v4, v2, v1}, LX/051r;-><init>(LX/0Yh2;Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_1b
    check-cast v0, LX/0JGy;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0qpL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0grX;

    iget-object v4, v2, LX/0qpL;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v1, v2, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    iget-object v1, v2, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    iget-object v7, v5, LX/0grX;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v7}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/02bQ;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0vjw;

    iget-object v1, v1, LX/0vjw;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :goto_14
    check-cast v3, LX/0vjw;

    if-eqz v3, :cond_30

    iget-object v2, v3, LX/0vjw;->A00:LX/0JGy;

    :cond_30
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v5, LX/0grX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_31

    const/16 v1, 0x20

    new-instance v3, LX/0W2v;

    invoke-direct {v3, v4, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x10

    new-instance v1, LX/0S5t;

    invoke-direct {v1, v0, v2}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v1, v6}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_31
    iget-object v0, v5, LX/0grX;->A0G:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_32
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    move-object v3, v2

    goto :goto_14

    :cond_34
    const/16 v12, 0x3ff

    const/4 v4, 0x0

    const-wide/16 v13, 0x0

    move-object v5, v0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v3

    invoke-static/range {v4 .. v14}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
