.class public final LX/0ezS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gq5;

.field public A01:LX/0jCW;

.field public A02:LX/0hPi;

.field public A03:LX/0jGn;

.field public A04:LX/0hYj;

.field public A05:LX/0iIr;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0ezS;->A02:LX/0hPi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v2

    check-cast v2, LX/0V6F;

    invoke-interface {v2}, LX/0V6F;->EYI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0B1Q;->A03:LX/0B1Q;

    sget-object v0, LX/0B1Y;->A08:LX/0B1Y;

    invoke-virtual {v1, v0}, LX/0B1Q;->A01(LX/0B1Y;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0V6F;->HoF(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ezS;->A00:LX/0gq5;

    const-string v0, "Was not recording video"

    invoke-static {v1, v0}, LX/0lv0;->A01(LX/0gq5;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0ezS;->A00:LX/0gq5;

    const-string v0, "Video capture coordinator is null"

    invoke-static {v1, v0}, LX/0lv0;->A01(LX/0gq5;Ljava/lang/String;)V

    return-void
.end method
