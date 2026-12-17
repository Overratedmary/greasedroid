.class public abstract LX/09Ns;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A03(LX/01za;)Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x138

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p0, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    return-object v0
.end method
