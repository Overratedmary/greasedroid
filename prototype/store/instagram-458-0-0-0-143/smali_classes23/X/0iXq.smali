.class public final LX/0iXq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01Yo;

.field public A01:LX/0Mar;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0iXq;->A00:LX/01Yo;

    iget-object v0, p0, LX/0iXq;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/01Yo;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v4, LX/01Yo;->A00:LX/07dm;

    invoke-virtual {v1, v0, v2, v3}, LX/002J;->A0v(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
