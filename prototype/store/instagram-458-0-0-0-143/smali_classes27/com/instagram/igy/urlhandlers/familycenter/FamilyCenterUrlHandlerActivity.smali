.class public final Lcom/instagram/igy/urlhandlers/familycenter/FamilyCenterUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00ga;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/0qxB;

    invoke-direct {v0, p0, v1}, LX/0qxB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igy/urlhandlers/familycenter/FamilyCenterUrlHandlerActivity;->A01:LX/00ga;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igy/urlhandlers/familycenter/FamilyCenterUrlHandlerActivity;->A00:Z

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3

    const v0, -0x50e39a25

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/igy/urlhandlers/familycenter/FamilyCenterUrlHandlerActivity;->A00:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/igy/urlhandlers/familycenter/FamilyCenterUrlHandlerActivity;->A00:Z

    const v0, 0x271cfa8e

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method
