.class public final LX/0cbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0SoX;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SoX;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0cbg;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0cbg;->A01:LX/0SoX;

    iput-object p3, p0, LX/0cbg;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cbg;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0cbg;->A01:LX/0SoX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cbg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0SoX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-virtual {v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1A()V

    :cond_0
    return-void
.end method
