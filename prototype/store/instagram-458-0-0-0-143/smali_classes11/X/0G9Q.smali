.class public final LX/0G9Q;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0XbG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SafetyStepFragment"


# instance fields
.field public A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/0Xif;

.field public A09:LX/0Uhb;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G9Q;->A05:Z

    iput-boolean v0, p0, LX/0G9Q;->A04:Z

    iput-boolean v0, p0, LX/0G9Q;->A0B:Z

    iput-boolean v0, p0, LX/0G9Q;->A0A:Z

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G9Q;->A0D:LX/0VUU;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G9Q;->A0C:LX/0VUU;

    const-string v0, "safety_step_fragment"

    iput-object v0, p0, LX/0G9Q;->A0F:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G9Q;->A0E:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0apo;LX/0G9Q;Ljava/lang/String;)V
    .locals 8

    const-string v2, "safety"

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget-object v3, p1, LX/0G9Q;->A03:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p1, LX/0G9Q;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0QkH;

    move-object v4, p2

    move-object p0, v7

    move-object p1, v7

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    return-void
.end method

.method public static final A01(LX/0G9Q;Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/0G9Q;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "safety"

    const/4 v7, 0x0

    iget-object v5, p0, LX/0G9Q;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0G9Q;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_more_comments_setting"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0G9Q;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_message_requests_setting"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v3, LX/0QkH;

    move-object v6, p1

    move-object v8, v7

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v0, p0, LX/0G9Q;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, p1, p0, v0}, LX/0Qqw;->A03(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final AiE()V
    .locals 0

    return-void
.end method

.method public final Am1()V
    .locals 0

    return-void
.end method

.method public final G2t()V
    .locals 12

    const-string v0, "continue"

    invoke-static {p0, v0}, LX/0G9Q;->A01(LX/0G9Q;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    const-string v5, "config_value"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v0, p0, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x907

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iget-boolean v0, p0, LX/0G9Q;->A05:Z

    invoke-virtual {v1, v5, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0HOB;

    invoke-direct {v0, p0, v1}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_0
    iget-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/05GX;

    invoke-direct {v3, v0}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05GX;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05GX;->A05()Z

    move-result v2

    iget-boolean v1, p0, LX/0G9Q;->A04:Z

    new-instance v0, LX/0Skz;

    invoke-direct {v0, p0, v2}, LX/0Skz;-><init>(LX/0G9Q;Z)V

    invoke-virtual {v3, v0, v1}, LX/05GX;->A00(LX/0aFn;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v6, 0x0

    const-string v1, "igwb"

    const-string v0, "primary_button_did_tapped"

    invoke-static {v2, v3, v1, v0, v6}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0G9Q;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v2, :cond_3

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/set_hide_message_requests_global/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iget-boolean v0, p0, LX/0G9Q;->A04:Z

    invoke-virtual {v1, v5, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0HOB;

    invoke-direct {v0, p0, v1}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v4, v3, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto :goto_0

    :cond_3
    const-string v4, "safety"

    iget-object v5, p0, LX/0G9Q;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0G9Q;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_more_comments_setting"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0G9Q;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_message_requests_setting"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v3, LX/0QkH;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    iget-object v0, p0, LX/0G9Q;->A08:LX/0Xif;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0, v6}, Lcom/instagram/business/activity/BusinessConversionActivity;->ErT(Landroid/os/Bundle;)V

    :cond_6
    iget-object v0, p0, LX/0G9Q;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    :cond_7
    return-void
.end method

.method public final GFS()V
    .locals 5

    const-string v0, "skip"

    invoke-static {p0, v0}, LX/0G9Q;->A01(LX/0G9Q;Ljava/lang/String;)V

    iget-object v0, p0, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "igwb"

    const-string v0, "secondary_button_did_tapped"

    invoke-static {v3, v4, v1, v0, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0G9Q;->A08:LX/0Xif;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2s(Landroid/os/Bundle;Z)V

    :cond_0
    iget-object v0, p0, LX/0G9Q;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G9Q;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/0QhH;->A01(Landroidx/fragment/app/Fragment;)LX/0Xif;

    move-result-object v0

    iput-object v0, p0, LX/0G9Q;->A08:LX/0Xif;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0G9Q;->A08:LX/0Xif;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x13fc7454

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G9Q;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F60;->A00:LX/0UDl;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x72b6787f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0G9Q;->A06:Z

    :cond_0
    const v0, -0x896867c

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0G9Q;->A07:Z

    iput-boolean v2, p0, LX/0G9Q;->A06:Z

    :cond_1
    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, LX/0G9Q;->A08:LX/0Xif;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0G9Q;->A08:LX/0Xif;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v1, v2, v3, v0}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0G9Q;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const v0, -0x2503cf14

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0BE3;->A0B:LX/0BE3;

    goto :goto_0

    :cond_4
    const-string v0, "received null flowType or unexpected value for flowType"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xd409a37

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, -0x13e878de

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0G9Q;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v3, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "safety"

    const/4 v8, 0x0

    iget-object v7, p0, LX/0G9Q;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, p0, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0X(LX/0VUU;)LX/02gl;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x305a23b2

    invoke-static {v5, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    if-eqz v0, :cond_1

    const v0, 0x72b6787f

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hide_more_comments_setting"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v0, :cond_2

    const v0, -0x896867c

    invoke-static {v5, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_message_requests_setting"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    const v0, 0x7f0e150c

    move-object/from16 v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b38e5

    invoke-static {v5, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v1

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v0, :cond_8

    const v0, 0x7f137b50

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f137b4f

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    const v0, 0x7f080ba0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    const v0, 0x7f0b1cbb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v0, :cond_7

    iput-object v3, p0, LX/0G9Q;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v3, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const v0, 0x7f080f0f

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    const v0, 0x7f137b5a

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, LX/0G9Q;->A06:Z

    const v0, 0x7f137b53

    if-eqz v1, :cond_3

    const v0, 0x7f137b58

    :cond_3
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0G9Q;->A04:Z

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x4

    invoke-static {v3, p0, v0}, LX/0Sso;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    :goto_2
    const v0, 0x7f0b1cbd

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/0G9Q;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v1, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    sget-object v0, LX/0mwZ;->A08:LX/0mwZ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const v0, 0x7f080f94

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    const v0, 0x7f137b57

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    const v0, 0x7f137b56

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0G9Q;->A05:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0Sso;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    :goto_3
    iget-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    const v3, 0x7f137b54

    if-nez v0, :cond_5

    :cond_4
    const v3, 0x7f137b55

    :cond_5
    const v2, 0x7f1367dd

    const v0, 0x7f0b0641

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    new-instance v0, LX/0Uhb;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0Uhb;-><init>(LX/0XbG;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;II)V

    iput-object v0, p0, LX/0G9Q;->A09:LX/0Uhb;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x76eb9836

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_6
    invoke-static {v1}, LX/01yH;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/01yH;->A02(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    const v0, 0x7f137b4e

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f137b4d

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f137b52

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f137b51

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x3191dac9    # -9.988541E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0G9Q;->A09:LX/0Uhb;

    if-nez v0, :cond_0

    const-string v0, "businessNavBarHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, 0x6d23c292

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x30bee8d0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-boolean v1, p0, LX/0G9Q;->A0B:Z

    iput-boolean v1, p0, LX/0G9Q;->A05:Z

    iget-boolean v0, p0, LX/0G9Q;->A0A:Z

    iput-boolean v0, p0, LX/0G9Q;->A04:Z

    iget-boolean v0, p0, LX/0G9Q;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0G9Q;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_0

    const-string v0, "commentSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_1
    iget-boolean v0, p0, LX/0G9Q;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0G9Q;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_2

    const-string v0, "messageSwitch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0G9Q;->A04:Z

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_3
    const v0, -0x6ed95ee2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x502c7250

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-boolean v0, p0, LX/0G9Q;->A05:Z

    iput-boolean v0, p0, LX/0G9Q;->A0B:Z

    iget-boolean v0, p0, LX/0G9Q;->A04:Z

    iput-boolean v0, p0, LX/0G9Q;->A0A:Z

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x48643df3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
