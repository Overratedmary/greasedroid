.class public abstract LX/0LEY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KXg;->A02:LX/0KXg;

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW7()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/0KXg;->A04:LX/0KXg;

    return-object v0

    :cond_2
    sget-object v0, LX/0KXg;->A03:LX/0KXg;

    return-object v0
.end method
