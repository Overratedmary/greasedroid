.class public abstract LX/09KV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;)J
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/02po;->A02:LX/0Nbz;

    const-string v6, "take_a_break_nudge_last_seen_count"

    invoke-interface {v7, v6, v8}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v2, v5, -0x1

    const-string v1, "take_a_break_nudge_last_seen_time_prefix_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v7, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    if-lez v5, :cond_0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v6, v8}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-wide v3

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/02po;J)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/02po;->A02:LX/0Nbz;

    const-string v4, "take_a_break_nudge_last_seen_count"

    invoke-interface {p0, v4, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "take_a_break_nudge_last_seen_time_prefix_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1, p2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v4, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
