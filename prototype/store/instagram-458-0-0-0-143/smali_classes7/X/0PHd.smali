.class public final LX/0PHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PHd;->$t:I

    iput-object p1, p0, LX/0PHd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PHd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0PHd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0PHd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const-class v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0PHd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x64

    invoke-static {v3, v2, v0}, LX/0Fsv;->A00(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0PHd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, p0, LX/0PHd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/073G;

    iget-object v2, v0, LX/073G;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/073G;->A00:Ljava/lang/String;

    sget-object v0, LX/07R2;->A02:LX/07R2;

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->FOM(LX/07R2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0PHd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 2

    iget v0, p0, LX/0PHd;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PHd;->A01:Ljava/lang/Object;

    check-cast v1, LX/07I9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07I9;->A00:LX/04Cx;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
