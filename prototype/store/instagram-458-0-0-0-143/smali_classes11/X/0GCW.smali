.class public final LX/0GCW;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0XbG;


# static fields
.field public static final A0C:LX/0ImV;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectFBPageFragment"


# instance fields
.field public A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A01:LX/0Xif;

.field public A02:Lcom/instagram/business/ui/BusinessNavBar;

.field public A03:LX/0Uhb;

.field public A04:LX/01za;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:LX/0Wok;

.field public final A0A:LX/0VUU;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ImV;->A0B:LX/0ImV;

    sput-object v0, LX/0GCW;->A0C:LX/0ImV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0gil;

    invoke-direct {v0, p0, v1}, LX/0gil;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GCW;->A09:LX/0Wok;

    const/16 v1, 0x9

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GCW;->A0A:LX/0VUU;

    const-string v0, "connect_fb_page"

    iput-object v0, p0, LX/0GCW;->A0B:Ljava/lang/String;

    return-void
.end method

.method private final A00()I
    .locals 5

    invoke-static {p0}, LX/0GCW;->A08(LX/0GCW;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0GCW;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820add00001684L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const v0, 0x7f139b52

    return v0

    :cond_1
    const v0, 0x7f1355bb

    return v0

    :cond_2
    const v0, 0x7f132355

    return v0
.end method

.method public static final A01(LX/0BY1;LX/0GCW;Ljava/util/Map;)V
    .locals 8

    iget-object v0, p1, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0HQO;

    invoke-direct {v2, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v4, LX/0GCW;->A0C:LX/0ImV;

    sget-object v5, LX/04FG;->A05:LX/04FG;

    iget-object v0, p1, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p0

    move-object p0, p2

    move-object p1, v7

    invoke-virtual/range {v2 .. v9}, LX/0HQO;->A00(LX/0BY1;LX/0ImV;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0GCW;)V
    .locals 9

    iget-object v0, p0, LX/0GCW;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "facebook_connect"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GCW;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "_entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0GCW;)V
    .locals 9

    iget-object v0, p0, LX/0GCW;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "facebook_connect"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GCW;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "_entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0GCW;)V
    .locals 10

    iget-object v0, p0, LX/0GCW;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "facebook_connect"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GCW;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "_entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    :cond_1
    iget-object v2, p0, LX/0GCW;->A01:LX/0Xif;

    if-eqz v2, :cond_2

    const-string v1, "fb_account_linked"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xif;->ErT(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0GCW;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "facebook_connect"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GCW;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "_entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    :cond_1
    return-void
.end method

.method private final A06()Z
    .locals 2

    invoke-static {p0}, LX/0GCW;->A08(LX/0GCW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GCW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/0L0S;->A04:LX/0L0S;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A07()Z
    .locals 2

    iget-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    invoke-static {v0}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A06:LX/0BE3;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0GCW;)Z
    .locals 2

    invoke-direct {p0}, LX/0GCW;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0GCW;->A0A:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/0L08;->A02:LX/0L08;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/0L0S;->A03:LX/0L0S;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GCW;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/4 v0, 0x6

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
    .locals 9

    const-string v0, "continue"

    invoke-direct {p0, v0}, LX/0GCW;->A05(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0GCW;->A07()Z

    move-result v0

    const-string v8, "_session"

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GCW;->A04:LX/01za;

    if-nez v2, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x25

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OhW;->A02:LX/0OhW;

    invoke-static {v0, v2, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LX/0GCW;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v3, p0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v3, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/0GCW;->A0C:LX/0ImV;

    const-string v0, "IG_TO_WA_CREATOR_CONVERSION"

    invoke-virtual {v4, v3, v0}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    new-instance v7, LX/0Ugg;

    invoke-direct {v7, p0, v0}, LX/0Ugg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v6

    iget-object v5, p0, LX/0GCW;->A04:LX/01za;

    if-nez v5, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0GCW;->A04:LX/01za;

    if-nez v3, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0HQO;

    invoke-direct {v1, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v1, v2, v0}, LX/0HQO;->A02(LX/0ImV;LX/04FG;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0VoA;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    return-void

    :cond_7
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81032a00000c2bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0Sch;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sch;

    move-result-object v1

    new-instance v0, LX/0Ugj;

    invoke-direct {v0, v4, v3, v1, v7}, LX/0Ugj;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Sch;LX/0lra;)V

    move-object v7, v0

    :cond_8
    invoke-virtual {v6, p0, v5, v7}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    iget-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    invoke-static {v0}, LX/0QhH;->A03(LX/0Xif;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A06:LX/0BE3;

    if-ne v1, v0, :cond_a

    :cond_9
    sget-object v0, LX/0KOi;->A04:LX/0KOi;

    :goto_1
    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void

    :cond_a
    sget-object v0, LX/0KOi;->A03:LX/0KOi;

    goto :goto_1
.end method

.method public final GFS()V
    .locals 10

    const-string v0, "skip"

    invoke-direct {p0, v0}, LX/0GCW;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GCW;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "facebook_connect"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GCW;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "_entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EoK(LX/0QkH;)V

    :cond_1
    invoke-direct {p0}, LX/0GCW;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0GCW;->A04:LX/01za;

    if-nez v2, :cond_2

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x22c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OhW;->A02:LX/0OhW;

    invoke-static {v0, v2, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, LX/0GCW;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v1, p0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "IG_TO_WA_CREATOR_CONVERSION"

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0GCW;->A01:LX/0Xif;

    if-eqz v2, :cond_6

    const-string v1, "fb_account_linked"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    check-cast v2, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2s(Landroid/os/Bundle;Z)V

    return-void

    :cond_6
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GCW;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GCW;->A04:LX/01za;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    iget-object v3, p0, LX/0GCW;->A04:LX/01za;

    if-nez v3, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p3, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    iget-object v2, p0, LX/0GCW;->A09:LX/0Wok;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0QMs;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Wok;)LX/0Wok;

    move-result-object v0

    invoke-static {p3, v3, v0}, LX/04gl;->A01(Landroid/content/Intent;LX/01za;LX/0Wok;)V

    :cond_1
    invoke-static {p0}, LX/0GCW;->A02(LX/0GCW;)V

    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    sget-object v0, LX/04gl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0xface

    if-ne p1, v0, :cond_1

    const v0, 0x7f1355bc

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    invoke-static {p0}, LX/0GCW;->A03(LX/0GCW;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/0QhH;->A01(Landroidx/fragment/app/Fragment;)LX/0Xif;

    move-result-object v0

    iput-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v0, p0, LX/0GCW;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    const-string v2, "facebook_connect"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GCW;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "_entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    :cond_1
    iget-boolean v0, p0, LX/0GCW;->A08:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0GCW;->A01:LX/0Xif;

    if-eqz v2, :cond_3

    const-string v1, "fb_account_linked"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Xif;->H4L(Landroid/os/Bundle;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x10720b1d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0GCW;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0GCW;->A04:LX/01za;

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, p0, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    iget-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0GCW;->A04:LX/01za;

    if-nez v4, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    iget-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v4, v0}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, LX/0GCW;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    :cond_1
    iget-object v0, p0, LX/0GCW;->A01:LX/0Xif;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xif;->GjG()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, p0, LX/0GCW;->A08:Z

    const v0, -0x5ac336cc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x24c2dd31

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x7798c486

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/0GCW;->A07()Z

    move-result v1

    const v0, 0x7f0e02a9

    if-eqz v1, :cond_0

    const v0, 0x7f0e02aa

    :cond_0
    move-object/from16 v1, p2

    invoke-static {v3, v1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-direct {v7}, LX/0GCW;->A07()Z

    move-result v1

    const v0, 0x7f0b2a4a

    if-eqz v1, :cond_2

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v7, LX/0GCW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {v7}, LX/0GCW;->A00()I

    move-result v3

    invoke-direct {v7}, LX/0GCW;->A07()Z

    move-result v0

    const v2, 0x7f138496

    if-eqz v0, :cond_1

    const v2, 0x7f1367df

    :cond_1
    iget-object v0, v7, LX/0GCW;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_b

    new-instance v1, LX/0Uhb;

    invoke-direct {v1, v7, v0, v3, v2}, LX/0Uhb;-><init>(LX/0XbG;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;II)V

    :goto_0
    iput-object v1, v7, LX/0GCW;->A03:LX/0Uhb;

    invoke-virtual {v7, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v7, LX/0GCW;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_5

    const-string v9, "facebook_connect"

    const/4 v11, 0x0

    iget-object v10, v7, LX/0GCW;->A07:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v0, "_entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v3, v7, LX/0GCW;->A02:Lcom/instagram/business/ui/BusinessNavBar;

    invoke-direct {v7}, LX/0GCW;->A00()I

    move-result v2

    invoke-direct {v7}, LX/0GCW;->A07()Z

    move-result v1

    const v0, 0x7f138496

    if-eqz v1, :cond_3

    const v0, 0x7f1367df

    :cond_3
    new-instance v1, LX/0Uhb;

    invoke-direct {v1, v3, v7, v2, v0}, LX/0Uhb;-><init>(Lcom/instagram/business/ui/BusinessNavBar;LX/0XbG;II)V

    goto :goto_0

    :cond_4
    new-instance v8, LX/0QkH;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v16}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v8}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_5
    invoke-direct {v7}, LX/0GCW;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/0GCW;->A04:LX/01za;

    if-nez v2, :cond_6

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "upsell_impressions"

    sget-object v0, LX/0OhW;->A02:LX/0OhW;

    invoke-static {v0, v2, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_7
    invoke-direct {v7}, LX/0GCW;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v3, v7, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v3, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/0GCW;->A0C:LX/0ImV;

    const-string v0, "IG_TO_WA_CREATOR_CONVERSION"

    invoke-virtual {v4, v3, v0}, LX/0Dz5;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v7, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v1, LX/0HQO;

    invoke-direct {v1, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v1, v2, v0}, LX/0HQO;->A03(LX/0ImV;LX/04FG;)V

    :cond_a
    const v0, 0x78ca9c79

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x523cdedb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GCW;->A03:LX/0Uhb;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, 0x16a232a0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, -0x6646ccae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080b16

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_26

    invoke-direct {p0}, LX/0GCW;->A07()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1c74

    invoke-static {v2, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v2

    invoke-static {p0}, LX/0GCW;->A08(LX/0GCW;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0GCW;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L08;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L0S;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v7, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_8

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v7, 0x7f080b93

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v7, 0x7f080b4d

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_6

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v7, 0x7f080b8c

    goto :goto_0

    :cond_6
    const v7, 0x7f080ac6

    goto :goto_0

    :cond_7
    const v7, 0x7f080b75

    :cond_8
    :goto_0
    invoke-virtual {v8, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b1e35

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07005c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    if-eq v4, v6, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    if-eq v5, v6, :cond_9

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v6, 0x7f13249a

    goto :goto_1

    :cond_a
    if-eq v5, v6, :cond_e

    const/4 v0, 0x1

    if-eq v5, v0, :cond_e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    if-eq v5, v6, :cond_d

    if-eq v5, v0, :cond_c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v6, 0x7f13249f

    goto :goto_1

    :cond_d
    const v6, 0x7f1324a1

    goto :goto_1

    :cond_e
    const v6, 0x7f13249c

    :cond_f
    :goto_1
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    if-eq v4, v5, :cond_24

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_11

    if-eq v3, v5, :cond_10

    const/4 v0, 0x1

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const v5, 0x7f132499

    goto/16 :goto_4

    :cond_11
    if-eq v3, v5, :cond_12

    const/4 v0, 0x1

    if-eq v3, v0, :cond_23

    const/4 v0, 0x2

    if-eq v3, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const v5, 0x7f13249d

    goto/16 :goto_4

    :cond_13
    if-eq v3, v5, :cond_15

    if-eq v3, v0, :cond_14

    const/4 v0, 0x2

    if-eq v3, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const v5, 0x7f13249e

    goto/16 :goto_4

    :cond_15
    const v5, 0x7f1324a0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0808e2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0GCW;->A04:LX/01za;

    const-string v5, "_session"

    if-nez v0, :cond_18

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8303220002010dL

    invoke-static {v0, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0GCW;->A04:LX/01za;

    if-nez v0, :cond_19

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8303220003010eL

    invoke-static {v0, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    if-nez v3, :cond_1a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v4

    const-string v3, "ConnectFBPageFragment"

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, LX/01Cs;->A01()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_2
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_1b
    iget-object v0, p0, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820add00001684L

    invoke-static {v0, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v3, 0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_1e

    const v3, 0x7f134222

    :cond_1d
    :goto_3
    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v6

    if-gtz v0, :cond_21

    const-wide/16 v3, 0x5

    cmp-long v0, v6, v3

    if-gez v0, :cond_21

    const v0, 0x7f13421f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134220

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "<p>"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "</p><p>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</p>"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1e
    const-wide/16 v3, 0x2

    cmp-long v0, v6, v3

    if-nez v0, :cond_1f

    const v3, 0x7f134224

    goto :goto_3

    :cond_1f
    const-wide/16 v3, 0x3

    cmp-long v0, v6, v3

    if-nez v0, :cond_20

    const v3, 0x7f134223

    goto :goto_3

    :cond_20
    const-wide/16 v3, 0x4

    cmp-long v0, v6, v3

    const v3, 0x7f134221

    if-nez v0, :cond_1d

    const v3, 0x7f134225

    goto :goto_3

    :cond_21
    const v0, 0x7f13421e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_22
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_25

    const v0, 0x7f0b2010

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f132297

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b3f84

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f132299

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_23
    const v5, 0x7f13249b

    :cond_24
    :goto_4
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/058a;->A02:LX/058a;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/058a;)V

    :goto_5
    const v0, -0x5110afbf

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_25
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
