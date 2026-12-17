.class public final LX/0Wfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Wfn;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Wfn;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0Wfn;->A01:Ljava/lang/String;

    invoke-static {v1}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Wfn;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->balloonsAnimationController:LX/0GlS;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Tas;

    invoke-direct {v1, v4, v0}, LX/0Tas;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;I)V

    sget-object v0, LX/0bkG;->A03:LX/0bkG;

    invoke-static {v3, v1, v0}, LX/0GlS;->A00(LX/0GlS;LX/0aAZ;LX/0bkG;)V

    iget-object v0, v3, LX/0GlS;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->A01(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    return-void
.end method
