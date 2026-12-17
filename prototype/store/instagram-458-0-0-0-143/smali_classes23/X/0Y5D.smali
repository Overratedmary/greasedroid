.class public final LX/0Y5D;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hTZ;

.field public A03:LX/0ZP7;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v3, p0, LX/0Y5D;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lVc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0lVc;->A00(LX/0lVc;F)LX/0lVc;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
