.class public final LX/0BQ3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BQ3;->$t:I

    iput-object p1, p0, LX/0BQ3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0BQ3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/09CJ;

    iget-object p0, v0, LX/09CJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8f001d57dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8f002d57e8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0Vf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Vf0;->A01:Z

    iput-boolean v0, v1, LX/0Vf0;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0BQ3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAZ;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static A02(LX/0BQ3;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Bdc;

    iget-boolean v0, p0, LX/0Bdc;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/05BG;->A00:LX/05BG;

    iget-object v0, p0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05BG;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A03(LX/0BQ3;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v0, v1, LX/099b;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U31;

    iget-object v4, v1, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xef

    new-instance p0, LX/0T47;

    invoke-direct {p0, v0}, LX/0T47;-><init>(I)V

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0U31;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0BQ3;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aq0;

    iget-object v0, v1, LX/0Aq0;->A02:LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v1, LX/0Aq0;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "inbox_hub"

    new-instance v3, LX/03lx;

    invoke-direct {v3, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const v10, 0x16838bc

    new-instance v1, LX/04pD;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYd;

    iget-object v1, v0, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811192000063d3L

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R8g;

    sget-wide v0, LX/0R8g;->A05:J

    iget-object v0, v2, LX/0R8g;->A00:LX/06lS;

    return-object v0

    :pswitch_4
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07qE;->A00(Lcom/instagram/common/session/UserSession;)LX/07qE;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbS;

    iget-object v1, v0, LX/0WbS;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_5

    iget-boolean v6, v0, LX/0WbS;->A0F:Z

    iget v4, v0, LX/0WbS;->A00:I

    iget v5, v0, LX/0WbS;->A01:I

    const-wide/16 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C(JIIZ)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR7;

    iget-boolean v0, v0, LX/0DR7;->A00:Z

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    invoke-virtual {v0}, LX/0D6v;->A1G()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_1

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0DY5;->A0P:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :pswitch_9
    iget-object v5, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CiK;

    invoke-static {v5}, LX/0CiK;->A0E(LX/0CiK;)V

    invoke-static {v5}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0CiK;->A0F(LX/0CiK;)V

    iget-object v4, v5, LX/0CiK;->A0S:LX/0sMz;

    if-nez v4, :cond_4

    const-string v0, "realTimeSessionLevelSignalProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v5, LX/0CiK;->A0K:LX/0DY5;

    if-nez v1, :cond_3

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/0DY5;->A04(LX/0DY5;ZZZ)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/04qf;->A0y:LX/04qf;

    sget-object v2, LX/03nl;->A0A:LX/03nl;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/08Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03G8;

    invoke-direct {v0, v1}, LX/03G8;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v3, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    invoke-static {v5}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v5, LX/0D6v;->A03:LX/0UJN;

    if-eqz v0, :cond_6

    iget-boolean v9, v0, LX/0UJN;->A08:Z

    :goto_0
    move v10, v8

    move v11, v8

    invoke-static/range {v5 .. v11}, LX/0D6v;->A05(LX/0D6v;Ljava/lang/Integer;ZZZZZ)Z

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v1, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v1, :cond_7

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0BZH;->A01:LX/06Ol;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0094;->A00(LX/06Ol;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :cond_8
    :goto_2
    const/4 v1, 0x1

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0V:LX/0CXD;

    if-nez v0, :cond_9

    const-string v0, "projectsPillController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/0CXD;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec9004e5342L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ugr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0b:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TkK;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v1, LX/0TkK;->A00:LX/00Ab;

    goto :goto_4

    :pswitch_11
    iget-object v1, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    invoke-virtual {v1}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0qkn;

    invoke-direct {v2, v1, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0CiK;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkP;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TeL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TeL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0TeL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TeL;->A01:LX/0TkP;

    goto :goto_4

    :pswitch_12
    iget-object v3, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiK;

    iget-object v0, v3, LX/0CiK;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E52;

    const/16 v1, 0x30

    new-instance v0, LX/0D7R;

    invoke-direct {v0, v3, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TkP;->A00:LX/0E52;

    iput-object v0, v1, LX/0TkP;->A01:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_a

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :cond_a
    :goto_5
    const/4 v1, 0x0

    :cond_b
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7u;

    iget-object v1, v0, LX/0D7u;->A0H:LX/021X;

    sget-object v0, LX/0DWG;->A00:LX/0DWG;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v9, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0CYE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v10

    iput-object v10, v4, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    iput-object v6, v4, LX/0CYE;->A00:LX/04np;

    const/4 v8, 0x0

    new-instance v3, LX/03ly;

    invoke-direct {v3, v8}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v3, v4, LX/0CYE;->A0F:LX/12iz;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x19490fa7

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    iput-object v0, v4, LX/0CYE;->A02:LX/01tr;

    invoke-virtual {v3, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v5

    iput-object v5, v4, LX/0CYE;->A0G:LX/1aA8;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0CYE;->A0J:LX/021X;

    new-instance v0, LX/0VbL;

    invoke-direct {v0}, LX/0VbL;-><init>()V

    iput-object v0, v4, LX/0CYE;->A05:LX/0VbL;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CYE;->A0A:Ljava/lang/Object;

    new-instance v1, LX/0a0S;

    invoke-direct {v1, v4, v2}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0CYE;->A0C:LX/0VUU;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v7}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0CYE;->A0I:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0CYE;->A0N:LX/1aYm;

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v7}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0CYE;->A0H:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0CYE;->A0K:LX/1aYm;

    invoke-static {v9}, LX/0CYE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0CYE;->A0S:Z

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0Tjg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0Tjg;->A00:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0CYE;->A08:LX/0Tjg;

    const/4 v0, 0x2

    new-instance v14, LX/0pkW;

    invoke-direct {v14, v4, v0}, LX/0pkW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v13, LX/0TVR;

    invoke-direct {v13, v4, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v12, LX/0FYT;

    invoke-direct {v12, v4, v0}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x7f

    new-instance v0, LX/0SST;

    invoke-direct {v0, v3}, LX/0SST;-><init>(I)V

    const/16 v3, 0x52

    new-instance v11, LX/0SWV;

    invoke-direct {v11, v4, v3}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x2e

    new-instance v3, LX/0TVR;

    invoke-direct {v3, v4, v10}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    const/16 p0, 0x1

    new-instance v10, LX/0WB6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0WB6;->A0E:LX/1aA8;

    iput-object v15, v10, LX/0WB6;->A01:LX/0Tjg;

    iput-object v14, v10, LX/0WB6;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0WB6;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, LX/0WB6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0WB6;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0WB6;->A02:Ljava/lang/Object;

    iput-object v11, v10, LX/0WB6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0WB6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v10, LX/0WB6;->A0I:LX/01BV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v10, LX/0WB6;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v0, p0

    iput-boolean v0, v10, LX/0WB6;->A0Q:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v10, LX/0WB6;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v10, LX/0WB6;->A05:Ljava/util/Set;

    new-instance v0, LX/0VmU;

    invoke-direct {v0, v7, v7, v7}, LX/0VmU;-><init>(IZZ)V

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, LX/0WB6;->A0K:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v10, LX/0WB6;->A0M:LX/1aYm;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0WB6;->A03:Ljava/lang/Object;

    new-instance v3, LX/0VeP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/0VeP;->A06:Z

    iput v7, v3, LX/0VeP;->A01:I

    iput v7, v3, LX/0VeP;->A00:I

    iput-wide v1, v3, LX/0VeP;->A03:J

    iput-wide v1, v3, LX/0VeP;->A02:J

    iput-boolean v7, v3, LX/0VeP;->A05:Z

    iput-boolean v7, v3, LX/0VeP;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0WB6;->A0J:LX/021X;

    const/16 v7, 0xe

    new-instance v1, LX/0UU4;

    invoke-direct {v1, v10, v7}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/0WB6;->A07:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0CVE;

    invoke-direct {v0, v10, v1}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v10, LX/0WB6;->A0H:LX/01uh;

    const/16 v1, 0x42

    new-instance v0, LX/0BS5;

    invoke-direct {v0, v10, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/16 v1, 0x25

    new-instance v0, LX/0354;

    invoke-direct {v0, v10, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0CYE;->A09:LX/0WB6;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v4, LX/0CYE;->A0Q:Ljava/util/Set;

    const/16 v1, 0x40

    new-instance v0, LX/0BS5;

    invoke-direct {v0, v4, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tfa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tfa;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tfa;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Tfa;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0CYE;->A07:LX/0Tfa;

    const/4 v0, 0x6

    new-instance v1, LX/0a0S;

    invoke-direct {v1, v4, v0}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0CYE;->A0D:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v10, LX/0qkn;

    invoke-direct {v10, v4, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v0, LX/0qbu;

    invoke-direct {v0, v4, v2}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vlv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Vlv;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Vlv;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0CYE;->A06:LX/0Vlv;

    const/16 v0, 0x2c

    new-instance v1, LX/0TVR;

    invoke-direct {v1, v4, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0CYE;->A0B:LX/0VUU;

    new-instance v1, LX/0FYT;

    invoke-direct {v1, v4, v7}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0CYE;->A0E:LX/0VUU;

    invoke-static {v9}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v1

    iput-object v1, v4, LX/0CYE;->A03:LX/0CR3;

    new-instance v0, LX/0qkn;

    invoke-direct {v0, v4, v2}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0CR3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0CR3;->A00:LX/0CYE;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, LX/0WkU;

    const/16 v1, 0x28

    new-instance v0, LX/0G72;

    invoke-direct {v0, v4, v1}, LX/0G72;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2, v4}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/0CVE;

    invoke-direct {v0, v4, v7}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_16
    sget-object v2, LX/02tw;->A03:LX/02tx;

    iget-object v3, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WbS;

    iget-object v1, v3, LX/0WbS;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_explore_lazy_preferences"

    invoke-static {v1, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0E0a;

    invoke-direct {v0, v2, v3, v1}, LX/0E0a;-><init>(LX/02tw;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZZ;

    iget-object v3, v0, LX/04ZZ;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/04Za;

    const/4 v1, 0x6

    new-instance v0, LX/09RG;

    invoke-direct {v0, v3, v1}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ov;

    iget-object v0, v1, LX/06Ov;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06Ov;->A0A:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_19
    iget-object v1, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ov;

    iget v0, v1, LX/06Ov;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ov;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aq0;

    iget-object v5, v0, LX/0Aq0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, LX/0Aq0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Aq0;->A03:LX/0C6e;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    const-string v4, "inbox_hub"

    :cond_e
    const/16 v0, 0x738

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500294befL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    new-instance v0, LX/0V1W;

    invoke-direct {v0, v5, v4, v3}, LX/0V1W;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_f
    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    invoke-virtual {v1}, LX/01GY;->A0P()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/01GY;->A0U:LX/0AES;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0AES;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_10
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_11
    iget-object v0, v1, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0aDe;->getCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v2, v0}, LX/0aDe;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    return-object v3

    :pswitch_1d
    sget-object v1, LX/0BVf;->A00:LX/0BVf;

    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dp9;

    iget-object v0, v0, LX/0Dp9;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v0, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdc;

    invoke-static {v0}, LX/0Bdc;->A0H(LX/0Bdc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0BQ3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/0BQ3;->A04(LX/0BQ3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/4 v5, 0x0

    const v6, 0x1dbe3a12

    new-instance v0, LX/02Xz;

    invoke-direct/range {v0 .. v6}, LX/02Xz;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be800074382L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Dc;

    invoke-static {v1}, LX/0CiK;->A03(LX/0CiK;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "long_video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136f00156d3aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget v2, v0, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v1, 0x7

    const/4 v0, 0x1

    if-ge v2, v1, :cond_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a600006885L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0CR3;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR3;

    iget-object v0, v0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CYE;->A06:LX/0Vlv;

    iget-object v0, v0, LX/0Vlv;->A09:Ljava/lang/Object;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    return-object v0

    :cond_5
    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A1S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v3, v0, LX/0D6v;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v2, v0, LX/0D6v;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v1, v0, LX/0D6v;->A01:LX/0FR3;

    :goto_2
    new-instance v0, LX/0C8s;

    invoke-direct {v0, v1, v3, v2}, LX/0C8s;-><init>(LX/0FR3;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, v1, LX/0CiK;->A0K:LX/0DY5;

    const-string v0, "viewController"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v1, LX/0DY5;->A0P:Ljava/lang/String;

    iget-object v2, v1, LX/0DY5;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0DY5;->A0A:LX/0FR3;

    goto :goto_2

    :pswitch_e
    iget-object v2, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/06fE;

    move-object v5, v2

    move-object v7, v2

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v0 .. v12}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810baf00004269L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CiK;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x4b

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v1, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0CiK;->A0d:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "exploreSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/0CZF;

    invoke-direct {v0, v3, v1, v2}, LX/0CZF;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v3, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiK;

    invoke-virtual {v3}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/03nl;->A09:LX/03nl;

    invoke-static {v2, v3, v0, v1}, LX/0U0u;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0U0v;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v15, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v15, LX/0CiK;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v13, v15, LX/0CiK;->A1b:Lkotlin/jvm/functions/Function0;

    iget-object v12, v15, LX/0CiK;->A14:LX/0aEx;

    invoke-virtual {v15}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v0, v15, LX/0CiK;->A1Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/02kA;

    iget-object v11, v15, LX/0CiK;->A0z:LX/0TV2;

    iget-object v6, v15, LX/0CiK;->A0U:LX/0DRd;

    if-nez v6, :cond_9

    const-string v0, "headerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v10, v15, LX/0CiK;->A16:LX/06zR;

    iget-object v9, v15, LX/0CiK;->A0y:LX/0Mrk;

    iget-object v7, v15, LX/0CiK;->A1A:Ljava/lang/String;

    iget-object v5, v15, LX/0CiK;->A0e:Ljava/lang/String;

    iget-boolean v4, v15, LX/0CiK;->A0k:Z

    iget-object v0, v15, LX/0CiK;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/explore/intf/ExploreFragmentConfig;

    iget v1, v0, Lcom/instagram/explore/intf/ExploreFragmentConfig;->A00:I

    const/4 v0, 0x2

    const/16 v37, 0x0

    if-ne v1, v0, :cond_a

    const/16 v37, 0x1

    :cond_a
    iget-object v3, v15, LX/0CiK;->A0P:LX/11ye;

    if-nez v3, :cond_b

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v15, LX/0CiK;->A0Q:LX/03eE;

    if-nez v2, :cond_c

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v15, LX/0CiK;->A0G:LX/0CRf;

    if-nez v0, :cond_d

    const-string v0, "exploreSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v15, LX/0CiK;->A0D:LX/0aGp;

    if-nez v1, :cond_e

    const-string v0, "videoPlayerManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v15, LX/0CiK;->A0a:LX/0CQE;

    if-nez v0, :cond_f

    const-string v0, "gridMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v15}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v32

    iget-object v8, v15, LX/0CiK;->A1W:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0FR9;

    iget-object v8, v15, LX/0CiK;->A1a:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0UhQ;

    new-instance v14, LX/0E0q;

    move-object/from16 v23, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move/from16 v36, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v37}, LX/0E0q;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0TV2;LX/0aGp;LX/0aEx;LX/01xI;LX/0aGr;LX/11ye;LX/03eE;LX/06zR;LX/0rbt;LX/0DRd;LX/0FR9;LX/0UhQ;LX/0D6v;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v14

    :pswitch_13
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0q;

    iget-object v0, v0, LX/0E0q;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v5, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CiK;

    iget-object v0, v5, LX/0CiK;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EY8;

    const/16 v0, 0x26

    new-instance v3, LX/0MC7;

    invoke-direct {v3, v5, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v5, v2, v0}, LX/0BW9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/0E52;

    invoke-direct {v0, v4, v3, v1}, LX/0E52;-><init>(LX/0EY8;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v0

    :pswitch_15
    iget-object v5, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v4, LX/0Sr4;

    invoke-direct {v4, v5, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v3, LX/0MC7;

    invoke-direct {v3, v5, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0MC7;

    invoke-direct {v2, v5, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v1, LX/0MC7;

    invoke-direct {v1, v5, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DR7;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0DR7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    iget-object v2, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    invoke-virtual {v2}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v1, v2, LX/0CiK;->A0d:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v0, "exploreSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f133c91

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v6, "events"

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v13, 0x0

    sget-object v4, LX/05T4;->A03:LX/05T4;

    new-instance v3, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    move-object v8, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v3 .. v16}, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;-><init>(LX/05T4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sget-object v20, LX/0524;->A00:LX/0524;

    new-instance v15, LX/0EY8;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/0EY8;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :pswitch_17
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v5, v0, LX/0CiK;->A0Q:LX/03eE;

    if-nez v5, :cond_11

    const-string v0, "quickPromotionTooltipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v0, LX/0CiK;->A0P:LX/11ye;

    if-nez v4, :cond_12

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v0, LX/0CiK;->A0I:LX/0CYa;

    if-nez v3, :cond_13

    const-string v0, "quickPromotionMetaAiSearchTooltipDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v0, LX/0DRE;

    invoke-direct/range {v0 .. v5}, LX/0DRE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CYa;LX/0zAH;LX/03eE;)V

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0CSE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0CiK;->A11:LX/0a7r;

    iget-object v4, v0, LX/0CiK;->A0T:LX/0aaD;

    if-nez v4, :cond_14

    const-string v0, "loadMoreInterface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v0, 0x20e

    new-instance v5, LX/0T47;

    invoke-direct {v5, v0}, LX/0T47;-><init>(I)V

    new-instance v0, LX/0C7u;

    invoke-direct/range {v0 .. v5}, LX/0C7u;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7r;LX/0Ltf;LX/0aaD;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HeA;

    iget-object v1, v0, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05BG;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v1

    const-string v0, "clips_discover_prefetch"

    invoke-virtual {v1, v0}, LX/06xC;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01lM;

    invoke-direct {v0, v1}, LX/01lM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/01lM;->A0L()LX/01lQ;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01lR;->A00(Lcom/instagram/common/session/UserSession;LX/01lQ;)LX/01lR;

    move-result-object v0

    iget-boolean v0, v0, LX/01lR;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v2, v0, LX/08LQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/08LQ;->A09:LX/0Mar;

    iget-object v1, v0, LX/08LQ;->A0T:LX/08KV;

    const/16 v0, 0xec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    iget-boolean v6, v1, LX/08KV;->A05:Z

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v3, v0, LX/08LQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08LQ;->A08:LX/08tr;

    const/16 v1, 0x36

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    new-instance v1, LX/0msr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0msr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0msr;->A01:LX/08tr;

    iput-object v0, v1, LX/0msr;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0QzZ;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/0QzZ;->A00:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    const/16 v0, 0x3f2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/013e;

    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/098b;

    iget-object v2, v0, LX/098b;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/098b;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/098b;->A0B:LX/0Mar;

    invoke-virtual {v3, v1, v0, v2}, LX/013e;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/013f;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v3, LX/09CP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0BRF;

    invoke-direct {v0, v2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09CP;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x37

    new-instance v0, LX/0BS5;

    invoke-direct {v0, v2, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09CP;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BRF;

    invoke-direct {v0, v2, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09CP;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_21
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/089h;

    iget-object v1, v0, LX/089h;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Fs;

    invoke-direct {v0, v1}, LX/09Fs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MU;

    iget-object v0, v0, LX/09MU;->A0A:LX/09MT;

    iget-object v0, v0, LX/09MT;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    const/16 v0, 0x3f2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/013e;

    iget-object v0, v1, LX/0BQ3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bbz;

    iget-object v2, v0, LX/0Bbz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Bbz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Bbz;->A03:LX/0Mar;

    invoke-virtual {v3, v1, v0, v2}, LX/013e;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/013f;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v1}, LX/0BQ3;->A00(LX/0BQ3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v1}, LX/0BQ3;->A01(LX/0BQ3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v1}, LX/0BQ3;->A02(LX/0BQ3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v1}, LX/0BQ3;->A03(LX/0BQ3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_24
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_25
        :pswitch_27
        :pswitch_19
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
