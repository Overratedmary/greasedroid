.class public final LX/0Bd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QSa;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveComposeController"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/11ye;

.field public A04:LX/02Rj;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Landroidx/compose/ui/platform/ComposeView;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:LX/02uF;

.field public final A0D:LX/07An;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0Sgs;

.field public final A0G:LX/03eE;

.field public final A0H:LX/02Rj;

.field public final A0I:LX/0Bd5;

.field public final A0J:LX/0Bdc;

.field public final A0K:LX/0BfT;

.field public final A0L:LX/0Bfa;

.field public final A0M:LX/0Bd7;

.field public final A0N:Ljava/lang/Boolean;

.field public final A0O:I

.field public final A0P:LX/0Gde;

.field public final A0Q:LX/0C6e;

.field public final A0R:LX/0QSm;

.field public final A0S:LX/0QMb;

.field public final A0T:LX/0HjA;

.field public final A0U:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/07An;LX/0Gde;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMb;Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;LX/02Rj;LX/0He3;LX/0HjA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 39

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0xe

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p2

    iput-object v11, v9, LX/0Bd3;->A0D:LX/07An;

    move-object/from16 v2, p6

    iput-object v2, v9, LX/0Bd3;->A0R:LX/0QSm;

    move-object/from16 v0, p7

    iput-object v0, v9, LX/0Bd3;->A0S:LX/0QMb;

    move-object/from16 v38, p1

    move-object/from16 v0, v38

    iput-object v0, v9, LX/0Bd3;->A0B:Landroid/view/ViewGroup;

    move-object/from16 v10, p5

    iput-object v10, v9, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p15

    iput v0, v9, LX/0Bd3;->A0O:I

    move-object/from16 v37, p11

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0Bd3;->A0T:LX/0HjA;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0Bd3;->A0Q:LX/0C6e;

    move-object/from16 v8, p9

    iput-object v8, v9, LX/0Bd3;->A0H:LX/02Rj;

    move-object/from16 v36, p12

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0Bd3;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, p13

    iput-object v0, v9, LX/0Bd3;->A0U:Ljava/lang/Long;

    iput-object v1, v9, LX/0Bd3;->A0P:LX/0Gde;

    new-instance v0, LX/0Bd5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Bd3;->A0I:LX/0Bd5;

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    iput-object v0, v9, LX/0Bd3;->A04:LX/02Rj;

    new-instance v5, LX/0Bd6;

    invoke-direct {v5, v9}, LX/0Bd6;-><init>(LX/0Bd3;)V

    iput-object v5, v9, LX/0Bd3;->A0F:LX/0Sgs;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v9, LX/0Bd3;->A0A:Landroid/os/Handler;

    invoke-static {v10}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A08(Landroid/content/Context;)V

    const/4 v1, 0x2

    new-instance v0, LX/0MGT;

    invoke-direct {v0, v9, v1}, LX/0MGT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QSm;->F05(LX/0PwU;)V

    new-instance v1, LX/0Bd7;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v11, v10, v2}, LX/0Bd7;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;)V

    iput-object v1, v9, LX/0Bd3;->A0M:LX/0Bd7;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v6}, LX/02uF;->A09(DZ)V

    const/16 v19, 0x4

    new-instance v1, LX/0M8y;

    move/from16 v0, v19

    invoke-direct {v1, v9, v0}, LX/0M8y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v3, v9, LX/0Bd3;->A0C:LX/02uF;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v12, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0k:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0BdA;

    invoke-direct {v0}, LX/0BdA;-><init>()V

    invoke-virtual {v3, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0i:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0BdA;

    invoke-direct {v0}, LX/0BdA;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0j:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0BdA;

    invoke-direct {v0}, LX/0BdA;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0l:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0BdA;

    invoke-direct {v0}, LX/0BdA;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0h:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v1, LX/0BdA;

    invoke-direct {v1}, LX/0BdA;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0m:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0BdA;

    invoke-direct {v0}, LX/0BdA;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0n:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0BdA;

    invoke-direct {v0}, LX/0BdA;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/03eE;

    invoke-direct {v13, v10, v3}, LX/03eE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iput-object v13, v9, LX/0Bd3;->A0G:LX/03eE;

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0t:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v15, 0x0

    new-instance v3, LX/0KTN;

    invoke-direct {v3, v9, v6}, LX/0KTN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bdb;

    invoke-direct {v1, v9}, LX/0Bdb;-><init>(LX/0Bd3;)V

    new-instance v0, LX/0MKD;

    invoke-direct {v0, v9, v6}, LX/0MKD;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v23, v0

    move-object/from16 v20, v15

    invoke-static/range {v20 .. v35}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v0

    invoke-static {v11, v14, v10, v0, v4}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v9, LX/0Bd3;->A03:LX/11ye;

    new-instance v4, LX/0Bdc;

    move-object/from16 v25, p8

    move-object/from16 v28, p10

    move-object/from16 v30, p14

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v29, v37

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v30}, LX/0Bdc;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;LX/11ye;LX/03eE;LX/0He3;LX/0HjA;Ljava/lang/String;)V

    iput-object v4, v9, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    sget-object v3, LX/0TXI;->A00:LX/0TXI;

    if-ne v0, v3, :cond_0

    iget-object v2, v9, LX/0Bd3;->A03:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A39:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v15, v1, v7}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    const/16 v0, 0x19

    new-instance v1, LX/0BPR;

    invoke-direct {v1, v9, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0HjA;->A0F:LX/0HjK;

    iput-object v1, v0, LX/0HjK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object v0

    iget-object v0, v0, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Bf7;

    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v8, v0, :cond_1

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v16, 0x8113bb00076e85L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-interface {v15, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v14, LX/0Bf7;->A00:Z

    if-eqz p9, :cond_3

    invoke-static {v10}, LX/0VlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0VlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0VlQ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0Bd3;->A04:LX/02Rj;

    if-eq v0, v8, :cond_3

    iput-object v8, v9, LX/0Bd3;->A04:LX/02Rj;

    invoke-virtual {v5, v8}, LX/0Bd6;->F5V(LX/02Rj;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/0Bdc;->A0U(Landroid/view/View;LX/02Rj;)V

    :cond_3
    invoke-virtual {v11, v13}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v11, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    move-object/from16 v0, v37

    invoke-virtual {v11, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v2, v4, LX/0Bdc;->A0m:LX/0He3;

    invoke-virtual {v2}, LX/0He3;->A00()LX/0He4;

    move-result-object v8

    iget-object v10, v4, LX/0Bdc;->A02:LX/01Yt;

    new-instance v5, LX/0Whg;

    move-object/from16 v1, v38

    move/from16 v0, v19

    invoke-direct {v5, v1, v4, v0}, LX/0Whg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v10, v5}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0He3;->A00()LX/0He4;

    move-result-object v8

    iget-object v5, v4, LX/0Bdc;->A0k:LX/03eE;

    iget-object v1, v4, LX/0Bdc;->A0j:LX/11ye;

    iget-boolean v0, v4, LX/0Bdc;->A0p:Z

    if-eqz v0, :cond_4

    move-object/from16 v12, v18

    :cond_4
    invoke-virtual {v8, v10, v1, v12, v5}, LX/0He4;->A04(LX/01Yt;LX/11ye;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/03eE;)V

    invoke-static {v4}, LX/0Bdc;->A0A(LX/0Bdc;)V

    invoke-static {v4}, LX/0Bdc;->A0D(LX/0Bdc;)V

    invoke-static {v4}, LX/0Bdc;->A0C(LX/0Bdc;)V

    iget-object v5, v4, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0Bdc;->A0K(LX/0Bdc;)V

    :cond_5
    new-instance v0, LX/0MGT;

    invoke-direct {v0, v4, v6}, LX/0MGT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0QSm;->F05(LX/0PwU;)V

    invoke-virtual {v2}, LX/0He3;->A00()LX/0He4;

    move-result-object v8

    sget-object v6, LX/01Yt;->A0c:LX/01Yt;

    const/16 v1, 0xc

    new-instance v0, LX/0BQh;

    invoke-direct {v0, v4, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_0
    invoke-static {v4}, LX/0Bdc;->A0B(LX/0Bdc;)V

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81137f00016d8eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0He3;->A00()LX/0He4;

    move-result-object v8

    sget-object v6, LX/01Yt;->A0X:LX/01Yt;

    const/16 v1, 0x3c

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v4, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, v4, LX/0Bdc;->A09:LX/02Rj;

    invoke-static {v0, v4}, LX/0Bdc;->A05(LX/02Rj;LX/0Bdc;)V

    invoke-static {v5, v7}, LX/05BG;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0He3;->A00()LX/0He4;

    move-result-object v5

    sget-object v2, LX/01Yt;->A0e:LX/01Yt;

    const/16 v1, 0x3d

    new-instance v0, LX/0S7S;

    invoke-direct {v0, v4, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0He4;->A06(LX/01Yt;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v4}, LX/0Bdc;->A0E(LX/0Bdc;)V

    iget-object v1, v4, LX/0Bdc;->A0h:LX/0QSm;

    sget-object v0, LX/01Yt;->A0V:LX/01Yt;

    invoke-interface {v1, v3, v0, v7}, LX/0QSm;->HzB(LX/0SUt;LX/01Yt;Z)V

    iget-object v1, v4, LX/0Bdc;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0VcJ;

    invoke-direct {v2, v4, v1}, LX/0VcJ;-><init>(LX/0Bdc;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    new-instance v0, LX/0BfT;

    invoke-direct {v0, v9}, LX/0BfT;-><init>(LX/0Bd3;)V

    iput-object v0, v9, LX/0Bd3;->A0K:LX/0BfT;

    new-instance v0, LX/0Bfa;

    invoke-direct {v0, v9}, LX/0Bfa;-><init>(LX/0Bd3;)V

    iput-object v0, v9, LX/0Bd3;->A0L:LX/0Bfa;

    return-void

    :cond_a
    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811598000677aeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0UwL;->A03:LX/0VIl;

    invoke-virtual {v0, v5}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v0

    iget-object v0, v0, LX/0UwL;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "ig_live_employee_only_mode"

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0
.end method

.method private final A00()Landroidx/compose/ui/platform/ComposeView;
    .locals 11

    iget-object v1, p0, LX/0Bd3;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b0658

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v8, "live_composer"

    iget-object v7, p0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/02NK;->A00:LX/02NK;

    sget-object v9, LX/0ucD;->A00:LX/1aXn;

    const/4 v10, 0x1

    const/4 v2, 0x0

    invoke-static/range {v5 .. v10}, LX/060W;->A01(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0Bd3;->A09:Landroidx/compose/ui/platform/ComposeView;

    return-object v3
.end method

.method private final A01()V
    .locals 8

    iget-boolean v0, p0, LX/0Bd3;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bd3;->A06:Z

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0Jzy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jzy;

    move-result-object v0

    iget-object v6, v0, LX/0Jzy;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Bd3;->A0K:LX/0BfT;

    iget-object v3, p0, LX/0Bd3;->A0L:LX/0Bfa;

    const/16 v0, 0x16

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    const-class v0, LX/0Ywz;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ywz;

    iget-boolean v0, v0, LX/0Ywz;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100306380L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHO;->A00:LX/0VHO;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "live/pre_live_tools/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_stars_eligibility"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0HO3;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0Puf;LX/0zAH;LX/0Bd3;)V
    .locals 6

    const/4 v5, 0x5

    new-instance v4, LX/0Rsl;

    invoke-direct/range {v4 .. v9}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p1, LX/0Hhs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0Hhs;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HDN;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0tKE;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p3, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/0VpA;->A00:LX/0VpA;

    const-class v0, LX/0PPF;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPF;

    iget-object v0, v0, LX/0PPF;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iput-object v4, p3, LX/0Bd3;->A05:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/05BG;->A00:LX/05BG;

    invoke-virtual {v0, v3, v2}, LX/05BG;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81155300057670L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v4}, LX/0Rsl;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0SUt;LX/0Bd3;)V
    .locals 5

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne p0, v0, :cond_8

    iget-object v1, p1, LX/0Bd3;->A0M:LX/0Bd7;

    sget-object v0, LX/0WXM;->A02:LX/0WXM;

    invoke-virtual {v1, v0}, LX/0Bd7;->A02(LX/0WXM;)V

    iget-boolean v0, p1, LX/0Bd3;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Bd3;->A08:Z

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p1, LX/0Bd3;->A00:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0Bd3;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ec1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    iput-object p0, p1, LX/0Bd3;->A00:Landroid/view/View;

    if-eqz p0, :cond_7

    new-instance v1, LX/03iY;

    invoke-direct {v1, p0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0MKS;

    invoke-direct {v0, p1, v4}, LX/0MKS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const v0, 0x7f0b1ebe

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p1, LX/0Bd3;->A01:Landroid/widget/ImageView;

    iget-object v2, p1, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0Bd3;->A04:LX/02Rj;

    invoke-static {v1, v0, v4}, LX/0GP8;->A00(Landroid/content/Context;LX/02Rj;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0b1ec2

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Bd3;->A04:LX/02Rj;

    invoke-static {v2, v1, v0}, LX/0GP8;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Rj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p1, LX/0Bd3;->A02:Landroid/widget/TextView;

    :cond_2
    iget-boolean v0, p1, LX/0Bd3;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0VjW;->A01:LX/0Gpm;

    sget-object v0, LX/0VjW;->A03:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    iget-object v3, p1, LX/0Bd3;->A0A:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0PQa;

    invoke-direct {v2, p1, v1}, LX/0PQa;-><init>(LX/0Bd3;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v1, p1, LX/0Bd3;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x51ef6f26

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    invoke-static {p1}, LX/0Bd3;->A07(LX/0Bd3;)V

    iget-object v3, p1, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v3}, LX/0Bdc;->A0S()V

    iget-object v0, p1, LX/0Bd3;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v2, p1, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_5
    invoke-virtual {v3, v4}, LX/0Bdc;->A0W(Z)V

    invoke-direct {p1}, LX/0Bd3;->A01()V

    invoke-static {p1}, LX/0Bd3;->A05(LX/0Bd3;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne p0, v0, :cond_9

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_9
    const/4 v1, 0x0

    iput-boolean v1, p1, LX/0Bd3;->A06:Z

    const/4 v3, 0x0

    iput-object v3, p1, LX/0Bd3;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v0, v1}, LX/0Bdc;->A0W(Z)V

    iget-object v2, p1, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_a
    iget-object v0, p1, LX/0Bd3;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v1, p1, LX/0Bd3;->A00:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, -0x51ef6f26

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    invoke-static {p1}, LX/0Bd3;->A07(LX/0Bd3;)V

    iget-object v0, p1, LX/0Bd3;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_c
    move-object v1, v3

    goto :goto_1
.end method

.method public static final A04(LX/0Bd3;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Bd3;->A0P:LX/0Gde;

    invoke-virtual {v1}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    invoke-interface {v1}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    iget-object v2, v0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v5, v1, LX/08xo;->A0B:LX/003Z;

    sget-object v7, LX/07je;->A05:LX/07je;

    sget-object v8, LX/07T8;->A0I:LX/07T8;

    sget-object v6, LX/07iz;->A07:LX/07iz;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iget-object v9, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/003Z;->A0P(LX/07iz;LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/08xo;->A0I:LX/001M;

    if-eqz v4, :cond_5

    iget-object v9, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/001M;->A0v(LX/07iz;LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Bd3;->A0R:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    if-eq v4, v1, :cond_1

    const-string v1, "Live button type but current destination is "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x155d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v0, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1354e6

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1354e5

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v3}, LX/0T94;->A07()V

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v3, v2}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/live/access/IgLiveAccessHelper;->A0C()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v2}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BoP;->A00:LX/0Koh;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x46ae0f6e

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f1354eb

    const v3, 0x7f1354ea

    if-eqz v1, :cond_3

    const v4, 0x7f1354e9

    const v3, 0x7f1354e8

    :cond_3
    const/16 v1, 0x2c

    new-instance v11, LX/0HGw;

    invoke-direct {v11, v1}, LX/0HGw;-><init>(I)V

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f1354e7

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x1d

    new-instance v15, LX/0AyD;

    invoke-direct {v15, v5, v0, v1}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lb9;

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f13207e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x2d

    new-instance v15, LX/0HGw;

    invoke-direct {v15, v0}, LX/0HGw;-><init>(I)V

    new-instance v8, LX/0lb9;

    move-object v12, v8

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x5

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v5 .. v12}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-static {v2}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/live/access/IgLiveAccessHelper;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810ad300013da0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, Lcom/instagram/live/access/IgLiveAccessHelper;->A04(Lcom/instagram/live/access/IgLiveAccessHelper;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/0T94;

    invoke-direct {v3, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1354ed

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1354ec

    invoke-virtual {v3, v1}, LX/0T94;->A09(I)V

    const/4 v2, 0x1

    new-instance v1, LX/0LEI;

    invoke-direct {v1, v0, v2}, LX/0LEI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_2

    :cond_5
    move-object v9, v3

    move-object v10, v3

    goto/16 :goto_1

    :cond_6
    move-object v9, v3

    move-object v10, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/0Bd3;->A06(LX/0Bd3;)V

    return-void
.end method

.method public static final A05(LX/0Bd3;)V
    .locals 5

    iget-object v3, p0, LX/0Bd3;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/0VpA;->A00:LX/0VpA;

    const-class v0, LX/0PPF;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPF;

    iget-object v0, v0, LX/0PPF;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bd3;->A0R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bd3;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/05BG;->A00:LX/05BG;

    invoke-virtual {v0, v4, v2}, LX/05BG;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81155300057670L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Bd3;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v14, v5, LX/0Bd3;->A04:LX/02Rj;

    sget-object v0, LX/02Rj;->A06:LX/02Rj;

    const/4 v2, 0x0

    if-ne v14, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v5, LX/0Bd3;->A0P:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0h:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_9

    :cond_1
    iget-object v10, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v1, v5, LX/0Bd3;->A0R:LX/0QSm;

    sget-object v0, LX/01Yt;->A0z:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result p0

    iget-object v4, v5, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0VjW;->A00(LX/02po;)I

    move-result v15

    iget-object v9, v5, LX/0Bd3;->A0J:LX/0Bdc;

    iget-object v2, v9, LX/0Bdc;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v1, v9, LX/0Bdc;->A0I:Ljava/util/ArrayList;

    iget-object v3, v9, LX/0Bdc;->A0B:LX/0Bdd;

    sget-object v0, LX/0Bdd;->A02:LX/0Bdd;

    if-ne v3, v0, :cond_8

    iget-object v13, v9, LX/0Bdc;->A0G:Ljava/lang/String;

    iget-object v12, v9, LX/0Bdc;->A07:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v11, v9, LX/0Bdc;->A06:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    :goto_1
    const/4 v7, 0x0

    iget-boolean v3, v9, LX/0Bdc;->A0O:Z

    invoke-static {v4}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object v0

    iget-object v0, v0, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bf7;

    iget-object v0, v6, LX/0Bf7;->A01:LX/021X;

    invoke-interface {v0, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Bf7;->A02:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0UyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0UyO;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0UyO;->A01:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v11, v1, LX/0UyO;->A00:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Bf7;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Bf7;->A06:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Bf7;->A07:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Bd3;->A0U:Ljava/lang/Long;

    iget-object v0, v6, LX/0Bf7;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Bf7;->A0A:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Bf7;->A0B:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Bf7;->A0E:LX/021X;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Bf7;->A0F:LX/021X;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0Jzy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jzy;

    move-result-object v0

    iget-object v1, v0, LX/0Jzy;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Bf7;->A0C:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Bf7;->A0D:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Bdc;->A08:LX/0Tkr;

    iget-object v0, v6, LX/0Bf7;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Bdc;->A0J:Ljava/util/List;

    iget-object v0, v6, LX/0Bf7;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v11, v9, LX/0Bdc;->A03:LX/0VmP;

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0VmP;->A01:LX/0vli;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v11, "live_gift_goal_unusable_gift_id"

    :goto_2
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0Cxo;

    invoke-direct {v1, v12, v0}, LX/0Cxo;-><init>(Ljava/lang/String;I)V

    const v0, 0x30c036fe

    invoke-virtual {v3, v2, v11, v1, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    iget-object v0, v6, LX/0Bf7;->A05:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Bdc;->A0F:LX/0Toe;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Toe;->A00:LX/0Tof;

    if-eqz v3, :cond_4

    iget-object v2, v9, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v9, LX/0Bdc;->A0N:Z

    iget-object v0, v9, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0MMP;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v2, "wish_list"

    iget-object v1, v3, LX/0Tof;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    iget-object v2, v6, LX/0Bf7;->A0G:LX/021X;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_5
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v2, v5, LX/0Bd3;->A0Q:LX/0C6e;

    iget v0, v5, LX/0Bd3;->A0O:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "button"

    invoke-virtual {v3, v2, v0, v1}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    invoke-virtual {v9, v7}, LX/0Bdc;->A0W(Z)V

    const-class v10, Lcom/instagram/modal/ModalActivity;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v5, LX/0Bd3;->A0D:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Landroid/app/Activity;

    const/16 v0, 0x524

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/08KJ;

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v6, LX/08KJ;->A0Q:[I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/08KJ;->A0J:Z

    const/16 v0, 0x141e

    invoke-virtual {v6, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    iget-object v5, v5, LX/0Bd3;->A0T:LX/0HjA;

    invoke-virtual {v2, v5}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0HjA;->A07:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0GTf;

    invoke-direct {v1, v5, v0}, LX/0GTf;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "sup:SupDelegate_SEND_STREAM_STARTING_LIFECYCLE_EVENT_ON_LIVE_BUTTON_TAP_CALLBACK"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/0HjA;->A0B()V

    return-void

    :cond_3
    move-object v0, v8

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v1, v11, LX/0VmP;->A00:I

    iget-object v0, v11, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0TqN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0TqN;->A01:J

    iput v1, v10, LX/0TqN;->A00:I

    iput-object v0, v10, LX/0TqN;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_6
    move-object v12, v8

    const-string/jumbo v11, "live_gift_goal_missing_gift"

    goto/16 :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/0Bd3;)V
    .locals 4

    iget-object v0, p0, LX/0Bd3;->A0R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Bd3;->A04:LX/02Rj;

    sget-object v1, LX/02Rj;->A07:LX/02Rj;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, LX/0Bd3;->A09:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0Bd3;->A00()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    const v0, -0x54e46bee

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_2

    const/16 v3, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final FC2(Landroid/content/Intent;LX/07dm;I)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Bd3;->A0D:LX/07An;

    iget-object v4, p0, LX/0Bd3;->A0T:LX/0HjA;

    invoke-virtual {v6, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/4 v3, 0x1

    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    const/16 v0, 0x1771

    if-eq p3, v0, :cond_3

    if-eqz p1, :cond_0

    const-string v1, "IgLive.error_message"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "IgLive.block_reason"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ACCOUNT_AGE_LIMIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810136000304a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Bd3;->A0Q:LX/0C6e;

    invoke-static {v6, v0, v5}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x5

    new-instance v2, LX/0Qgu;

    invoke-direct {v2, v0}, LX/0Qgu;-><init>(I)V

    const-string v0, "com.bloks.www.bloks.ig_live.restriction_dialog.async"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v7, v8}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_0
    :goto_0
    if-nez p3, :cond_1

    invoke-virtual {v4}, LX/0HjA;->A09()V

    :cond_1
    iget-object v0, p0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, p0, LX/0Bd3;->A0Q:LX/0C6e;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v0, v3}, LX/0Bdc;->A0W(Z)V

    return-void

    :cond_2
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string/jumbo v0, "live_compose_capture_finished_failure"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v7, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v0}, LX/0Bdc;->A0R()V

    goto :goto_1

    :cond_4
    sget-object v0, LX/07dm;->A4y:LX/07dm;

    iget-object v1, p0, LX/0Bd3;->A0S:LX/0QMb;

    if-ne p2, v0, :cond_5

    invoke-interface {v1}, LX/0QMb;->AUV()V

    :goto_2
    iget-object v0, p0, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v0}, LX/0Bdc;->A0R()V

    return-void

    :cond_5
    const-string/jumbo v0, "none"

    invoke-interface {v1, v0}, LX/0QMb;->ExC(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final FdP()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Bd3;->A06:Z

    iget-object v0, p0, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v0, v1}, LX/0Bdc;->A0W(Z)V

    invoke-virtual {v0}, LX/0Bdc;->A0Q()V

    return-void
.end method

.method public final FeO()V
    .locals 0

    invoke-static {p0}, LX/0Bd3;->A04(LX/0Bd3;)V

    return-void
.end method

.method public final GeV(LX/0SUt;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Bd3;->A08:Z

    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    if-ne p1, v2, :cond_0

    iget-object v1, p0, LX/0Bd3;->A0M:LX/0Bd7;

    sget-object v0, LX/0WXM;->A02:LX/0WXM;

    invoke-virtual {v1, v0}, LX/0Bd7;->A02(LX/0WXM;)V

    iget-boolean v0, p0, LX/0Bd3;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0Bd3;->A08:Z

    :cond_0
    iget-object v1, p0, LX/0Bd3;->A0J:LX/0Bdc;

    if-eq p1, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1, v3}, LX/0Bdc;->A0W(Z)V

    if-ne p1, v2, :cond_2

    invoke-direct {p0}, LX/0Bd3;->A01()V

    :cond_2
    iget-object v0, p0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v0

    iget-object v0, v0, LX/0Bf8;->A00:LX/0NHZ;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Bdc;->A0I(LX/0Bdc;)V

    :cond_3
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "live_composer"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 6

    iget-object v4, p0, LX/0Bd3;->A0J:LX/0Bdc;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0Bdc;->A0W(Z)V

    iget-object v3, p0, LX/0Bd3;->A0D:LX/07An;

    iget-object v0, p0, LX/0Bd3;->A0G:LX/03eE;

    invoke-virtual {v3, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v5, v4, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Bee;

    iget-object v0, v4, LX/0Bdc;->A0c:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Beg;

    iget-object v0, v4, LX/0Bdc;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0rCb;

    iget-object v0, v4, LX/0Bdc;->A0i:LX/0V54;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0Beh;

    iget-object v0, v4, LX/0Bdc;->A0d:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Bf4;

    iget-object v0, v4, LX/0Bdc;->A0f:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Bf6;

    iget-object v0, v4, LX/0Bdc;->A0e:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v4}, LX/0Bdc;->A0Q()V

    invoke-virtual {v3, v4}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0Bd3;->A0T:LX/0HjA;

    invoke-virtual {v3, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08AT;

    iget-object v0, v1, LX/08AT;->A07:LX/03CV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CV;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/08AT;->A07:LX/03CV;

    iput-object v0, p0, LX/0Bd3;->A09:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method
