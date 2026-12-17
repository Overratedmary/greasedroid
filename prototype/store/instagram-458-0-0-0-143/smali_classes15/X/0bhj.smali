.class public final LX/0bhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0bhj;->$t:I

    iput-object p1, p0, LX/0bhj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v1, p0, LX/0bhj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0bhj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyR;

    invoke-static {v0}, LX/0eyR;->A00(LX/0eyR;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fcx(Z)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return v1

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0bhj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E89;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b03ea

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0llp;

    if-eqz v0, :cond_2

    check-cast v1, LX/0llp;

    invoke-interface {v1}, LX/0llp;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    new-instance v1, LX/0jto;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/0E89;->AtT(Landroid/os/Bundle;LX/00JD;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bhj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eyr;

    iget-object v1, v0, LX/0eyr;->A04:LX/03p3;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3}, LX/03p3;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method
