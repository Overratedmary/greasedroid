.class public final LX/0fdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdd;


# instance fields
.field public final synthetic A00:LX/0RF0;


# direct methods
.method public constructor <init>(LX/0RF0;)V
    .locals 0

    iput-object p1, p0, LX/0fdt;->A00:LX/0RF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHj()V
    .locals 3

    iget-object v2, p0, LX/0fdt;->A00:LX/0RF0;

    iget-object v1, v2, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0RF0;->A03:I

    invoke-virtual {v1, v0}, LX/0YRA;->A03(I)V

    iget-object v0, v2, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A02()V

    :cond_0
    return-void
.end method

.method public final FTT()V
    .locals 2

    iget-object v0, p0, LX/0fdt;->A00:LX/0RF0;

    iget-object v0, v0, LX/0RF0;->A0L:LX/0GhA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GhA;->A0B:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void
.end method

.method public final G2N()V
    .locals 3

    iget-object v2, p0, LX/0fdt;->A00:LX/0RF0;

    iget-boolean v0, v2, LX/0RF0;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RF0;->A09:Landroid/view/TextureView;

    if-nez v0, :cond_2

    const-string v1, "textureView is null while showing"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0RF0;->A0m:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, LX/0RF0;->A0L:LX/0GhA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GhA;->A0B:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0RF0;->A0V:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/0Cpr;->A03:LX/0Cpr;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v1, v2, LX/0RF0;->A09:Landroid/view/TextureView;

    if-eqz v1, :cond_3

    const v0, 0x34ac9921

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v2, LX/0RF0;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x40afbe3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method
