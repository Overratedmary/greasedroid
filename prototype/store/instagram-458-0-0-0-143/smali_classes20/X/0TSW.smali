.class public final LX/0TSW;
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

    iput p2, p0, LX/0TSW;->$t:I

    iput-object p1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0TSW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v7, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x388c7748

    const-string v0, "PostCreationQPPresenter"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v6, v7, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v6, LX/07An;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    iget-object v4, v7, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x6

    new-instance v2, LX/0W06;

    invoke-direct {v2, v7, v0}, LX/0W06;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0nst;

    invoke-direct {v0, v7, v1}, LX/0nst;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01zF;->A0C(LX/0EaQ;LX/0EaR;)LX/01zG;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v3}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    new-instance v2, LX/0hn2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hn2;->A00:LX/11ye;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2aedf081

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x6b9ef00

    const-string v0, "ReelCreationQPPresenter"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget-object v6, v7, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v6, LX/07An;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v5

    iget-object v4, v7, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1P:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x7

    new-instance v2, LX/0W06;

    invoke-direct {v2, v7, v0}, LX/0W06;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0nst;

    invoke-direct {v0, v7, v1}, LX/0nst;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01zF;->A0C(LX/0EaQ;LX/0EaR;)LX/01zG;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v3}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    new-instance v2, LX/0hn3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hn3;->A00:LX/11ye;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51b21475

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HfO;

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HfO;

    invoke-static {v1}, Lcom/facebook/compose/view/MetaComposeView;->A02(Lcom/facebook/compose/view/MetaComposeView;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i0i;

    new-instance v2, LX/0jLH;

    invoke-direct {v2, v0}, LX/0jLH;-><init>(LX/0i0i;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u2E;

    invoke-static {v0}, LX/0xGG;->A00(LX/0u2E;)LX/10K5;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kJG;

    iget-object v1, v0, LX/0kJG;->A05:LX/0ra4;

    iget-object v0, v0, LX/0kJG;->A01:LX/0veB;

    invoke-interface {v1, v0}, LX/0ra4;->AwI(LX/0veB;)LX/0qQN;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kJG;

    iget-object v1, v0, LX/0kJG;->A05:LX/0ra4;

    iget-object v0, v0, LX/0kJG;->A02:LX/0veB;

    invoke-interface {v1, v0}, LX/0ra4;->AwI(LX/0veB;)LX/0qQN;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kJG;

    new-instance v2, LX/0hmC;

    invoke-direct {v2, v0}, LX/0hmC;-><init>(LX/0kJG;)V

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epf;->A0E:Z

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epf;->A0G:Z

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epf;->A0H:Z

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epf;->A0I:Z

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epf;->A0J:Z

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epf;->A0L:Z

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0epf;->A0K:Z

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7z;

    iget-boolean v0, v0, LX/0S7z;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v2, p0, LX/0TSW;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_13
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04jV;->A01:LX/0qui;

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04jV;->A00:LX/03TP;

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BwJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BwJ;->A00(I)V

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoS;

    iget v1, v0, LX/0SoS;->A00:I

    iget v0, v0, LX/0SoS;->A01:I

    new-instance v2, LX/0e55;

    invoke-direct {v2, v1, v0}, LX/0e55;-><init>(II)V

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->isCollisionDebugVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bEN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bEN;->A00(LX/0bEN;Z)V

    :goto_1
    :pswitch_19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1a
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0lKO;

    invoke-direct {v2, v1, v0}, LX/0lKO;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1b
    iget-object v1, p0, LX/0TSW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0lKO;

    invoke-direct {v2, v1, v0}, LX/0lKO;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1c
    iget-object v4, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0S7K;

    monitor-enter v4

    :try_start_2
    iget-object v1, v4, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ls;->A0R:LX/04ls;

    new-instance v3, LX/0GQj;

    invoke-direct {v3, v1, v0}, LX/0GQj;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    new-instance v2, LX/0XL2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_1d
    iget-object v4, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C0s;

    monitor-enter v4

    :try_start_3
    iget-object v1, v4, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ls;->A0c:LX/04ls;

    new-instance v3, LX/0GQj;

    invoke-direct {v3, v1, v0}, LX/0GQj;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    new-instance v2, LX/0XL2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_1e
    iget-object v5, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vl2;

    const/16 v0, 0x55e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v0, v5, LX/0Vl2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A11:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v1, 0x0

    new-instance v0, LX/0gbw;

    invoke-direct {v0, v5, v1}, LX/0gbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01zF;->A0B(LX/0EaQ;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v2

    return-object v2

    :pswitch_1f
    iget-object v5, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vl3;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v0, v5, LX/0Vl3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A11:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v1, 0x1

    new-instance v0, LX/0gbw;

    invoke-direct {v0, v5, v1}, LX/0gbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01zF;->A0B(LX/0EaQ;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v2

    return-object v2

    :pswitch_20
    iget-object v4, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bZi;

    monitor-enter v4

    :try_start_4
    iget-object v1, v4, LX/0bZi;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ls;->A0R:LX/04ls;

    new-instance v3, LX/0GQj;

    invoke-direct {v3, v1, v0}, LX/0GQj;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    new-instance v2, LX/0XL2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_21
    iget-object v4, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bZi;

    monitor-enter v4

    :try_start_5
    iget-object v1, v4, LX/0bZi;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ls;->A0X:LX/04ls;

    new-instance v3, LX/0GQj;

    invoke-direct {v3, v1, v0}, LX/0GQj;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    new-instance v2, LX/0XL2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v3, v2, LX/0XL2;->A00:LX/0GQj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_22
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v5, v0, LX/0ISW;->A06:LX/07An;

    iget-object v4, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ISW;->A07:LX/0C6e;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0opT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0opT;->A00:LX/07An;

    iput-object v4, v2, LX/0opT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0opT;->A01:LX/0C6e;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    new-instance v1, LX/03eD;

    invoke-direct {v1}, LX/03eD;-><init>()V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A1C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0F:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/03eE;

    invoke-direct {v12, v4, v6}, LX/03eE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iput-object v12, v2, LX/0opT;->A05:LX/03eE;

    invoke-static {}, LX/01zB;->A01()LX/01zD;

    move-result-object v0

    iput-object v0, v2, LX/0opT;->A04:LX/01zD;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-instance v10, LX/0nsv;

    invoke-direct {v10, v2, v0}, LX/0nsv;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0W06;

    invoke-direct {v9, v2, v0}, LX/0W06;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0Tlj;

    invoke-direct {v7, v2, v0}, LX/0Tlj;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v6 .. v13}, LX/01zF;->A03(LX/0EaH;LX/0EaI;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v2, LX/0opT;->A03:LX/11ye;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/0TSW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISV;

    iget-object v5, v0, LX/0ISV;->A0G:LX/07An;

    iget-object v4, v0, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ISV;->A0H:LX/0C6e;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0opS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0opS;->A00:LX/07An;

    iput-object v4, v2, LX/0opS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0opS;->A01:LX/0C6e;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A1C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ntD;

    invoke-direct {v0}, LX/0ntD;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A1B:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ntE;

    invoke-direct {v0}, LX/0ntE;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A04:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0nsz;

    invoke-direct {v0}, LX/0nsz;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A05:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0nsz;

    invoke-direct {v0}, LX/0nsz;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A09:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ntA;

    invoke-direct {v0}, LX/0ntA;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/03eE;

    invoke-direct {v11, v4, v6}, LX/03eE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iput-object v11, v2, LX/0opS;->A04:LX/03eE;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1Z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v0, 0x2

    new-instance v8, LX/0W06;

    invoke-direct {v8, v2, v0}, LX/0W06;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0nsu;

    invoke-direct {v9, v2, v0}, LX/0nsu;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v6 .. v11}, LX/01zF;->A06(LX/0EaH;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;)LX/01zG;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v2, LX/0opS;->A03:LX/11ye;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40b4062a

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1fb57bfa

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
