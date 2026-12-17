.class public abstract LX/0m6M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0iQD;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/0iQD;->A0F:LX/0iQD;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0iQD;->A03:LX/0iQD;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0iQD;->A0E:LX/0iQD;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0iQD;->A06:LX/0iQD;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0iQD;->A0M:LX/0iQD;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0iQD;->A0O:LX/0iQD;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0iQD;->A0N:LX/0iQD;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0iQD;->A07:LX/0iQD;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0iQD;->A0G:LX/0iQD;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0iQD;->A0J:LX/0iQD;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0iQD;->A09:LX/0iQD;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0iQD;->A0I:LX/0iQD;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0iQD;->A08:LX/0iQD;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0iQD;->A0L:LX/0iQD;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0iQD;->A0B:LX/0iQD;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0iQD;->A0K:LX/0iQD;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0iQD;->A0A:LX/0iQD;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0iQD;->A02:LX/0iQD;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0iQD;->A04:LX/0iQD;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0iQD;->A0H:LX/0iQD;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public static final A01(LX/03ZL;)LX/0GMm;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0GMm;->A02:LX/0GMm;

    return-object v0

    :cond_0
    sget-object v0, LX/0GMm;->A04:LX/0GMm;

    return-object v0

    :cond_1
    sget-object v0, LX/0GMm;->A03:LX/0GMm;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(IZ)LX/0iQ9;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object p0, LX/0iQ9;->A0E:LX/0iQ9;

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    sget-object p0, LX/0iQ9;->A0I:LX/0iQ9;

    return-object p0

    :pswitch_2
    if-eqz p1, :cond_0

    sget-object p0, LX/0iQ9;->A0M:LX/0iQ9;

    return-object p0

    :pswitch_3
    if-eqz p1, :cond_0

    sget-object p0, LX/0iQ9;->A0F:LX/0iQ9;

    return-object p0

    :pswitch_4
    if-eqz p1, :cond_0

    sget-object p0, LX/0iQ9;->A0H:LX/0iQ9;

    return-object p0

    :pswitch_5
    if-eqz p1, :cond_1

    sget-object p0, LX/0iQ9;->A0J:LX/0iQ9;

    return-object p0

    :cond_1
    sget-object p0, LX/0iQ9;->A0B:LX/0iQ9;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0iQ9;->A09:LX/0iQ9;

    return-object p0

    :pswitch_7
    if-eqz p1, :cond_2

    sget-object p0, LX/0iQ9;->A0L:LX/0iQ9;

    return-object p0

    :cond_2
    sget-object p0, LX/0iQ9;->A0D:LX/0iQ9;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0iQ9;->A0A:LX/0iQ9;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0iQ9;->A0G:LX/0iQ9;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0iQ9;->A0N:LX/0iQ9;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0iQ9;->A07:LX/0iQ9;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0iQ9;->A04:LX/0iQ9;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0iQ9;->A02:LX/0iQ9;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0iQ9;->A03:LX/0iQ9;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0iQ9;->A05:LX/0iQ9;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0iQ9;->A0C:LX/0iQ9;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0iQ9;->A0K:LX/0iQ9;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0iQ9;->A06:LX/0iQ9;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0iQ9;->A08:LX/0iQ9;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectInboxSearchUnifiedLoggingUtil"

    const/16 v0, 0x528

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iM2;->A03:LX/0iM2;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0iM2;->A02:LX/0iM2;

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
