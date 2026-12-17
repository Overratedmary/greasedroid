.class public final LX/0Cx8;
.super LX/0A0j;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const/16 v0, 0x402d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
