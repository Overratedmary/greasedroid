.class public final LX/0OiU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0hl0;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Nbn;

.field public A05:LX/0QJe;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0OiU;Z)V
    .locals 2

    iget-object v0, p0, LX/0OiU;->A04:LX/0Nbn;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    :cond_0
    sget-object p0, LX/0IWL;->A02:LX/0IWL;

    const/4 v1, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v1}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0OiU;->A02:LX/07An;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OiU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mKj;->A00:LX/0uuN;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, LX/0OiU;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x14

    new-instance v1, LX/0qsp;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x18e7fde1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v1, p0, LX/0OiU;->A05:LX/0QJe;

    iget-object v0, p0, LX/0OiU;->A01:LX/0hl0;

    invoke-interface {v1, v0}, LX/0QJe;->AAq(LX/0Q6A;)V

    invoke-static {p0, v2}, LX/0OiU;->A00(LX/0OiU;Z)V

    :cond_1
    return-void
.end method
