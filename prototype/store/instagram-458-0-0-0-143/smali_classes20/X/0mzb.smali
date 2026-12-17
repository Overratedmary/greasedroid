.class public final LX/0mzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/04np;

.field public A01:LX/02qn;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0jCI;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0TVw;

    invoke-direct {v1, p0, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mzb;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mzb;

    iget-object v0, p0, LX/0mzb;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/0jCI;->A03:LX/0jCI;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mzb;->A03:Ljava/lang/ref/WeakReference;

    return-object v1
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0mzb;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v0, p0, LX/0mzb;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v2, p0, LX/0mzb;->A00:LX/04np;

    const-class v1, LX/07xA;

    iget-object v0, p0, LX/0mzb;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
