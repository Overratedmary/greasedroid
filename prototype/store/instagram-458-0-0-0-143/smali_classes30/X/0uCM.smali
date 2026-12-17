.class public abstract synthetic LX/0uCM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ASo;)V
    .locals 4

    sget-object v0, LX/1ASo;->A07:LX/0uBy;

    invoke-interface {p0, v0}, LX/1ATO;->AXD(LX/0uBy;)Z

    move-result v3

    const/4 v2, 0x0

    sget-object v0, LX/1ASo;->A08:LX/0uBy;

    invoke-interface {p0, v0, v2}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1ASo;->A05:LX/0uBy;

    invoke-interface {p0, v0, v2}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
