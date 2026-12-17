.class public final LX/0puv;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0puv;->$t:I

    iput-object p1, p0, LX/0puv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0puv;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0puv;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0puv;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0puv;->$t:I

    iget-object v2, p0, LX/0puv;->A01:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0puv;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0puv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0puv;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0puv;

    invoke-direct/range {v1 .. v7}, LX/0puv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0puv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0puv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0puv;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0puv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0puv;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0puv;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0puv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0puv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v1, v10, LX/0puv;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0puv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0puv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Thf;

    iget-object v1, v0, LX/0Thf;->A05:LX/021X;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tez;

    iget-object v0, v0, LX/0Tez;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_14

    check-cast v3, LX/04mB;

    iget-object v2, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "SearchLongformHeroLoader"

    const-string v0, "Long-form hero request failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v10, LX/0puv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Thf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Thf;->A02:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00:Lcom/instagram/search/longform/SearchLongformMediaFetcher;

    iget-object v0, v10, LX/0puv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Thf;

    iget-object v4, v0, LX/0Thf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0puv;->A02:Ljava/lang/String;

    iget-object v7, v10, LX/0puv;->A03:Ljava/lang/String;

    iget-object v8, v10, LX/0puv;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iput v2, v10, LX/0puv;->A00:I

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0puv;->A00:I

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0puv;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v6, v10, LX/0puv;->A03:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A06:LX/0WnF;

    iget-object v2, v7, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_15

    iget-object v3, v3, LX/0WnF;->A02:Ljava/util/Map;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rla;

    if-eqz v5, :cond_1

    iget-object v4, v10, LX/0puv;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/0puv;->A02:Ljava/lang/String;

    new-instance v2, LX/0Zee;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0Zee;-><init>(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v0, v10, LX/0puv;->A00:I

    invoke-interface {v5, v2, v10}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0puv;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v10, LX/0puv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fC6;

    iget-object v2, v4, LX/0fC6;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v5, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v5, v2}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v10, LX/0puv;->A04:Ljava/lang/String;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_9

    const-string v2, "ad_store_key"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, v10, LX/0puv;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v6

    iput v0, v10, LX/0puv;->A00:I

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A06(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    goto/16 :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jLL;

    sget-object v1, LX/0ls4;->A00:LX/0ls4;

    invoke-virtual {v1, v2}, LX/0ls4;->A00(LX/0jLL;)LX/0lcQ;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v3, v10, LX/0puv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fC6;

    iget-object v5, v3, LX/0fC6;->A0Y:LX/0VUU;

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8112e7000c6984L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v10, LX/0puv;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0fC6;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_c

    const v1, -0x52a5c0bb

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v2

    sget-object v1, LX/0hVP;->A06:LX/0hVP;

    if-ne v2, v1, :cond_12

    invoke-static {v8}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    if-ne v2, v1, :cond_12

    invoke-static {v8}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    new-instance v1, LX/0S9Q;

    invoke-direct {v1, v3, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0S64;

    invoke-direct {v15, v3, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0qrA;

    invoke-direct {v13, v0, v12, v4, v3}, LX/0qrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v9, LX/0Y1T;

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v20}, LX/0Y1T;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)V

    invoke-static {v8}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v7

    const/4 v6, 0x2

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v8, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0HUD;

    invoke-direct {v1, v9, v0}, LX/0HUD;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-nez v1, :cond_d

    new-instance v2, LX/0Y21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Y21;->A01:I

    iput v7, v2, LX/0Y21;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_d
    iget-object v1, v3, LX/0fC6;->A08:Ljava/lang/Long;

    if-nez v1, :cond_e

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0fC6;->A08:Ljava/lang/Long;

    :cond_e
    invoke-static {v3}, LX/0E7E;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v3, LX/0fC6;->A0L:Z

    if-nez v1, :cond_f

    iput-boolean v0, v3, LX/0fC6;->A0L:Z

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v2

    invoke-static {v3}, LX/0fC6;->A01(LX/0fC6;)LX/0hLK;

    move-result-object v1

    invoke-static {v3, v2, v1, v4, v6}, LX/0ma4;->A06(Landroidx/fragment/app/Fragment;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_f
    iget-boolean v1, v3, LX/0fC6;->A0K:Z

    if-nez v1, :cond_10

    iput-boolean v0, v3, LX/0fC6;->A0K:Z

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v8

    sget-object v7, LX/0NeR;->A06:LX/0NeR;

    invoke-static {v3}, LX/0fC6;->A01(LX/0fC6;)LX/0hLK;

    move-result-object v9

    move-object v11, v6

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/0ma4;->A05(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v3, LX/0fC6;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_11
    iget-boolean v1, v3, LX/0fC6;->A0N:Z

    if-nez v1, :cond_1

    iput-boolean v0, v3, LX/0fC6;->A0N:Z

    iget-object v0, v3, LX/0fC6;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v2, v10, LX/0puv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fC6;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0oyr;

    invoke-direct {v0, v2}, LX/0oyr;-><init>(LX/0fC6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_5
    return-object v1
.end method
