.class public final LX/0hPi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KZd;


# direct methods
.method public static A00(LX/0hPi;)LX/0V6G;
    .locals 1

    iget-object p0, p0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0V6G;->A00:LX/0KYY;

    invoke-virtual {p0, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0V6G;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0T8J;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0T8J;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
