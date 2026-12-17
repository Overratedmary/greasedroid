.class public final LX/0GDf;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0XbH;
.implements LX/0llx;
.implements LX/0XbG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenewProfessionalAccountFragment"


# instance fields
.field public A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A01:LX/0Xif;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:Ljava/lang/String;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:LX/0Uhb;

.field public A0C:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final A0D:Landroid/os/Handler;

.field public final A0E:LX/0VUU;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A0D:Landroid/os/Handler;

    const-string v0, "renew_fragment"

    iput-object v0, p0, LX/0GDf;->A0F:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A0E:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0GDf;)V
    .locals 3

    iget-object v2, p0, LX/0GDf;->A01:LX/0Xif;

    const-string v1, "controller"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0BE3;->A08:LX/0BE3;

    invoke-interface {v2, v0}, LX/0Xif;->HHP(LX/0BE3;)V

    iget-object v2, p0, LX/0GDf;->A01:LX/0Xif;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    check-cast v2, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2s(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static final A01(LX/0GDf;LX/0FpH;)V
    .locals 10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-boolean v0, p1, LX/0FpH;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_show_edit_contact_info_step"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0GDf;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "renew"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GDf;->A03:Ljava/lang/String;

    const-string v4, "professional_conversion_nux_config"

    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0GDf;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "renew"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GDf;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GDf;->A03()Ljava/util/HashMap;

    move-result-object v7

    new-instance v1, LX/0QkH;

    move-object v4, p1

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    return-void
.end method


# virtual methods
.method public final A03()Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    const-string v4, "controller"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v0, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    :goto_0
    const-string v0, "category_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v0, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/business/BusinessInfo;->A02:LX/02et;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/02et;->A01:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x4fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v0, v0, LX/0Qxe;->A03:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/business/BusinessInfo;->A03:LX/02et;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/02et;->A01:Ljava/lang/String;

    :cond_5
    const/16 v0, 0x38d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p1, p0, v0}, LX/0Qqw;->A03(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V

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
    .locals 7

    const-string v0, "android_purge_26_q4_RenewProfessionalAccountFragment_onPrimButtonClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "continue"

    move-object v2, p0

    invoke-direct {p0, v0}, LX/0GDf;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, LX/02et;->A05:LX/02et;

    const/4 v6, 0x0

    const-string v5, "renew"

    move-object v3, p0

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2r(Landroid/content/Context;LX/0XbH;LX/0Myb;LX/02et;Ljava/lang/String;Z)V

    return-void
.end method

.method public final G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0GDf;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "renew"

    const/4 v7, 0x0

    iget-object v3, p0, LX/0GDf;->A03:Ljava/lang/String;

    const-string v4, "switch_to_professional"

    new-instance v1, LX/0QkH;

    move-object v5, p2

    move-object v6, p3

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    iget-object v0, p0, LX/0GDf;->A0B:LX/0Uhb;

    if-nez v0, :cond_1

    const-string v0, "navBarHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0Uhb;->A00()V

    sget-object v2, LX/0Qxv;->A00:LX/0Qxv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0GDf;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move-object v5, p1

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, LX/0Qxv;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GA4()V
    .locals 0

    return-void
.end method

.method public final GAH()V
    .locals 1

    iget-object v0, p0, LX/0GDf;->A0B:LX/0Uhb;

    if-nez v0, :cond_0

    const-string v0, "navBarHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Uhb;->A01()V

    return-void
.end method

.method public final GAX(LX/02et;)V
    .locals 10

    iget-object v0, p0, LX/0GDf;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "renew"

    const/4 v5, 0x0

    iget-object v3, p0, LX/0GDf;->A03:Ljava/lang/String;

    const-string v4, "switch_to_professional"

    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    iget-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A12()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iget-object v0, v0, LX/0Qxe;->A02:LX/0FpH;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0GDf;->A01(LX/0GDf;LX/0FpH;)V

    iget-object v1, p0, LX/0GDf;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0Umi;

    invoke-direct {v0, p0}, LX/0Umi;-><init>(LX/0GDf;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0GDf;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0HOB;

    invoke-direct {v1, p0, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0OQ9;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Z)V

    return-void
.end method

.method public final GFS()V
    .locals 3

    const-string v0, "skip"

    invoke-direct {p0, v0}, LX/0GDf;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0GDf;->A01:LX/0Xif;

    const-string v1, "controller"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0BE3;->A08:LX/0BE3;

    invoke-interface {v2, v0}, LX/0Xif;->HHP(LX/0BE3;)V

    iget-object v2, p0, LX/0GDf;->A01:LX/0Xif;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x1

    check-cast v2, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/business/activity/BusinessConversionActivity;->A2s(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GDf;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GDf;->A0E:LX/0VUU;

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

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    return-void

    :cond_0
    const-string v0, "controller must not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v0, p0, LX/0GDf;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "renew"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GDf;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GDf;->A03()Ljava/util/HashMap;

    move-result-object v7

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    iget-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A12()V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v0, v4}, Lcom/instagram/business/activity/BusinessConversionActivity;->H4L(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x486ac4b4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GDf;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    const-string v2, "controller"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    iget-object v0, p0, LX/0GDf;->A01:LX/0Xif;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3, v4, v0}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0GDf;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const v0, -0x5cad4ef1

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-string v0, "received null flowType or unexpected value for flowType"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6b68ba34

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x6c5e5838

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1402

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b248c

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0GDf;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b35cd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A04:Landroid/view/View;

    invoke-static {v7}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b0a0f

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b0096

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b0a10

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0097

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GDf;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2a4a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, p0, LX/0GDf;->A0C:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v3, 0x7f13790b

    const v1, 0x7f13790c

    const-string v2, "navBar"

    if-nez v4, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Uhb;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0Uhb;-><init>(LX/0XbG;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;II)V

    iput-object v0, p0, LX/0GDf;->A0B:LX/0Uhb;

    iget-object v1, p0, LX/0GDf;->A0C:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x73e6762a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0GDf;->A0B:LX/0Uhb;

    if-nez v0, :cond_2

    const-string v0, "navBarHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v1, p0, LX/0GDf;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_3

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x37ab41e

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v0, p0, LX/0GDf;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    new-instance v3, LX/0Rix;

    invoke-direct {v3, p0}, LX/0Rix;-><init>(LX/0GDf;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VDw;->A00:LX/0VDw;

    invoke-static {v1, v0, v2}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v1

    const-string v0, "business/account/fetch_account_type_quick_conversion_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/023X;

    invoke-direct {v0, v3, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v6, v4, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    const v0, 0x48211a0e

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v7
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x492fa9b2    # 719515.1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0GDf;->A0B:LX/0Uhb;

    if-nez v0, :cond_0

    const-string v0, "navBarHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x50987e48

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
