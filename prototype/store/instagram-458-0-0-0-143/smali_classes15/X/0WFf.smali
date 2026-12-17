.class public final LX/0WFf;
.super LX/0UuQ;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingBadgeVisibilityFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UuQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "onboarding_badge_visibility_fragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const-string v0, "android_purge_26_q4_SchoolOnboardingBadgeVisibilityFragment_onBackPressed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0UuQ;->A0D(Z)V

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1e636a9d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0lgx;

    invoke-direct {v1, p0, v0}, LX/0lgx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6583a794    # 7.771516E22f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x6c722c1d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
