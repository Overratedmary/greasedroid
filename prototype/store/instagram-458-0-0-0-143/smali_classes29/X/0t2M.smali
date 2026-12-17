.class public abstract LX/0t2M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0sL7;
    .locals 2

    sget-object v1, LX/0sL7;->A09:LX/0sL7;

    const-string v0, "Success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0sL7;->A04:LX/0sL7;

    const-string v0, "CDL Not Ready"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0sL7;->A03:LX/0sL7;

    const-string v0, "CDL Error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0sL7;->A07:LX/0sL7;

    const-string v0, "No Current Avatar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0sL7;->A0B:LX/0sL7;

    const-string v0, "Unknown Request Id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0sL7;->A05:LX/0sL7;

    const-string v0, "Duplicate Request Id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0sL7;->A08:LX/0sL7;

    const-string v0, "Skipped Request"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0sL7;->A06:LX/0sL7;

    const-string v0, "Internal Error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0sL7;->A0A:LX/0sL7;

    :cond_0
    return-object v1
.end method
