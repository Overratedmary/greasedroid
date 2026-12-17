.class public abstract LX/0kAu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V
    .locals 5

    const/4 v0, 0x1

    new-instance v1, LX/0T4E;

    move-object v3, p1

    invoke-direct {v1, p1, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eai;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eai;

    invoke-virtual {v4}, LX/0eai;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    new-instance v1, LX/0VYL;

    move-wide p0, p2

    invoke-direct/range {v1 .. v6}, LX/0VYL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0eai;J)V

    invoke-interface {v0, v1}, LX/0Lva;->Hoq(LX/07Dl;)V

    :cond_0
    return-void
.end method
