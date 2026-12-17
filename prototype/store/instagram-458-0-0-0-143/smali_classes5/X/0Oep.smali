.class public final LX/0Oep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0DIs;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0Oep;)V
    .locals 3

    iget-object p0, p0, LX/0Oep;->A01:LX/0DIs;

    const v2, 0x30c030ab

    if-nez p0, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "config is null"

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f91c87f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "indicatorStyle is null"

    invoke-virtual {v1, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1fa8dabd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "shouldEnableAutoadvance is null"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "duration is null"

    goto :goto_0
.end method
