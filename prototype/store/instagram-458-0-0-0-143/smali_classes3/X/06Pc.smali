.class public abstract LX/06Pc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A06(LX/0rjV;Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/06Pc;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/06Pc;->A0B(LX/0Mdm;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00UU;->A01(LX/0rjV;)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A07(LX/0rjV;Ljava/util/Collection;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-virtual {p0}, LX/06Pc;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v0}, LX/06Pc;->A0B(LX/0Mdm;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Mdm;->Hne()Z

    invoke-interface {v3}, LX/0Mdm;->reset()V

    invoke-static {p1}, LX/00UU;->A01(LX/0rjV;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A08(LX/0rjV;Ljava/lang/Iterable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/06Pc;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/06Pc;->A0B(LX/0Mdm;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    invoke-interface {v2}, LX/0Mdm;->reset()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final A09(LX/0rjV;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06Pc;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/06Pc;->A0B(LX/0Mdm;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public A0A()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/08iK;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/08iK;

    iget v1, v0, LX/08iK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "INSERT OR REPLACE INTO `screen_time_v3_intervals` (`tag`,`start_walltime_millis`,`end_walltime_millis`,`duration_millis`,`start_event`,`end_event`,`start_module`,`end_module`,`timezone_offset_minutes`,`metadata`,`is_open`,`is_synced`,`time_epoch_id`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_0
    const-string v0, "INSERT OR IGNORE INTO `screen_time_records` (`timestamp_millis`,`duration_millis`,`event`,`error_occured`,`time_zone_changed`,`is_first_record_in_store`,`end_event`,`timezone_offset_minutes`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0

    :cond_1
    const-string v0, "INSERT OR REPLACE INTO `screen_time_v3_config` (`id`,`payload`) VALUES (?,?)"

    return-object v0

    :cond_2
    const-string v0, "INSERT OR REPLACE INTO `sponsored_pool_items` (`surface`,`data`) VALUES (?,?)"

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0Iy0;

    iget v1, v0, LX/0Iy0;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "INSERT OR REPLACE INTO `user_reel_medias` (`id`,`media_ids`,`data`,`stored_time`,`expire_time`) VALUES (?,?,?,?,?)"

    return-object v0

    :cond_4
    const-string v0, "INSERT OR REPLACE INTO `quick_snap_response_meta` (`id`,`json`) VALUES (?,?)"

    return-object v0

    :cond_5
    const-string v0, "INSERT OR REPLACE INTO `media` (`id`,`type`,`cached_time_s`,`sort_key`,`sort_score`,`expiration_time_s`,`position`,`is_invalid`,`data`,`product_metadata`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public A0B(LX/0Mdm;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/08iK;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/08iK;

    iget v1, v0, LX/08iK;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p2, LX/03j9;

    const/4 v1, 0x1

    iget-object v0, p2, LX/03j9;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/03j9;->A06:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/03j9;->A05:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/03j9;->A04:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/03j9;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/03j9;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x7

    iget-object v0, p2, LX/03j9;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/03j9;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget v0, p2, LX/03j9;->A03:I

    int-to-long v1, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/03j9;->A01:I

    int-to-long v1, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/03j9;->A0B:Z

    const/16 v2, 0xb

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/03j9;->A0C:Z

    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0xd

    iget-object v0, p2, LX/03j9;->A0A:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p2, LX/02bD;

    const/4 v2, 0x1

    iget-wide v0, p2, LX/02bD;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/02bD;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/02bD;->A03:LX/08fc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    iget-boolean v0, p2, LX/02bD;->A05:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/02bD;->A07:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/02bD;->A06:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget-object v0, p2, LX/02bD;->A02:LX/08fc;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x7

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LX/0Mdm;->AMk(I)V

    :goto_2
    iget-object v0, p2, LX/02bD;->A04:Ljava/lang/Integer;

    const/16 v2, 0x8

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, LX/0Mdm;->AMk(I)V

    return-void

    :cond_1
    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_3

    :cond_4
    check-cast p2, LX/063V;

    iget v0, p2, LX/063V;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/063V;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0Iy0;

    iget v1, v0, LX/0Iy0;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    check-cast p2, LX/014S;

    const/4 v1, 0x1

    iget-object v0, p2, LX/014S;->A02:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/014S;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/014S;->A04:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/014S;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/014S;->A00:J

    :goto_3
    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    return-void

    :cond_6
    check-cast p2, LX/0Hx0;

    iget v0, p2, LX/0Hx0;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0Hx0;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    check-cast p2, LX/05lb;

    const/4 v1, 0x1

    iget-object v0, p2, LX/05lb;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/05lb;->A01:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    return-void

    :cond_8
    check-cast p2, LX/06b6;

    const/4 v1, 0x1

    iget-object v0, p2, LX/06b6;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/06b6;->A07:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/06b6;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, LX/06b6;->A06:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/06b6;->A00:D

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMe(ID)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/06b6;->A03:J

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    iget v0, p2, LX/06b6;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, LX/0Mdm;->AMj(IJ)V

    iget-boolean v0, p2, LX/06b6;->A08:Z

    const/16 v2, 0x8

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/0Mdm;->AMj(IJ)V

    const/16 v1, 0x9

    iget-object v0, p2, LX/06b6;->A09:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    iget-object v1, p2, LX/06b6;->A05:Ljava/lang/String;

    const/16 v0, 0xa

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, LX/0Mdm;->AMk(I)V

    return-void

    :cond_9
    invoke-interface {p1, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method
