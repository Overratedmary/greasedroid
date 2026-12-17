.class public final LX/0qbw;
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

    iput p2, p0, LX/0qbw;->$t:I

    iput-object p1, p0, LX/0qbw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0qbw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    invoke-static {v0}, LX/0CWb;->A00(LX/0CWb;)LX/0Sfn;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v2, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iR;

    iget-object v1, v2, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/00iR;->A02:LX/06Oi;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/00iR;->A02:LX/06Oi;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00iR;->A06:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0hHa;->A05:LX/0hHa;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0t3e;->A00(Landroid/content/Context;LX/0hHa;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GR6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/0GR6;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0GR6;->A00(LX/0GR6;)LX/0hHa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0t3e;->A00(Landroid/content/Context;LX/0hHa;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0Syh;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0hHa;->A06:LX/0hHa;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0t3e;->A00(Landroid/content/Context;LX/0hHa;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iyi;

    iget-object v0, v6, LX/0iyi;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, v6, LX/0iyi;->A05:LX/0Mar;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v11, v6, LX/0iyi;->A06:LX/06oR;

    const/4 v10, 0x0

    const/16 v16, 0x0

    new-instance v4, LX/06fE;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v4 .. v16}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_7
    iget-object v3, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vxb;

    iget-object v0, v3, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V6z;

    const/16 v1, 0xbf

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v3, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0V6z;->A1A(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vxb;

    iget-object v0, v3, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V6z;

    const/16 v1, 0xc1

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v3, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0V6z;->A1A(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v8, v0, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0CWb;->A03:Landroid/content/Context;

    iget-object v9, v0, LX/0CWb;->A0A:LX/0Mar;

    iget-object v6, v0, LX/0CWb;->A05:LX/07An;

    iget-object v7, v0, LX/0CWb;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0CWb;->A0J:LX/0rbt;

    const/4 v10, 0x0

    const/16 v16, 0x0

    new-instance v4, LX/06fE;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v4 .. v16}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_a
    iget-object v3, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iEc;

    invoke-virtual {v3}, LX/0iEc;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b01c9

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v4, v2}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-boolean v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, v3, LX/0iEc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzZ;

    iget-object v0, v0, LX/0fzZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v1, 0x5

    new-instance v0, LX/0mhv;

    invoke-direct {v0, v4, v1}, LX/0mhv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    return-object v4

    :pswitch_b
    iget-object v2, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lx7;

    iget-object v0, v2, LX/0lx7;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2cb4

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, v2, LX/0lx7;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v2, LX/0lx7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v1, LX/01pF;

    invoke-direct {v1}, LX/01pF;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Oy;->A00:Z

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    return-object v4

    :pswitch_c
    iget-object v2, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ly5;

    iget-object v0, v2, LX/0ly5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3b55

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v2, LX/0ly5;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-object v4

    :pswitch_d
    iget-object v5, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y6i;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0Y6i;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0HZk;

    invoke-direct {v1, v2, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const-string v0, "SavedAudioListComposeFragment"

    invoke-static {v4, v3, v5, v1, v0}, LX/0Cyw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v4

    return-object v4

    :pswitch_e
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0UZq;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0hHa;->A05:LX/0hHa;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0t3e;->A00(Landroid/content/Context;LX/0hHa;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_f
    iget-object v2, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aOB;

    iget-object v1, v2, LX/0aOB;->A01:Landroid/view/View;

    const v0, 0x7f0b1f9c

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, v2, LX/0aOB;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v2, LX/0aOB;->A06:LX/0bjQ;

    iget-object v0, v0, LX/0bjQ;->A00:LX/0KIK;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-object v4

    :pswitch_10
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TtR;

    iget-object v0, v0, LX/0TtR;->A0J:LX/0Ts8;

    iget-object v4, v0, LX/0Ts8;->A07:LX/0DJt;

    return-object v4

    :pswitch_12
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v4

    :pswitch_13
    iget-object v2, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v4

    :pswitch_14
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/038S;

    iget-object v2, v0, LX/038S;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v4

    :pswitch_15
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v6, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BrB;

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v16, 0x0

    new-instance v4, LX/06fE;

    move-object v9, v6

    move-object v11, v6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v4 .. v16}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_17
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXh;

    iget-object v3, v0, LX/0SXh;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0SXh;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HZk;

    invoke-direct {v1, v2, v3}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const-string v0, "TrackPreviewController"

    invoke-static {v3, v2, v1, v0}, LX/0Cyw;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v4

    return-object v4

    :pswitch_18
    iget-object v0, v1, LX/0qbw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
