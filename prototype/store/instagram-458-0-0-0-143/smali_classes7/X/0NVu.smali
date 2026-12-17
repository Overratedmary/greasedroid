.class public final LX/0NVu;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Wxl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasCountdownBottomSheetFragment"


# instance fields
.field public A00:LX/0elV;

.field public A01:LX/0GCD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJW(LX/0p2b;)V
    .locals 2

    iget-object v0, p0, LX/0NVu;->A00:LX/0elV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0elV;->A00:LX/0NYs;

    sget-object v0, LX/0KLa;->A08:LX/0KLa;

    invoke-static {v0, p1, v1}, LX/0NYs;->A00(LX/0KLa;LX/0p2b;LX/0NYs;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    return-void
.end method

.method public final FJo()V
    .locals 3

    iget-object v0, p0, LX/0NVu;->A00:LX/0elV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0elV;->A00:LX/0NYs;

    iget-object v0, v0, LX/0NYs;->A04:LX/0Gmc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0FO0;->A0c:LX/0FO0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gmc;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A01:LX/0If9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0If9;->A05:LX/0HNi;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->BWD()LX/0Wxl;

    move-result-object v0

    invoke-interface {v0}, LX/0Wxl;->FJo()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "QuickCaptureEditController"

    const-string v0, "Unsupported sticker editor for canvas mode.."

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "canvas_countdown_bottom_sheet_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x6340c22

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x1800b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    const-string p1, "canvas_countdown_bottom_sheet_fragment"

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0GCD;

    invoke-direct/range {v3 .. v8}, LX/0GCD;-><init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wxl;Ljava/lang/String;)V

    iput-object v3, p0, LX/0NVu;->A01:LX/0GCD;

    iget-object v0, v3, LX/0GCD;->A04:LX/0GCF;

    invoke-virtual {v0, v1}, LX/0GCF;->A00(Z)V

    const v0, -0x7616573

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x191a6c3e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02d4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x46d14fd0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0f61

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v0, p0, LX/0NVu;->A01:LX/0GCD;

    if-nez v0, :cond_0

    const-string v0, "countdownListHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0GCD;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;->setPassThroughEdge(I)V

    return-void
.end method
