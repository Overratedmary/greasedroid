.class public final LX/0fsR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/Location;

.field public A02:LX/096p;


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v0, p0, LX/0fsR;->A01:Landroid/location/Location;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0fsR;->A02:LX/096p;

    iget-object v1, v0, LX/096p;->A00:LX/0Nbz;

    const-string v0, "suggestions_home_last_checked_prefs_key"

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x337f9800

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
