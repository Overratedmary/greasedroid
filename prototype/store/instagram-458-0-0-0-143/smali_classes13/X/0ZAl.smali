.class public final LX/0ZAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0SYA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SYA;I)V
    .locals 0

    iput-object p2, p0, LX/0ZAl;->A02:LX/0SYA;

    iput p3, p0, LX/0ZAl;->A00:I

    iput-object p1, p0, LX/0ZAl;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZAl;->A02:LX/0SYA;

    iget-boolean v0, v2, LX/0SYA;->A0G:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0SYA;->A00:I

    iget v0, p0, LX/0ZAl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZAl;->A01:Landroid/view/View;

    const v0, -0x5425dcc3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x4c77ff3c

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0V:Z

    invoke-static {v2}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    :cond_0
    return-void
.end method
