.class public abstract Lcom/instagram/fbpay/deviceinfo/diinterfaces/IGDeviceInfoProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0FoN;
    .locals 4

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v3}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/07t2;

    invoke-direct {v0, v2, v3, v1}, LX/07t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/07t2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoN;

    return-object v0
.end method
