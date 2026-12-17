.class public final LX/0IFw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1c;


# instance fields
.field public A00:LX/0Grc;

.field public A01:LX/0GYi;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01yc;

.field public A04:LX/0IGS;


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0IFw;->A04:LX/0IGS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IGS;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IFw;->A04:LX/0IGS;

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0P9c;LX/0PCU;LX/0P9f;)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFw;->A04:LX/0IGS;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IFw;->A01:LX/0GYi;

    const-class v0, LX/0D1G;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "AutofillBrowserSessionModelListener"

    const-string v0, "AutofillService not registered; deferred listener not created"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0IFw;->A03:LX/01yc;

    iget-object v1, p0, LX/0IFw;->A00:LX/0Grc;

    iget-object v0, p0, LX/0IFw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, p3, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IGS;

    if-nez v6, :cond_2

    const-string v1, "AutofillBrowserSessionModelListener"

    const-string v0, "AutofillBrowserSessionModelListener not created"

    goto :goto_0

    :cond_2
    iput-object v6, p0, LX/0IFw;->A04:LX/0IGS;

    invoke-static {v6}, LX/0IGS;->A00(LX/0IGS;)V

    iget-object v0, v6, LX/0IGS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000X;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    iget-object v4, v6, LX/0IGS;->A03:LX/0NaO;

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v6, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v6, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
