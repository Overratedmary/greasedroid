.class public final LX/0aPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/0r87;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/0r87;)V
    .locals 0

    iput-object p2, p0, LX/0aPN;->A01:LX/0r87;

    iput-object p1, p0, LX/0aPN;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aPN;->A01:LX/0r87;

    iget-object v1, v0, LX/0r87;->A02:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "rootLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0aPN;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
