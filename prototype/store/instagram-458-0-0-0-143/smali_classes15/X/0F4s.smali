.class public final LX/0F4s;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ka;

.field public A01:LX/00ee;

.field public A02:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A03:LX/0lss;

.field public A04:LX/0UFf;

.field public A05:LX/0F1B;

.field public A06:LX/0UFp;

.field public A07:Z


# direct methods
.method public static A00(LX/0F4s;)Z
    .locals 1

    iget-object v0, p0, LX/0F4s;->A06:LX/0UFp;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F4s;->A06:LX/0UFp;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0F4s;->A04:LX/0UFf;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F4s;->A04:LX/0UFf;

    iget-object v0, v0, LX/0F5X;->A03:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0F4s;->A05:LX/0F1B;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0F1B;->A01:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0F4s;->A05:LX/0F1B;

    iget-object v0, v0, LX/0F1B;->A01:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
