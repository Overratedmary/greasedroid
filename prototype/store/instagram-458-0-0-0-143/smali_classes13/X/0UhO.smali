.class public abstract LX/0UhO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0GLQ;)V
    .locals 5

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p1, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0GLQ;->A4M:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v2

    new-instance v1, LX/0GUa;

    invoke-direct {v1, p0, p1}, LX/0GUa;-><init>(Landroid/view/View;LX/0GLQ;)V

    const-string v0, "SupernovaQccInitializer"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
