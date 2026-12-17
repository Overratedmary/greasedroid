.class public final LX/02QX;
.super LX/01rr;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/02QX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0gXz;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/16 v1, 0x1c

    new-instance v0, LX/0JjH;

    invoke-direct {v0, p0, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00fT;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Early DGW start failed"

    const-string v0, "DirectEarlyDgwStarter"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
