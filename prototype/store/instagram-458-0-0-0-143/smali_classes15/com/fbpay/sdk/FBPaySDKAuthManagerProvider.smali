.class public abstract Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0You;
    .locals 3

    invoke-static {}, LX/08hm;->A02()LX/08hm;

    move-result-object v2

    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    iget-object v1, v0, LX/08ki;->A01:LX/0S7D;

    const-string v0, "FBPayAuthManager Factory is not provided!"

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    iget-object v0, v0, LX/08ki;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0You;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
