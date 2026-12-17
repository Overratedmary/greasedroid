.class public final LX/07Wq;
.super LX/01R7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0A52;LX/0NNo;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const-string v0, "connected"

    :goto_1
    invoke-super {p0, p1, p2, v0, p4}, LX/01R7;->A00(LX/0A52;LX/0NNo;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "disconnected"

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/01R7;->Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V

    iget-object v3, p0, LX/07Wq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0KoQ;

    const/16 v1, 0x4b

    new-instance v0, LX/0S77;

    invoke-direct {v0, v3, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KoQ;

    iget-object v0, v0, LX/0KoQ;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
