.class public final LX/09VZ;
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

    iput p2, p0, LX/09VZ;->$t:I

    iput-object p1, p0, LX/09VZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/09VZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCj;

    iget-object v0, v0, LX/0HCj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81164700047a27L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/000a;

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnJ;

    iget-object v0, v0, LX/0FnJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811378001d6d5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FzW;

    iget-object v1, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FzU;

    iget-object v4, v1, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07dm;->A52:LX/07dm;

    const/16 v0, 0x4b

    new-instance v7, LX/09Rs;

    invoke-direct {v7, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v8, LX/09Rs;

    invoke-direct {v8, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_1

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A02:Ljava/util/List;

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_4
    iget-object v1, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ZJ;->A03:LX/04ZJ;

    invoke-static {v0, v1}, LX/04ZK;->A00(LX/04ZJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04ZJ;->A05:LX/04ZJ;

    invoke-static {v0, v1}, LX/04ZK;->A00(LX/04ZJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04ZJ;->A04:LX/04ZJ;

    invoke-static {v0, v1}, LX/04ZK;->A00(LX/04ZJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NI;

    iget-object v2, v0, LX/05NI;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05NI;->A05:LX/0C6e;

    new-instance v1, LX/0HeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HeP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HeP;->A00:LX/0C6e;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NI;

    iget-object v6, v0, LX/05NI;->A04:LX/07An;

    iget-object v9, v0, LX/05NI;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/05NI;->A05:LX/0C6e;

    iget-object v11, v0, LX/05NI;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/05NI;->A09:Ljava/lang/String;

    iget v4, v0, LX/05NI;->A02:I

    sget-object v10, LX/03ZL;->A05:LX/03ZL;

    iget-object v13, v0, LX/05NI;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/05NI;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/05NI;->A06:LX/01GM;

    iget-object v0, v0, LX/05NI;->A03:Landroid/os/Bundle;

    const-string v2, "direct_is_creating_social_channel"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v1, "direct_channel_creation_title"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_DISPLAY_LOCATION"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "direct_story_creator_id"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_PILL_FILTERS_ON_NAV"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_SORT_ORDER"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v5, LX/06Sc;

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v5 .. v23}, LX/06Sc;-><init>(LX/07An;LX/0C6e;LX/01GM;Lcom/instagram/common/session/UserSession;LX/03ZL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v5

    :pswitch_7
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATX;

    invoke-virtual {v0}, LX/0ATX;->A00()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATa;

    iget-object v1, v0, LX/0ATa;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acd;

    iget-object v0, v0, LX/0Acd;->A02:LX/05OG;

    iget-object v0, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb004360c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    iget-object v3, v0, LX/04ZE;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05NM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116e200007bdbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d1000064e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nq;

    iget-object v3, v0, LX/05Nq;->A0T:LX/05OJ;

    iget-object v0, v0, LX/05Nq;->A0Q:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v2, v0, LX/04WL;->A08:I

    iget-object v1, v3, LX/05OJ;->A04:LX/05OK;

    const/16 v0, 0x65

    if-eq v2, v0, :cond_6

    invoke-static {v3, v2}, LX/05OJ;->A07(LX/05OJ;I)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_7

    iget-object v0, v0, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A05:LX/06PI;

    iget-object v0, v0, LX/06PI;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DI;

    invoke-virtual {v0}, LX/05DI;->A00()V

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZE;

    iget-object v0, v0, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v1, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Af;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/06PL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v1

    invoke-virtual {v1}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/01jO;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Bo;

    iget-object v1, v0, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Du;

    invoke-direct {v0, v1}, LX/09Du;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Bo;

    iget-object v1, v0, LX/06Bo;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kvi;

    invoke-direct {v0, v1}, LX/0kvi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0b:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0Q:LX/014Y;

    iget-object v3, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/04ZC;

    iget-object v2, v3, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d

    iget-object v0, v3, LX/04ZC;->A0b:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    :cond_d
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v1, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ZC;

    iget-object v0, v1, LX/04ZC;->A0b:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/04ZC;->A1E:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0cps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cps;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0cps;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cps;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_16
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v1, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kvi;

    invoke-direct {v0, v1}, LX/0kvi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v1, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ZC;

    iget-object v0, v1, LX/04ZC;->A0b:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v1, LX/04ZC;->A1D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_f

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    :goto_4
    invoke-static {v1}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v7

    iget-object v6, v1, LX/04ZC;->A0h:LX/0umo;

    iget-object v5, v1, LX/04ZC;->A0k:LX/0som;

    iget-object v0, v1, LX/04ZC;->A1J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Go;

    iget-object v0, v1, LX/04ZC;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kvi;

    iget-object v0, v1, LX/04ZC;->A1B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PsO;

    iget-object v0, v1, LX/04ZC;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cps;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0dCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dCT;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0dCT;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0dCT;->A08:LX/06Bo;

    iput-object v6, v1, LX/0dCT;->A02:LX/0umo;

    iput-object v5, v1, LX/0dCT;->A03:LX/0som;

    iput-object v4, v1, LX/0dCT;->A04:LX/05Go;

    iput-object v3, v1, LX/0dCT;->A05:LX/0kvi;

    iput-object v2, v1, LX/0dCT;->A07:LX/0PsO;

    iput-object v0, v1, LX/0dCT;->A06:LX/0cps;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_18
    iget-object v2, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_SEND_MESSAGE_DATA"

    const-class v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nn;

    iget-boolean v0, v2, LX/06Nn;->A0N:Z

    if-eqz v0, :cond_10

    iget-object v9, v2, LX/06Nn;->A06:LX/0PSw;

    iget-object v4, v2, LX/06Nn;->A01:Landroid/content/Context;

    iget-object v8, v2, LX/06Nn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/06Nn;->A03:LX/0C6e;

    iget-object v3, v2, LX/06Nn;->A00:Landroid/app/Activity;

    iget-object v1, v2, LX/06Nn;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b3fe3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    iget-object v10, v2, LX/06Nn;->A0A:LX/06HJ;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Nn;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v2, LX/06Nr;

    invoke-direct/range {v2 .. v11}, LX/06Nr;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PSw;LX/06HJ;Ljava/util/List;)V

    return-object v2

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v2, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nn;

    iget-object v1, v2, LX/06Nn;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b274d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    iget-object v3, v2, LX/06Nn;->A00:Landroid/app/Activity;

    iget-object v0, v2, LX/06Nn;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, LX/06Nn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/06Nn;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/06Nn;->A09:LX/06Et;

    const v0, 0x7f0b270b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v2, LX/06Ns;

    invoke-direct/range {v2 .. v9}, LX/06Ns;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/06Et;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_1c
    iget-object v5, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Nn;

    iget-object v4, v5, LX/06Nn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06Nn;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2743

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/ViewStub;

    iget-object v2, v5, LX/06Nn;->A03:LX/0C6e;

    iget-object v1, v5, LX/06Nn;->A08:LX/06HG;

    new-instance v0, LX/06No;

    invoke-direct {v0, v3, v2, v4, v1}, LX/06No;-><init>(Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06HG;)V

    return-object v0

    :pswitch_1d
    iget-object v4, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Nn;

    iget-boolean v0, v4, LX/06Nn;->A0M:Z

    if-eqz v0, :cond_11

    iget-object v3, v4, LX/06Nn;->A01:Landroid/content/Context;

    iget-object v1, v4, LX/06Nn;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b23f8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iget-object v0, v4, LX/06Nn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/06Nt;

    invoke-direct {v0, v3, v2, v1}, LX/06Nt;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Z)V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v2, v2, LX/09VZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nn;

    iget-object v1, v2, LX/06Nn;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2727

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v0, v2, LX/06Nn;->A07:LX/06HH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dHw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dHw;->A01:Landroid/view/ViewStub;

    iput-object v0, v2, LX/0dHw;->A04:LX/06HH;

    const/16 v1, 0x38

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dHw;->A08:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dHw;->A07:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dHw;->A0A:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0dHw;->A09:LX/0VUU;

    new-instance v0, LX/09g7;

    invoke-direct {v0}, LX/09g7;-><init>()V

    iput-object v0, v2, LX/0dHw;->A02:LX/09g7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
