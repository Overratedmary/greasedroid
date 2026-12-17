.class public final LX/0ijV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:LX/0NSY;

.field public final synthetic A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(LX/0NSY;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0ijV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ijV;->A00:LX/0NSY;

    iput-object p7, p0, LX/0ijV;->A06:LX/02iz;

    iput-object p4, p0, LX/0ijV;->A03:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0ijV;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p5, p0, LX/0ijV;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ijV;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0ijV;->A06:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0gBT;->A00:LX/0gBT;

    iget-object v2, p0, LX/0ijV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ijV;->A00:LX/0NSY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3899dcd9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Xw5;

    invoke-direct {v1, v0}, LX/0Xw5;-><init>(LX/08lS;)V

    const-string v0, "undo_hide"

    invoke-virtual {v3, v1, v2, v0}, LX/0gBT;->A00(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0eZq;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0ijV;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0ijV;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, p0, LX/0ijV;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ijV;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0gBT;->A00:LX/0gBT;

    iget-object v2, p0, LX/0ijV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ijV;->A00:LX/0NSY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3899dcd9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Xw5;

    invoke-direct {v1, v0}, LX/0Xw5;-><init>(LX/08lS;)V

    const-string v0, "undo_toast_presented"

    invoke-virtual {v3, v1, v2, v0}, LX/0gBT;->A01(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final GIv()V
    .locals 4

    sget-object v3, LX/0gBT;->A00:LX/0gBT;

    iget-object v2, p0, LX/0ijV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ijV;->A00:LX/0NSY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3899dcd9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Xw5;

    invoke-direct {v1, v0}, LX/0Xw5;-><init>(LX/08lS;)V

    const-string v0, "show_undo_toast"

    invoke-virtual {v3, v1, v2, v0}, LX/0gBT;->A01(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
