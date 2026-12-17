.class public final LX/0XaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A03:LX/0JML;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0JML;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0XaS;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0XaS;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p2, p0, LX/0XaS;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0XaS;->A03:LX/0JML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0XaS;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0XaS;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0XaS;->A03:LX/0JML;

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O:Z

    sget-object v3, LX/02N4;->A03:LX/02N4;

    invoke-virtual {v2}, LX/0JML;->A0E()LX/026s;

    move-result-object v2

    const/16 v1, 0x590

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gh0(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
