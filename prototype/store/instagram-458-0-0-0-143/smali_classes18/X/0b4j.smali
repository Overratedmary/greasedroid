.class public abstract LX/0b4j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gjU;LX/0gn0;)LX/0gn0;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    instance-of v0, p1, LX/0cp4;

    const-string v1, "persisted_history"

    if-eqz v0, :cond_0

    sget-object v0, LX/0cp0;->A00:LX/0cp0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0mJm;->A03:LX/0mJm;

    check-cast p1, LX/0cp4;

    iget-object v2, p1, LX/0cp4;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0cp4;->A02:Ljava/lang/String;

    new-instance v0, LX/0cp6;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0cp6;

    if-eqz v0, :cond_2

    sget-object v0, LX/0cp0;->A00:LX/0cp0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0cp6;

    sget-object v2, LX/0mJm;->A03:LX/0mJm;

    iget-object v1, p1, LX/0cp6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cp6;->A01:Ljava/lang/String;

    new-instance p1, LX/0cp6;

    invoke-direct {p1, v2, v1, v0, v4}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_1
    instance-of v0, p0, LX/0coi;

    if-eqz v0, :cond_a

    check-cast p1, LX/0cp6;

    check-cast p0, LX/0coi;

    iget-object v3, p0, LX/0coi;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0cp6;->A00:LX/0mJm;

    iget-object v1, p1, LX/0cp6;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0cp6;->A03:Z

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p1, LX/0cp6;

    invoke-direct {p1, v2, v3, v1, v0}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2
    instance-of v0, p1, LX/0cp3;

    if-eqz v0, :cond_22

    sget-object v0, LX/0cp0;->A00:LX/0cp0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0mJm;->A03:LX/0mJm;

    check-cast p1, LX/0cp3;

    iget-object v1, p1, LX/0cp3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0cp3;->A00:Ljava/lang/String;

    new-instance p1, LX/0cp6;

    invoke-direct {p1, v2, v1, v0, v4}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_3
    instance-of v0, p0, LX/0coi;

    if-eqz v0, :cond_4

    check-cast p1, LX/0cp3;

    check-cast p0, LX/0coi;

    iget-object v1, p0, LX/0coi;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0cp3;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p1, LX/0cp3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0cp3;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0cp3;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/0coz;->A00:LX/0coz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0mJm;->A02:LX/0mJm;

    check-cast p1, LX/0cp3;

    iget-object v1, p1, LX/0cp3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0cp3;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/0coA;

    if-eqz v0, :cond_6

    sget-object v2, LX/0mJm;->A04:LX/0mJm;

    check-cast p1, LX/0cp3;

    iget-object v1, p1, LX/0cp3;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0coT;

    if-eqz v0, :cond_8

    check-cast p1, LX/0cp3;

    iget-object v0, p1, LX/0cp3;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    check-cast p0, LX/0coT;

    iget-object v0, p0, LX/0coT;->A00:Ljava/lang/String;

    :cond_7
    :goto_1
    iget-object v1, p1, LX/0cp3;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0coY;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0cp3;

    iget-object v0, p1, LX/0cp3;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast p0, LX/0coY;

    iget-object v0, p0, LX/0coY;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0coA;

    if-eqz v0, :cond_b

    check-cast p1, LX/0cp6;

    iget-object v2, p1, LX/0cp6;->A00:LX/0mJm;

    iget-object v1, p1, LX/0cp6;->A02:Ljava/lang/String;

    :goto_2
    check-cast p0, LX/0coA;

    iget-object v0, p0, LX/0coA;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0coz;->A00:LX/0coz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, LX/0cp6;

    iget-object v2, p1, LX/0cp6;->A00:LX/0mJm;

    iget-object v1, p1, LX/0cp6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cp6;->A01:Ljava/lang/String;

    :goto_3
    new-instance p1, LX/0cp4;

    invoke-direct {p1, v2, v1, v0}, LX/0cp4;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_b
    instance-of v0, p0, LX/0coT;

    if-eqz v0, :cond_d

    check-cast p1, LX/0cp6;

    iget-object v3, p1, LX/0cp6;->A01:Ljava/lang/String;

    if-nez v3, :cond_c

    check-cast p0, LX/0coT;

    iget-object v3, p0, LX/0coT;->A00:Ljava/lang/String;

    :cond_c
    iget-object v2, p1, LX/0cp6;->A00:LX/0mJm;

    iget-object v1, p1, LX/0cp6;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/0cp6;->A03:Z

    new-instance p1, LX/0cp6;

    invoke-direct {p1, v2, v1, v3, v0}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_d
    instance-of v0, p0, LX/0coY;

    if-eqz v0, :cond_e

    check-cast p1, LX/0cp6;

    iget-object v0, p1, LX/0cp6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    check-cast p0, LX/0coY;

    iget-object v3, p0, LX/0coY;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0cp6;->A00:LX/0mJm;

    iget-object v1, p1, LX/0cp6;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/0cp6;->A03:Z

    new-instance p1, LX/0cp6;

    invoke-direct {p1, v2, v1, v3, v0}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_e
    sget-object v0, LX/0cox;->A00:LX/0cox;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0coq;->A00:LX/0coq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, p0, LX/0coX;

    if-eqz v0, :cond_11

    check-cast p0, LX/0coX;

    iget-object v3, p0, LX/0coX;->A00:LX/0mJm;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    check-cast p1, LX/0cp6;

    iget-object v2, p1, LX/0cp6;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0cp6;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0cp6;->A03:Z

    new-instance p1, LX/0cp6;

    invoke-direct {p1, v3, v2, v1, v0}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_10
    check-cast p1, LX/0cp6;

    iget-object v1, p1, LX/0cp6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cp6;->A01:Ljava/lang/String;

    new-instance p1, LX/0cp3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0cp3;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0cp3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    check-cast p1, LX/0cp6;

    iget-object v2, p1, LX/0cp6;->A00:LX/0mJm;

    iget-object v1, p1, LX/0cp6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cp6;->A01:Ljava/lang/String;

    new-instance p1, LX/0cp6;

    invoke-direct {p1, v2, v1, v0, v3}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_13
    instance-of v0, p0, LX/0coi;

    if-eqz v0, :cond_15

    check-cast p1, LX/0cp4;

    check-cast p0, LX/0coi;

    iget-object v2, p0, LX/0coi;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0cp4;->A00:LX/0mJm;

    iget-object v0, p1, LX/0cp4;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p1, LX/0cp4;

    invoke-direct {p1, v1, v2, v0}, LX/0cp4;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_4
    check-cast p1, LX/0gn0;

    return-object p1

    :cond_15
    sget-object v0, LX/0coz;->A00:LX/0coz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0cox;->A00:LX/0cox;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0coq;->A00:LX/0coq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    instance-of v0, p0, LX/0coA;

    if-eqz v0, :cond_18

    check-cast p1, LX/0cp4;

    iget-object v2, p1, LX/0cp4;->A00:LX/0mJm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_16

    if-eq v1, v4, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v2, LX/0mJm;->A04:LX/0mJm;

    :cond_17
    check-cast p0, LX/0coA;

    iget-object v1, p0, LX/0coA;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0cp4;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p1, LX/0cp4;

    invoke-direct {p1, v2, v0, v1}, LX/0cp4;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_18
    instance-of v0, p0, LX/0coT;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0cp4;

    iget-object v2, p1, LX/0cp4;->A02:Ljava/lang/String;

    if-nez v2, :cond_19

    check-cast p0, LX/0coT;

    iget-object v2, p0, LX/0coT;->A00:Ljava/lang/String;

    :cond_19
    iget-object v1, p1, LX/0cp4;->A00:LX/0mJm;

    iget-object v0, p1, LX/0cp4;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p1, LX/0cp4;

    invoke-direct {p1, v1, v0, v2}, LX/0cp4;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    instance-of v0, p0, LX/0coY;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0cp4;

    iget-object v0, p1, LX/0cp4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    check-cast p0, LX/0coY;

    iget-object v2, p0, LX/0coY;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0cp4;->A00:LX/0mJm;

    iget-object v0, p1, LX/0cp4;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p1, LX/0cp4;

    invoke-direct {p1, v1, v0, v2}, LX/0cp4;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1b
    instance-of v0, p0, LX/0coX;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0cp4;

    check-cast p0, LX/0coX;

    iget-object v2, p0, LX/0coX;->A00:LX/0mJm;

    iget-object v1, p1, LX/0cp4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0cp4;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p1, LX/0cp4;

    invoke-direct {p1, v2, v1, v0}, LX/0cp4;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    return-object p1

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v0, LX/0cox;->A00:LX/0cox;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0coq;->A00:LX/0coq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    instance-of v0, p0, LX/0coX;

    if-eqz v0, :cond_20

    check-cast p0, LX/0coX;

    iget-object v2, p0, LX/0coX;->A00:LX/0mJm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast p1, LX/0cp3;

    iget-object v1, p1, LX/0cp3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0cp3;->A00:Ljava/lang/String;

    new-instance p1, LX/0cp6;

    invoke-direct {p1, v2, v1, v0, v3}, LX/0cp6;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    return-object p1

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0gn0;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0cp4;

    if-eqz v0, :cond_0

    check-cast p0, LX/0cp4;

    iget-object v0, p0, LX/0cp4;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0cp6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0cp6;

    iget-object v0, p0, LX/0cp6;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0cp3;

    if-eqz v0, :cond_2

    check-cast p0, LX/0cp3;

    iget-object v0, p0, LX/0cp3;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0gn0;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0cp4;

    if-eqz v0, :cond_0

    check-cast p0, LX/0cp4;

    iget-object v0, p0, LX/0cp4;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0cp6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0cp6;

    iget-object v0, p0, LX/0cp6;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0cp3;

    if-eqz v0, :cond_2

    check-cast p0, LX/0cp3;

    iget-object v0, p0, LX/0cp3;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
