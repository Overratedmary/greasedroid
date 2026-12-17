.class public final LX/0WAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0WAF;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0WAF;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2i:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->balloonsAnimationController:LX/0GlS;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Tas;

    invoke-direct {v1, v4, v0}, LX/0Tas;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bkG;->A02:LX/0bkG;

    invoke-static {v2, v1, v0}, LX/0GlS;->A00(LX/0GlS;LX/0aAZ;LX/0bkG;)V

    iget-object v0, v2, LX/0GlS;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    invoke-static {v3}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->A01(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2i:Ljava/lang/String;

    return-void
.end method
