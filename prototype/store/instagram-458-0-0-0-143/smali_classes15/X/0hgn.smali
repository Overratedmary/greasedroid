.class public final LX/0hgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lqv;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:LX/0VUU;


# virtual methods
.method public final HiI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0hgn;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/0D45;

    invoke-direct {v0, p1, v1}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    iget-object v0, p0, LX/0hgn;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_1

    const/16 v1, 0x9

    new-instance v0, LX/0jJc;

    invoke-direct {v0, p0, p2, v1}, LX/0jJc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    iget-object v0, p0, LX/0hgn;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method
