.class public abstract LX/0jPt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Z
    .locals 6

    const-string v5, "fbns_secure_auth"

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    sget-object v3, LX/03vK;->A00:LX/03vK;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0toB;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
