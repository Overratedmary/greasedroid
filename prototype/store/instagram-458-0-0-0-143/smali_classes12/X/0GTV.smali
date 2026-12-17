.class public final LX/0GTV;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrialSurfaceFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/instagram/igds/components/banner/IgdsBanner;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x1f

    new-instance v4, LX/0BT9;

    invoke-direct {v4, p0, v0}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GUU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1f4

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GTV;->A09:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTV;->A04:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/08iU;

    invoke-direct {v0, v1}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTV;->A03:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0BT9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTV;->A06:LX/0VUU;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0BT9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTV;->A08:LX/0VUU;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0BT9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTV;->A07:LX/0VUU;

    const-string v0, "TrialSurfaceFragment"

    iput-object v0, p0, LX/0GTV;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GTV;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0GTV;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0GTV;

    invoke-direct {v5}, LX/0GTV;-><init>()V

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "key_should_disable_creation"

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v0, "key_entry_point_source"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "key_is_for_profile"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "key_background_color"

    invoke-static {v0, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v5
.end method

.method public static final A01(LX/0GTV;)LX/0GUU;
    .locals 0

    iget-object p0, p0, LX/0GTV;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GUU;

    return-object p0
.end method

.method public static final A02(LX/07dm;LX/0GTV;Z)V
    .locals 7

    sget-object v0, LX/07dm;->A6k:LX/07dm;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-object v1, v0, LX/0GUU;->A03:LX/0Ji4;

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "trial_home_empty_state"

    :goto_0
    const-string v4, "tap_create_new_trial"

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/0Ji4;->A08(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    iget-object v1, p1, LX/0GTV;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v0, p0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v0

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v4, v3, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-object v1, v0, LX/0GUU;->A03:LX/0Ji4;

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "trial_home_bottom_creation_button"

    goto :goto_0

    :cond_1
    sget-object v0, LX/07dm;->A6j:LX/07dm;

    invoke-static {p1}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v1

    if-ne p0, v0, :cond_2

    const-string v0, "android_purge_26_q2_TrialSurfaceViewModel_logTrialGridInProfileCreateTrialClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0GUU;->A03:LX/0Ji4;

    const-string v0, "android_purge_26_q2_TrialsLoggerImpl_logTrialGridInProfileCreateTrialClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "trial_grid_in_profile"

    goto :goto_0

    :cond_2
    const-string v0, "android_purge_26_q2_TrialSurfaceViewModel_logTrialPageCreateTrialClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0GUU;->A03:LX/0Ji4;

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "trials_page"

    goto :goto_0
.end method

.method public static final A03(LX/0GTV;)V
    .locals 4

    iget-object v3, p0, LX/0Y2I;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "key_is_for_profile"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const v0, -0x583eed14

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 2

    const/16 v0, 0x1a

    new-instance v1, LX/0pxg;

    invoke-direct {v1, p0, v0}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0fo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, LX/0GTV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N20;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0lBZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0lBZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0lBZ;->A00:LX/0C6e;

    iput-object v1, v3, LX/0lBZ;->A02:LX/0N20;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iget-object v0, p0, LX/0GTV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N22;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0H7Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0H7Q;->A00:LX/0N22;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GTV;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N23;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0H7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H7i;->A00:LX/0N23;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Z
    .locals 4

    invoke-static {p0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v3

    iget-object v2, v3, LX/0GUU;->A0D:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IPe;->A00:LX/0IPe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IPf;->A00:LX/0IPf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0GUU;->A05(LX/0GUU;Z)V

    return v1
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f13946f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "key_should_disable_creation"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810547002d188bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105470030188dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x43

    :goto_0
    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void

    :cond_2
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x44

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GTV;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "key_is_for_profile"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v4, v2, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x64fddac1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GTV;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GTV;->A00:Landroid/view/ViewGroup;

    const v0, 0x7265f674

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x4214372d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-boolean v0, v0, LX/0GUU;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v2

    iget-object v0, v2, LX/0GUU;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0GUU;->A04(LX/0K9t;LX/0GUU;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0H52;

    if-eqz v0, :cond_4

    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H52;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H52;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H52;->A00:Z

    :cond_1
    invoke-virtual {p0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06Og;->A0L(I)V

    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "key_is_for_profile"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v4, v2, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    const v0, -0x3a8ef92f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JBp;

    const/4 v5, 0x2

    new-instance v2, LX/0idU;

    invoke-direct {v2, p0, v5}, LX/0idU;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A04:LX/0JBy;

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v3, v0, v2, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, p0, LX/0Y2I;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const v0, -0x73119f92

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    const v0, 0x7f0b04c3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, p0, LX/0GTV;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f0b26b5

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0GTV;->A00:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GTV;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_2

    const-string v0, "bannerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, -0x4bfe5f43

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GTV;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x43a4b4cf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v3, p0, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105470032188eL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v6, v0, v2, v4}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080ba9

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIconBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139477

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139475

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTitleIsBold(Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139476

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0rn3;

    invoke-direct {v0, p0, v5}, LX/0rn3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    :goto_1
    iget-object v0, p0, LX/0GTV;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0b43d5

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2b5f2ed9

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "key_background_color"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const v0, 0x7f0408b0

    invoke-static {v2, v1, v0}, LX/020v;->A02(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105470030188dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b065f

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Huu;

    const v0, -0x4e0a0f0d

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x45

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "key_background_color"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x73865c19

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_7
    invoke-static {p0, v5}, LX/0BV6;->A00(Landroidx/fragment/app/Fragment;I)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const v0, 0x448fa75

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v6, v0, v2}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;LX/0C6e;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080ba9

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, LX/0mbW;->A02:LX/0mbW;

    sget-object v0, LX/0md4;->A04:LX/0md4;

    invoke-virtual {v6, v2, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/0mbW;LX/0md4;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139477

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139475

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139476

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setPrimaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A02:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1
.end method
