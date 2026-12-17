.class public final LX/0D4B;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0D4B;->$t:I

    iput-object p1, p0, LX/0D4B;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0D4B;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bf7;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SDu;

    sget-object v0, LX/0SDu;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0SDu;->A05:LX/09zx;

    iget-object v0, v2, LX/0SDu;->A06:LX/0VfY;

    iget-object v5, v0, LX/0VfY;->A01:LX/0UoY;

    iget-object v3, v0, LX/0VfY;->A00:LX/0UCB;

    iget-object v0, v0, LX/0VfY;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VgZ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0VgZ;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0UoY;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v1, LX/09zx;->A00:LX/0BIk;

    iget-object v8, v5, LX/0UoY;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0UoY;->A02:Ljava/lang/String;

    invoke-static {v4, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v11, v5, LX/0UoY;->A03:Ljava/lang/String;

    const/16 v0, 0x1682

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/0BIk;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0UCB;->A03:LX/0UCB;

    if-eq v3, v0, :cond_3

    iget-object v1, v1, LX/09zx;->A01:LX/0BJl;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XiU;->A00:LX/0XiU;

    invoke-virtual {v0, v1, v3, v2}, LX/0XiU;->A01(LX/0BJl;LX/0UCB;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, v1, LX/09zx;->A03:LX/01yc;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0UoY;->A04:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0UoY;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0UoY;->A00:LX/0m8v;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, v1}, LX/06Og;->A0L(I)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fet;

    iget-object v0, v2, LX/0fet;->A07:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A05:LX/0bjd;

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bf7;

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fev;

    iget-object v0, v1, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v1, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bf7;

    :goto_3
    invoke-virtual {v0, v3}, LX/0bf7;->A0T(I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(IZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0SFW;

    const-string v0, "timeBarAdapter"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iput v2, v1, LX/0SFW;->A02:I

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0h(I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0fev;->A0A(I)V

    invoke-virtual {v0}, LX/0fev;->A08()V

    iget-object v0, v0, LX/0fev;->A0A:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1j()V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0fev;->A0A(I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Vt2;->A02:LX/0Vt2;

    sget-object v0, LX/0Vt2;->A06:LX/0Vt2;

    filled-new-array {v1, v0}, [LX/0Vt2;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v2, v2, v0}, LX/0kjS;->HbS(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    invoke-virtual {v1}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0h(I)V

    invoke-virtual {v1}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0ZQF;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0kjS;->HbS(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const v4, 0x3dcccccd    # 0.1f

    :cond_5
    iget-object v3, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-virtual {v3}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_6
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x47380fea

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v1, v2}, LX/07sq;->A1B(Landroid/view/View;Z)V

    :cond_7
    invoke-virtual {v3}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x2dacdecc

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0kjS;->HzD(Z)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VPw;->A0Z(I)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mj4;->A00(Z)LX/0Oj4;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Oj4;->A0S:Z

    new-instance v6, LX/0JTO;

    invoke-direct {v6, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v5, v0, LX/0Hsi;->A1R:LX/01yc;

    const/4 v4, 0x0

    sget-object v0, LX/0FO0;->A0c:LX/0FO0;

    const/16 v0, 0x990

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0IEn;->A1T:LX/0IEn;

    const/16 v0, 0x155

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/075q;

    invoke-direct {v0}, LX/075q;-><init>()V

    iput-object v1, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0FO0;

    invoke-direct {v0, v3, v2, v1}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v0, p1, v6, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0mKT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mKT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const/4 v4, 0x0

    :goto_4
    iget-object v3, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eOf;

    iget-object v2, v3, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0U8H;

    invoke-direct {v1, v4, v0, p1, v3}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0gbT;

    invoke-direct {v0, v1}, LX/0gbT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOf;

    iget-object v0, v0, LX/0eOf;->A03:LX/01FW;

    if-nez v0, :cond_9

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    goto :goto_4

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    new-instance v1, LX/0TP2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0TP2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string v0, "null cannot be cast to non-null type com.bloks.components.bkcomponentsavatareditorautogenmediagallery.PhotoViewHolder.Listener"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0qNo;

    invoke-interface {v1, p1}, LX/0qNo;->AS1(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/0feu;->A04(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX/0feu;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJu;

    iget-object v0, v0, LX/0bJu;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vns;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    return-object v0

    :cond_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/06pr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    invoke-virtual {p1}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eq5;

    instance-of v0, v2, LX/0U1T;

    if-nez v0, :cond_11

    instance-of v0, v2, LX/0TW7;

    if-eqz v0, :cond_e

    check-cast v2, LX/0TW7;

    iget-object v0, v2, LX/0TW7;->A00:LX/0hMB;

    invoke-static {v0}, LX/0TX4;->A00(LX/0hMB;)LX/0pOo;

    move-result-object v0

    new-instance v1, LX/0cgC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cgC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    instance-of v0, v2, LX/0T6D;

    if-eqz v0, :cond_f

    const-string v1, "IGMediaConsumptionSurfaceNodePrefetch"

    const-string v0, "Carousels shouldn\'t contain a list"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_f
    instance-of v0, v2, LX/0cTi;

    if-eqz v0, :cond_10

    check-cast v2, LX/0cTi;

    iget-object v1, v2, LX/0cTi;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0cTi;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0T6E;->A01(Ljava/util/List;Ljava/util/List;)LX/0eq9;

    move-result-object v1

    new-instance v0, LX/0T6G;

    invoke-direct {v0, v1}, LX/0T6G;-><init>(LX/0eq9;)V

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    return-object v3

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0D4B;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eq5;

    invoke-static {v0}, LX/0T6E;->A00(LX/0eq5;)LX/0eq9;

    move-result-object v1

    new-instance v0, LX/0T6G;

    invoke-direct {v0, v1}, LX/0T6G;-><init>(LX/0eq9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
