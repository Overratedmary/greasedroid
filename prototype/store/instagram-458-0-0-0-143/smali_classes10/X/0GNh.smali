.class public final LX/0GNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0PDU;

.field public A03:LX/0955;

.field public A04:LX/0HUj;

.field public A05:LX/0OQO;

.field public A06:LX/0OQO;

.field public A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

.field public A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

.field public A09:LX/0Grd;


# direct methods
.method public static final A00(LX/0GNh;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/0GNh;->A09:LX/0Grd;

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GNh;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    invoke-virtual {v0}, LX/0HID;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GNh;->A04:LX/0HUj;

    check-cast v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    iget-object v0, p0, LX/0GNh;->A00:Landroid/os/Bundle;

    invoke-static {v0, v2}, LX/0HOa;->A00(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABRefreshEvent;)LX/0BJX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HUj;->A07(LX/0BLd;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v5

    iget-object v4, v1, LX/0Grd;->A0j:Ljava/lang/String;

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0Dy7;->A0e:LX/0Dy7;

    new-instance v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object p1, v2, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v1

    iget-object v0, p0, LX/0GNh;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method
