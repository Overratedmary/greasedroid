.class public abstract LX/0HAB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 3

    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    sget-object v0, LX/04Hi;->A2p:LX/04kj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "com.whatsapp.w4b"

    invoke-static {v0, v1}, LX/02hB;->A01(Ljava/lang/String;Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    iput-object v0, v2, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, p0, v0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
