.class public final LX/0XNu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;


# virtual methods
.method public final A00(LX/02qn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XNu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0drl;

    invoke-virtual {v1, p1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
