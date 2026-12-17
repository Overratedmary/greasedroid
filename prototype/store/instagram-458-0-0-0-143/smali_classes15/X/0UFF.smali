.class public final LX/0UFF;
.super LX/0F5X;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A02:LX/0lss;

.field public A03:LX/0Y2z;


# virtual methods
.method public final A1C(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0BXH;->A0J(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    iput-object v0, p0, LX/0UFF;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    return-void
.end method
