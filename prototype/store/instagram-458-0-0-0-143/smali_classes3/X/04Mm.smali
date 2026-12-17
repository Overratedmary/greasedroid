.class public abstract LX/04Mm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 13

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_double_tap_profile_tab_tooltip_impressions"

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_double_tap_profile_tab_tooltip_last_impression_time"

    const-wide/16 v2, -0x1

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v0, "preference_double_tap_account_switch_last_impression_time"

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x1

    if-eqz v12, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ge v12, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-wide/32 v1, 0x240c8400

    sub-long/2addr v5, v10

    cmp-long v0, v1, v5

    const/4 v2, 0x0

    if-gtz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    cmp-long v1, v7, v10

    const/4 v0, 0x0

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_5

    if-nez v4, :cond_4

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    return v9
.end method
