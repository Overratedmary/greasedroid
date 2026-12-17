.class public final LX/0F4q;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/00ju;

.field public A02:LX/00ka;

.field public A03:LX/00ka;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/0F6H;


# direct methods
.method public static A00(LX/0F4q;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0F4q;->A00:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "fbpay_hub"

    :cond_0
    return-object p0
.end method
