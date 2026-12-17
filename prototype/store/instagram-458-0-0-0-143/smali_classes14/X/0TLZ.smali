.class public final LX/0TLZ;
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

    const-string v0, "SwitcherSnoozeMenuScreen"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x3aaf8e59

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v5

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0UZY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UZY;

    if-eqz v1, :cond_1

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ViC;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VoD;->A00(Landroid/content/Context;LX/0UZY;)LX/0RxQ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0C1g;

    invoke-direct {v0, v3, v5, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x1240e67a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const-string v0, "Snooze menu requires a supported capability"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x46c210e4

    goto :goto_0

    :cond_1
    const-string v0, "No CdsBottomSheetContainer found!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xa90e3a

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0UZY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UZY;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VoD;->A00(Landroid/content/Context;LX/0UZY;)LX/0RxQ;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0DRI;->A01(LX/06Tl;LX/0UZY;LX/0UZU;)V

    :cond_0
    return-void
.end method
