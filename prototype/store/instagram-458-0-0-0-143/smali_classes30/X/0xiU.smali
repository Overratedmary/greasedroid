.class public final LX/0xiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AFk;


# instance fields
.field public A00:J

.field public A01:LX/1AFk;

.field public A02:LX/0vjE;


# virtual methods
.method public final B14()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0xiU;->A01:LX/1AFk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AFk;->B14()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B15()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0xiU;->A01:LX/1AFk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AFk;->B15()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B92()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0xiU;->A01:LX/1AFk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AFk;->B92()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic BJt()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DcF()LX/0vjE;
    .locals 1

    iget-object v0, p0, LX/0xiU;->A02:LX/0vjE;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 5

    iget-object v0, p0, LX/0xiU;->A01:LX/1AFk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1AFk;->getTimestamp()J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    iget-wide v3, p0, LX/0xiU;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "No timestamp is available."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
