.class public final LX/0yjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMf;


# instance fields
.field public final synthetic A00:Lcom/instagram/react/delegate/IgReactDelegate;

.field public final synthetic A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/react/delegate/IgReactDelegate;Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V
    .locals 0

    iput-object p1, p0, LX/0yjI;->A00:Lcom/instagram/react/delegate/IgReactDelegate;

    iput-object p2, p0, LX/0yjI;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5j(LX/0e9h;)V
    .locals 3

    iget-object v2, p0, LX/0yjI;->A00:Lcom/instagram/react/delegate/IgReactDelegate;

    iget-object v1, v2, Lcom/instagram/react/delegate/IgReactDelegate;->frameLayout:Landroid/widget/FrameLayout;

    iget-boolean v0, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yjI;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v2}, Lcom/instagram/react/delegate/IgReactDelegate;->A01(Lcom/instagram/react/delegate/IgReactDelegate;)V

    invoke-static {v2}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v0

    iget-object v1, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A02:LX/0qMf;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstanceEventListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A02:LX/0qMf;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
