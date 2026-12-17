.class public final LX/0TLJ;
.super LX/0UZU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UZU;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "ResponseSourcesFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x738f3811

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v7

    check-cast v7, LX/0ZmG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v7, LX/0ZmG;->A00:LX/0DMD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v3

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0C1g;

    invoke-direct {v0, p0, v7, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v3, v0}, LX/0Xlg;->A03(Landroid/content/Context;LX/0DMD;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    invoke-static {v6, p0, v0, v5}, LX/0Xlg;->A01(Landroid/content/Context;LX/000X;LX/06Tl;LX/0DMD;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x312122c3

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-object v1
.end method
