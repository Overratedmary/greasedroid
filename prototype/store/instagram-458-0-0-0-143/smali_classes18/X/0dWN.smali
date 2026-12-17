.class public final LX/0dWN;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0dWN;->$t:I

    iput-object p2, p0, LX/0dWN;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0dWN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dWN;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0dWN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0dWN;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0dWN;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0dWN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dWN;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0dWN;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0dWN;

    invoke-direct/range {v0 .. v6}, LX/0dWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0dWN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0dWN;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0dWN;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0dWN;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dWN;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0dWN;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0dWN;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0dWN;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dWN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dWN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0dWN;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_a

    iget v1, v2, LX/0dWN;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_7

    invoke-static {v9}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    move-object v3, v1

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    if-nez v1, :cond_6

    :cond_1
    iget-object v0, v2, LX/0dWN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ogS;

    iget-object v0, v0, LX/0ogS;->A00:LX/02bQ;

    iget-object v4, v2, LX/0dWN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qBT;

    iget-object v5, v2, LX/0dWN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mhP;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pKI;

    iget-object v0, v9, LX/0pKI;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pKC;

    iget-object v0, v12, LX/0pKC;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qBT;

    iget-object v1, v11, LX/0qBT;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qBT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v11, LX/0qBT;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/0qBT;->A03:LX/02bQ;

    iget-object v1, v11, LX/0qBT;->A02:Ljava/lang/String;

    iget-boolean v0, v11, LX/0qBT;->A04:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0qBT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0qBT;->A01:Ljava/lang/String;

    iput-object v5, v11, LX/0qBT;->A00:LX/0mhP;

    iput-object v2, v11, LX/0qBT;->A03:LX/02bQ;

    iput-object v1, v11, LX/0qBT;->A02:Ljava/lang/String;

    iput-boolean v0, v11, LX/0qBT;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v13}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    iget-object v0, v12, LX/0pKC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pKC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pKC;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    iget-object v0, v9, LX/0pKI;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pKI;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pKI;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dWN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TJ3;

    iget-object v5, v0, LX/0TJ3;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v4, v0, LX/0TJ3;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0dWN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qBT;

    iget-object v1, v0, LX/0qBT;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0dWN;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput v7, v2, LX/0dWN;->A00:I

    invoke-virtual {v5, v4, v0, v2}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06(Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v2, LX/0dWN;->A04:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v4, v6, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0dWN;->A00:I

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_9
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ogS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ogS;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    iget v0, v2, LX/0dWN;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/util/List;

    iget-object v3, v2, LX/0dWN;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    invoke-static {v3, v9}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00(Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;Ljava/util/List;)LX/0Hhs;

    move-result-object v1

    iget-object v0, v2, LX/0dWN;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0dWN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mz6;

    invoke-virtual {v0}, LX/0mz6;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A06:LX/07wG;

    invoke-virtual {v0}, LX/07wG;->A03()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0dWN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mz6;

    invoke-virtual {v0}, LX/0mz6;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0dWN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v0, v2, LX/0dWN;->A03:Ljava/lang/Object;

    check-cast v0, LX/08XA;

    iput v4, v2, LX/0dWN;->A00:I

    invoke-static {v0, v1, v2}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A01(LX/08XA;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    return-object v3

    :cond_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0dWN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0dWN;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v8, v2, LX/0dWN;->A02:Ljava/lang/Object;

    iget-object v7, v2, LX/0dWN;->A03:Ljava/lang/Object;

    check-cast v7, LX/049s;

    iget-object v5, v2, LX/0dWN;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aQn;

    const/4 v9, 0x0

    new-instance v4, LX/0djG;

    invoke-direct/range {v4 .. v9}, LX/0djG;-><init>(LX/1aQn;Landroidx/compose/animation/core/SeekableTransitionState;LX/049s;Ljava/lang/Object;LX/0NAF;)V

    iput v0, v2, LX/0dWN;->A00:I

    invoke-static {v2, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3
.end method
