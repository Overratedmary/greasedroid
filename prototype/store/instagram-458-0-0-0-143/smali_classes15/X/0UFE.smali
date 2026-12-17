.class public final LX/0UFE;
.super LX/0F5X;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A02:LX/0lss;


# virtual methods
.method public final A1C(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "Required value was null."

    if-eqz p1, :cond_1

    const-string v0, "logger_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0UFE;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
