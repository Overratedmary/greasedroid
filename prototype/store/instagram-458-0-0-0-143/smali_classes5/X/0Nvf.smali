.class public abstract LX/0Nvf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v9, "no_click_last_visit_time"

    const-wide/16 v0, 0x0

    invoke-interface {v6, v9, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v7, v4, v0

    const-wide/32 v1, 0x927c0

    const/4 v3, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v9, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    const/4 v2, 0x1

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "is_current_session_no_click"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const-string v2, "no_click_session_count"

    const/4 v0, 0x0

    invoke-interface {v6, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-object v3
.end method
