.class public abstract LX/0OAU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 6

    const-string v0, "age_verification_settings_preferences"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "age_verification_settings_parental_consent_seen_time"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v0, v3, v4}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v5, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x2932e00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
