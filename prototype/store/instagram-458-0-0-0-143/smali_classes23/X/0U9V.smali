.class public final LX/0U9V;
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

    iput p2, p0, LX/0U9V;->$t:I

    iput-object p1, p0, LX/0U9V;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0U9V;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A14:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x6

    new-instance v4, LX/0gbw;

    invoke-direct {v4, v0, v5}, LX/0gbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01zF;->A0B(LX/0EaQ;)LX/01zG;

    move-result-object v4

    :goto_0
    invoke-static {v0, v3, v1, v4, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x0

    new-instance v6, LX/0D8H;

    invoke-direct {v6, v0, v4}, LX/0D8H;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/0nsy;

    invoke-direct {v4, v0, v5}, LX/0nsy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01zF;->A07(LX/0EaH;LX/0Eum;)LX/01zG;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x0

    new-instance v6, LX/0Vr5;

    invoke-direct {v6, v0, v4}, LX/0Vr5;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v4, LX/0nsy;

    invoke-direct {v4, v0, v5}, LX/0nsy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01zF;->A07(LX/0EaH;LX/0Eum;)LX/01zG;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0F:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x1

    new-instance v6, LX/0D8H;

    invoke-direct {v6, v0, v4}, LX/0D8H;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v4, LX/0nsy;

    invoke-direct {v4, v0, v5}, LX/0nsy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01zF;->A07(LX/0EaH;LX/0Eum;)LX/01zG;

    move-result-object v4

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0I:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v9, LX/0nsr;

    invoke-direct {v9, v0, v5}, LX/0nsr;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/073N;

    invoke-direct {v8, v0}, LX/073N;-><init>(LX/0MGP;)V

    const/4 v4, 0x0

    new-instance v10, LX/0W06;

    invoke-direct {v10, v0, v4}, LX/0W06;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Vr5;

    invoke-direct {v6, v0, v5}, LX/0Vr5;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v12, LX/0nsy;

    invoke-direct {v12, v0, v4}, LX/0nsy;-><init>(Ljava/lang/Object;I)V

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v6 .. v14}, LX/01zF;->A02(LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTW;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v0, LX/0GTW;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1a:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x0

    new-instance v5, LX/0nsv;

    invoke-direct {v5, v0, v4}, LX/0nsv;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0GTW;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03eE;

    invoke-static {v5, v4}, LX/01zF;->A0D(LX/0Eul;LX/0Eun;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x2

    new-instance v6, LX/0nsr;

    invoke-direct {v6, v0, v4}, LX/0nsr;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v4, LX/0nsy;

    invoke-direct {v4, v0, v5}, LX/0nsy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01zF;->A09(LX/0EaL;LX/0Eum;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v4, 0x3

    new-instance v9, LX/0nsr;

    invoke-direct {v9, v0, v4}, LX/0nsr;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v8, LX/0p0k;

    invoke-direct {v8, v0, v5}, LX/0p0k;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v7, LX/0Tlj;

    invoke-direct {v7, v0, v4}, LX/0Tlj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v4, 0x6

    new-instance v12, LX/0nsy;

    invoke-direct {v12, v0, v4}, LX/0nsy;-><init>(Ljava/lang/Object;I)V

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v6 .. v14}, LX/01zF;->A02(LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/01zB;->A01()LX/01zD;

    move-result-object v6

    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v4, 0x1

    new-instance v8, LX/0p0k;

    invoke-direct {v8, v0, v4}, LX/0p0k;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0X6R;

    invoke-direct {v7, v0, v6}, LX/0X6R;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/01zD;)V

    new-instance v10, LX/0U3P;

    invoke-direct {v10, v0, v5}, LX/0U3P;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0jNz;

    invoke-direct {v6, v0, v4}, LX/0jNz;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0A8L;

    invoke-direct {v12, v0, v5}, LX/0A8L;-><init>(Ljava/lang/Object;I)V

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/01zF;->A02(LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1V:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v12

    const/4 v4, 0x2

    new-instance v9, LX/0nsv;

    invoke-direct {v9, v0, v4}, LX/0nsv;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0UvB;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03eE;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v5 .. v12}, LX/01zF;->A03(LX/0EaH;LX/0EaI;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUx;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v1, v0, LX/0GUx;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A17:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v7, 0x0

    const/4 v4, 0x2

    new-instance v6, LX/0D8H;

    invoke-direct {v6, v0, v4}, LX/0D8H;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/0gbv;

    invoke-direct {v4, v0, v5}, LX/0gbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v4, v7, v7}, LX/01zF;->A04(LX/0EaH;LX/0EaL;LX/0EaP;LX/0EaQ;LX/0Eum;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    const/4 v4, 0x2

    new-instance v7, LX/0p0k;

    invoke-direct {v7, v0, v4}, LX/0p0k;-><init>(Ljava/lang/Object;I)V

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v5 .. v13}, LX/01zF;->A02(LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVm;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v0}, LX/0SVm;->A00(LX/0SVm;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0u:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x2

    new-instance v6, LX/0Vr5;

    invoke-direct {v6, v0, v4}, LX/0Vr5;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v4, LX/0nsy;

    invoke-direct {v4, v0, v5}, LX/0nsy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01zF;->A07(LX/0EaH;LX/0Eum;)LX/01zG;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1q:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0jNz;

    invoke-direct {v4, v3, v0}, LX/0jNz;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0nsr;

    invoke-direct {v6, v3, v0}, LX/0nsr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v9, LX/0nsy;

    invoke-direct {v9, v3, v0}, LX/0nsy;-><init>(Ljava/lang/Object;I)V

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/01zF;->A03(LX/0EaH;LX/0EaI;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v3, v3, v2, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psW;

    iget-object v0, v2, LX/0psW;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0814d8

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f0407d9

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f0408ac

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psW;

    iget-object v0, v2, LX/0psW;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f080dfb

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f040839

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f040838

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0eOt;->A01:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v1, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v0, LX/0h8O;->A03:LX/0h8O;

    invoke-static {v1, v0, v3, v2}, LX/0C7r;->A02(LX/0h4p;LX/0h8O;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0eOt;->A01:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v1, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v0, LX/0h8O;->A02:LX/0h8O;

    invoke-static {v1, v0, v3, v2}, LX/0C7r;->A02(LX/0h4p;LX/0h8O;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0eOt;->A01:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v1, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v0, LX/0h8O;->A04:LX/0h8O;

    invoke-static {v1, v0, v3, v2}, LX/0C7r;->A02(LX/0h4p;LX/0h8O;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0eOt;->A01:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v1, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v0, LX/0h8O;->A04:LX/0h8O;

    invoke-static {v1, v0, v3, v2}, LX/0C7r;->A02(LX/0h4p;LX/0h8O;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0eOt;->A01:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v1, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v0, LX/0h8O;->A04:LX/0h8O;

    invoke-static {v1, v0, v3, v2}, LX/0C7r;->A02(LX/0h4p;LX/0h8O;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOt;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0eOt;->A01:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v1, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v0, LX/0h8O;->A04:LX/0h8O;

    invoke-static {v1, v0, v3, v2}, LX/0C7r;->A02(LX/0h4p;LX/0h8O;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eP3;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v2, LX/0eP3;->A00:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v11, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v3, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v9, LX/0h8p;->A03:LX/0h8p;

    sget-object v4, LX/0h9N;->A05:LX/0h9N;

    sget-object v8, LX/0h6A;->A03:LX/0h6A;

    sget-object v7, LX/0n50;->A03:LX/0n50;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v11}, LX/0C7r;->A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/0eP3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4s;

    iget-object v4, v0, LX/0Y4s;->A00:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mSy;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0mSy;->A00:Ljava/lang/CharSequence;

    new-instance v0, LX/0mSy;

    invoke-direct {v0, v1, v2}, LX/0mSy;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eP3;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v2, LX/0eP3;->A00:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v11, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v3, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v9, LX/0h8p;->A03:LX/0h8p;

    sget-object v4, LX/0h9N;->A05:LX/0h9N;

    sget-object v8, LX/0h6A;->A02:LX/0h6A;

    sget-object v7, LX/0n50;->A03:LX/0n50;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v11}, LX/0C7r;->A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/0eP3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4s;

    iget-object v4, v0, LX/0Y4s;->A00:LX/021X;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mSy;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0mSy;->A00:Ljava/lang/CharSequence;

    new-instance v0, LX/0mSy;

    invoke-direct {v0, v1, v2}, LX/0mSy;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0U9V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eP3;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v2, LX/0eP3;->A00:LX/0mVV;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v8, v1, LX/0mVV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0mVV;->A00:LX/0gqC;

    iget-object v0, v0, LX/0gqC;->A00:LX/0h4p;

    sget-object v6, LX/0h8p;->A03:LX/0h8p;

    sget-object v1, LX/0h9N;->A05:LX/0h9N;

    invoke-static {v2}, LX/0eP3;->A00(LX/0eP3;)LX/0h6A;

    move-result-object v5

    sget-object v4, LX/0n50;->A02:LX/0n50;

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v8}, LX/0C7r;->A01(LX/0h4p;LX/0h9N;LX/0h8O;LX/0h5A;LX/0n50;LX/0h6A;LX/0h8p;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
    .end packed-switch
.end method
