.class public final LX/09Vr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Vr;->$t:I

    iput-object p1, p0, LX/09Vr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 6

    iget v0, p0, LX/09Vr;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/09Vr;->A00:Ljava/lang/Object;

    check-cast v2, LX/05CY;

    iget-boolean v0, v2, LX/05CY;->A0B:Z

    if-nez v0, :cond_0

    iput p1, v2, LX/05CY;->A00:I

    iget-object v1, v2, LX/05CY;->A0E:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05CY;->A0H:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget v3, v2, LX/05CY;->A00:I

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/05CY;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09Vr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput p1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput p2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    return-void
.end method
