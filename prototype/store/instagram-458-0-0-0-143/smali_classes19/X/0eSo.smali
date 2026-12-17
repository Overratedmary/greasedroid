.class public abstract LX/0eSo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01IQ;LX/01IQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v1, p0

    move-object v5, p1

    move-object p1, p4

    invoke-static {v5, p0, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v4, LX/0GBN;->A02:LX/0GBN;

    sget-object v3, LX/0cCS;->A04:LX/0cCS;

    invoke-virtual {v0}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    move-object v6, p2

    move-object v7, p3

    move-object p2, p5

    move-object v2, v1

    invoke-static/range {v1 .. v11}, LX/0gWo;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0cCS;LX/0GBN;Lcom/instagram/common/session/UserSession;LX/01IQ;LX/01IQ;LX/0gUk;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
