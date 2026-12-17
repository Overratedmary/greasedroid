.class public abstract LX/0EeF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/0A52;)V
    .locals 4

    const-string v3, "id"

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    const-string v2, "created_at_ms"

    iget-wide v0, p1, LX/0A52;->A01:J

    invoke-virtual {p0, v2}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    const-string v0, "tags"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0q()V

    iget-object v0, p1, LX/0A52;->A0A:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "lifecycle_state"

    iget-object v0, p1, LX/0A52;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    iget-object v1, p1, LX/0A52;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "send_attempt_channel"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0A52;->A04:LX/0NNo;

    if-eqz v1, :cond_2

    const-string v0, "send_error"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPS;->A00(LX/06s2;LX/0NNo;)V

    :cond_2
    const-string v1, "send_retry_count"

    iget v0, p1, LX/0A52;->A00:I

    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    iget-object v1, p1, LX/0A52;->A03:LX/0NNo;

    if-eqz v1, :cond_3

    const-string v0, "previous_send_error_for_automatic_retry"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPS;->A00(LX/06s2;LX/0NNo;)V

    :cond_3
    iget-object v1, p1, LX/0A52;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "parent_mutation_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0A52;->A09:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "child_mutation_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6
    const-string v0, "basic_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v2, p1, LX/0A52;->A02:LX/0ELZ;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0ELZ;->A04:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "send_silently"

    iget-boolean v0, v2, LX/0ELZ;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_moment"

    iget-boolean v0, v2, LX/0ELZ;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "hide_future_requests"

    iget-boolean v0, v2, LX/0ELZ;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0ELZ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x34f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0ELZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "power_up_data"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0ELZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0ELZ;->A00:LX/0NIq;

    if-eqz v1, :cond_a

    const-string v0, "ephemerality_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPI;->A00(LX/06s2;LX/0NIq;)V

    :cond_a
    iget-object v0, v2, LX/0ELZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_xpost"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_b
    const-string v1, "is_drag_and_drop_mutation"

    iget-boolean v0, v2, LX/0ELZ;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0ELZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A01(LX/06s3;LX/0A52;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "created_at_ms"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, p1, LX/0A52;->A01:J

    return-void

    :sswitch_1
    const-string v0, "lifecycle_state"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0A52;->A06:Ljava/lang/String;

    return-void

    :sswitch_2
    const-string v0, "send_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KPS;->A00:LX/0KPS;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNo;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0A52;->A04:LX/0NNo;

    return-void

    :sswitch_3
    const-string v0, "tags"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A0E(LX/06s3;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0A52;->A0A:Ljava/util/Set;

    return-void

    :sswitch_4
    const-string v0, "id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    return-void

    :sswitch_5
    const-string v1, "basic_info"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0HW0;->A00:LX/0HW0;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELZ;

    :cond_1
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0A52;->A02:LX/0ELZ;

    return-void

    :sswitch_6
    const-string v0, "parent_mutation_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0A52;->A07:Ljava/lang/String;

    return-void

    :sswitch_7
    const-string v0, "child_mutation_ids"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0A52;->A09:Ljava/util/List;

    return-void

    :sswitch_8
    const-string v0, "send_retry_count"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, p1, LX/0A52;->A00:I

    return-void

    :sswitch_9
    const-string v0, "previous_send_error_for_automatic_retry"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KPS;->A00:LX/0KPS;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNo;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0A52;->A03:LX/0NNo;

    return-void

    :sswitch_a
    const-string v0, "send_attempt_channel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0A52;->A08:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x71b21126 -> :sswitch_a
        -0x6de7d448 -> :sswitch_9
        -0x5bd1a57f -> :sswitch_8
        -0x5172819b -> :sswitch_7
        -0x459dd5a4 -> :sswitch_6
        -0x430349e1 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x363419 -> :sswitch_3
        0x308f3e91 -> :sswitch_2
        0x59ed577c -> :sswitch_1
        0x7447291b -> :sswitch_0
    .end sparse-switch
.end method
