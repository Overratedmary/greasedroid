.class public final LX/0U6O;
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

    iput p2, p0, LX/0U6O;->$t:I

    iput-object p1, p0, LX/0U6O;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0U6O;)LX/0SRv;
    .locals 1

    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, p0}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0U6O;

    invoke-direct {v0, p0, p1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0U6O;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v3, v0, LX/0fC0;->A0C:LX/0lbD;

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v3, LX/0SRv;

    invoke-direct {v3, v0, v1}, LX/0SRv;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cK9;

    iget-object v0, v2, LX/0cK9;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0lwU;

    invoke-direct {v3, v0}, LX/0lwU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0leU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leU;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {p0}, LX/0U6O;->A00(LX/0U6O;)LX/0SRv;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0lwU;

    invoke-direct {v3, v0}, LX/0lwU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0leU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leU;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {p0}, LX/0U6O;->A00(LX/0U6O;)LX/0SRv;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gMB;

    iget-object v0, v1, LX/0gMB;->A0N:LX/0SRv;

    invoke-virtual {v0}, LX/0SRv;->A0f()V

    iget-object v0, v1, LX/0gMB;->A0P:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1L()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-virtual {v0}, LX/0cKH;->A0I()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0cKH;->A0I:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cVT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cVT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0cVT;->A01:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-virtual {v0}, LX/0cKH;->A0I()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-virtual {v0}, LX/0cKH;->A0I()Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0fna;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_d
    invoke-static {p0}, LX/0U6O;->A00(LX/0U6O;)LX/0SRv;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEE;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0fEE;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0fpW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fpW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fpW;->A01:Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    goto/16 :goto_2

    :pswitch_f
    invoke-static {p0}, LX/0U6O;->A00(LX/0U6O;)LX/0SRv;

    move-result-object v3

    return-object v3

    :pswitch_10
    invoke-static {p0}, LX/0U6O;->A00(LX/0U6O;)LX/0SRv;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0lwU;

    invoke-direct {v3, v0}, LX/0lwU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0kNs;

    invoke-direct {v3, v2, v1, v0}, LX/0kNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-object v3

    :pswitch_13
    iget-object v3, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v0, v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kNs;

    invoke-static {v3}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0SRv;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    iget-object v0, v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0fsj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0fsj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0fsj;->A04:LX/0kNs;

    iput-object v2, v3, LX/0fsj;->A01:LX/0SRv;

    iput-object v1, v3, LX/0fsj;->A03:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    iput-object v0, v3, LX/0fsj;->A02:LX/0SRq;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/03D2;

    invoke-direct {v3, v0, v1}, LX/03D2;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyW;

    iget-object v2, v0, LX/0lyW;->A00:LX/0C6e;

    iget-object v1, v0, LX/0lyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0WUW;->A04:LX/0WUI;

    new-instance v3, LX/0WUW;

    invoke-direct {v3, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v2, v3, LX/0WUW;->A01:LX/0C6e;

    iput-object v1, v3, LX/0WUW;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v0, v0, LX/0C4q;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v3, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WoL;

    iget-object v0, v3, LX/0WoL;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, LX/0WoL;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v3, LX/0WoL;->A0D:LX/0GhS;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0RLY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RLY;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0RLY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0RLY;->A01:LX/0C6e;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qx8;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0Qx8;->A00(LX/0Qx8;)LX/0GhS;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0RJd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RJd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RJd;->A01:LX/0GhS;

    goto/16 :goto_2

    :pswitch_19
    iget-object v3, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aOB;

    iget-object v2, v3, LX/0aOB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0aOB;->A03:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v3, LX/0aOB;->A05:LX/0GhS;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0fqi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fqi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0fqi;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    iput-object v0, v3, LX/0fqi;->A02:LX/0C4q;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVm;

    invoke-static {v0}, LX/0SVm;->A00(LX/0SVm;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0RIt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RIt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVm;

    invoke-static {v0}, LX/0SVm;->A00(LX/0SVm;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f740000574cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVm;

    invoke-static {v0}, LX/0SVm;->A00(LX/0SVm;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0RLF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RLF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0RLF;->A01:LX/0C6e;

    iput-object v0, v3, LX/0RLF;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WoP;

    iget-object v0, v2, LX/0WoP;->A0E:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0RJs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RJs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RJs;->A00:LX/0C6e;

    goto/16 :goto_2

    :cond_0
    iget-object v0, v2, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0RIv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RIv;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_1
    iget-object v1, v2, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0RJm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RJm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RJm;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJd;

    iget-object v0, v0, LX/0RJd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJd;

    iget-object v1, v0, LX/0RJd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RJd;->A01:LX/0GhS;

    invoke-static {v1, v0}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UzW;

    iget-object v1, v0, LX/0UzW;->A06:LX/0a6h;

    sget-object v0, LX/0kka;->A00:LX/0krI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fpv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fpv;->A01:LX/0a6h;

    iput-object v0, v3, LX/0fpv;->A00:LX/0krI;

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fHK;

    iget-object v0, v1, LX/0fHK;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0WpI;->A06:LX/0WpI;

    sget-object v4, LX/0WnY;->A03:LX/0WnY;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0aX1;

    invoke-direct {v0, v1, v2}, LX/0aX1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0ike;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ike;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0ike;->A00:LX/0WpI;

    iput-object v4, v3, LX/0ike;->A02:LX/0WnY;

    iput-object v0, v3, LX/0ike;->A01:LX/0aX1;

    goto/16 :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0aX1;

    invoke-direct {v3, v0, v1}, LX/0aX1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_24
    iget-object v1, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVI;

    iget-object v5, v1, LX/0SVI;->A07:LX/0dGL;

    iget-object v0, v1, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SVE;->A04()LX/0br4;

    move-result-object v4

    :goto_0
    iget-object v0, v1, LX/0SVI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    iget-object v0, v5, LX/0dGL;->A01:LX/0dyZ;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0dyZ;->A00:J

    sget-object v0, LX/0br4;->A04:LX/0br4;

    if-ne v4, v0, :cond_2

    invoke-virtual {v5, v4, v1, v2, v3}, LX/0dGL;->A00(LX/0br4;JZ)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T7K;

    iget-object v0, v2, LX/0T7K;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0T7K;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URx;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0SVI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SVI;->A00:LX/07An;

    iput-object v1, v3, LX/0SVI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0SVI;->A0D:LX/0URx;

    new-instance v2, LX/0cQP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cQP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cgY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cgY;->A00:LX/0cQP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SVI;->A08:LX/0cgY;

    new-instance v0, LX/0KXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SVI;->A04:LX/0KXd;

    const/16 v1, 0x9

    new-instance v0, LX/0T8i;

    invoke-direct {v0, v3, v1}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dGL;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SVI;->A07:LX/0dGL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v3

    return-object v3

    :pswitch_27
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0SpT;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0fpX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fpX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fpX;->A01:LX/0SRv;

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0kNs;

    invoke-direct {v3, v2, v1, v0}, LX/0kNs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2a
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-boolean v0, v0, LX/0SpT;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0YIu;

    invoke-direct {v3, v0, v1}, LX/0YIu;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_2c
    iget-object v3, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fC0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v1, v0}, LX/0fC0;->A02(Landroid/content/Context;LX/0fC0;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2d
    iget-object v5, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v5, LX/07An;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/16 v0, 0x2e

    new-instance v2, LX/0U6O;

    invoke-direct {v2, v5, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v5, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0iSM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0iSM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/0iSM;->A01:LX/0C6e;

    iput-object v2, v3, LX/0iSM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0iSM;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_2e
    iget-object v5, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QyP;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v2, LX/0A7g;

    invoke-direct {v2, v5, v0}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q2i;

    invoke-direct {v1, v5}, LX/0Q2i;-><init>(LX/0QyP;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HUC;->A00:LX/0HUC;

    new-instance v3, LX/0dZI;

    invoke-direct {v3, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v4, v3, LX/0dZI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0dZI;->A00:LX/0C6e;

    iput-object v2, v3, LX/0dZI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0dZI;->A02:LX/0Q2i;

    goto :goto_2

    :pswitch_2f
    iget-object v4, p0, LX/0U6O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0RLY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RLY;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0RLY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0RLY;->A01:LX/0C6e;

    :goto_1
    iput-object v0, v3, LX/0RLY;->A03:LX/0GhS;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_23
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
