.class public abstract LX/046q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/0HV1;)V
    .locals 3

    const-string v0, "thread_keys"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.model.direct.DirectThreadKey>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0HV1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0HV1;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "pending_timestamp_us"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_2
    const-string v2, "timestamp_us"

    iget-wide v0, p1, LX/0HV1;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v0, p1, LX/0HV1;->A01:LX/041V;

    if-eqz v0, :cond_3

    iget v1, v0, LX/041V;->A00:I

    const-string v0, "mutation_queue_override"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    invoke-static {p0, p1}, LX/0EeF;->A00(LX/06s2;LX/0A52;)V

    return-void
.end method

.method public static final A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p1, p0, p2}, LX/0EeF;->A01(LX/06s3;LX/0A52;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0HV1;->A03:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string v0, "mutation_queue_override"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    sget-object v1, LX/041V;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041V;

    if-nez v0, :cond_2

    sget-object v0, LX/041V;->A04:LX/041V;

    :cond_2
    iput-object v0, p0, LX/0HV1;->A01:LX/041V;

    return-void

    :sswitch_2
    const-string v0, "pending_timestamp_us"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0HV1;->A02:Ljava/lang/Long;

    return-void

    :sswitch_3
    const-string v0, "timestamp_us"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HV1;->A00:J

    return-void

    :sswitch_4
    const-string v0, "thread_keys"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/03ZC;->A00:LX/03ZC;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0HV1;->A04:Ljava/util/List;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x36052ac5 -> :sswitch_0
        -0x13fd1470 -> :sswitch_1
        0x56cd180f -> :sswitch_2
        0x5ec5aa67 -> :sswitch_3
        0x73150f09 -> :sswitch_4
    .end sparse-switch
.end method
