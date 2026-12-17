.class public final LX/0TLa;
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

    const-string v0, "XMDSAddAccountSheetScreen"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x690b27a1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v2

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VoE;->A00(Landroid/content/Context;LX/0dAN;)LX/06Tl;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x55d10926

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    instance-of v0, v2, LX/0UZY;

    if-eqz v0, :cond_0

    check-cast v2, LX/0UZY;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VoE;->A00(Landroid/content/Context;LX/0dAN;)LX/06Tl;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/0DRI;->A01(LX/06Tl;LX/0UZY;LX/0UZU;)V

    :cond_0
    return-void
.end method
