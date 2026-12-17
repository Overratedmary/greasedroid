.class public final LX/0FdC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Nbz;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0FdC;->A02:LX/0Nbz;

    const-string v2, "key_clips_fast_play_ui_shown_by_first_time_long_press"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FdC;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 11

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FdC;->A02:LX/0Nbz;

    const-string v0, "key_clips_fast_play_ui_shown_by_first_time_long_press"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093000353531L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, LX/0FdC;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz p2, :cond_5

    const/16 v0, 0x57b

    :goto_0
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/0FdC;->A02:LX/0Nbz;

    invoke-interface {v6, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0FdC;->A01:I

    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz p2, :cond_4

    const/16 v0, 0x57a

    :goto_1
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v6, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v7, v0

    cmp-long v1, v7, v9

    const/4 v0, 0x0

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    return v5

    :cond_4
    const/16 v0, 0x57c

    goto :goto_1

    :cond_5
    const/16 v0, 0x57d

    goto :goto_0
.end method
