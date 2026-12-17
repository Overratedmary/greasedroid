.class public final LX/0GSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0GHe;

.field public A02:LX/0P5d;

.field public A03:LX/0P9c;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0GSy;)V
    .locals 1

    iget-object v0, p0, LX/0GSy;->A03:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v0, LX/0983;->A0k:Z

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0GSy;->A03:LX/0P9c;

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00gi;->A0e()V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0P9c;->HbK(I)V

    invoke-interface {v2}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0983;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0P9c;->Fcx(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0GSy;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0P9c;->AUU(ILjava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0GSy;->A00(LX/0GSy;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
