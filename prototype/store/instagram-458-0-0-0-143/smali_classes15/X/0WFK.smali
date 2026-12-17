.class public final LX/0WFK;
.super LX/0UuQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingIdVerificationFailedFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UuQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "id_verification_failed_fragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, LX/0UuQ;->onBackPressed()Z

    invoke-virtual {p0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A06()V

    invoke-static {p0}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1a70498

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x1e

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, p0, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x23699d9e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x6c5b6f5c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
