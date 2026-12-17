.class public abstract LX/0juB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jG5;)Lkotlin/jvm/functions/Function1;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0shH;

    if-eqz v0, :cond_0

    sget-object v1, LX/0qYs;->A00:LX/0qYs;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0siG;

    if-eqz v0, :cond_1

    sget-object v1, LX/0qYu;->A00:LX/0qYu;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0siE;

    if-eqz v0, :cond_2

    sget-object v1, LX/0qYx;->A00:LX/0qYx;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0shF;

    if-eqz v0, :cond_3

    sget-object v1, LX/0qZA;->A00:LX/0qZA;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0shh;

    if-eqz v0, :cond_4

    sget-object v1, LX/0qZB;->A00:LX/0qZB;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0siF;

    if-eqz v0, :cond_5

    sget-object v1, LX/0qZD;->A00:LX/0qZD;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0siV;

    if-eqz v0, :cond_6

    sget-object v1, LX/0qZI;->A00:LX/0qZI;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0shE;

    if-eqz v0, :cond_7

    sget-object v1, LX/0qYm;->A00:LX/0qYm;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0sgu;

    if-eqz v0, :cond_8

    sget-object v1, LX/0qYr;->A00:LX/0qYr;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0siv;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/0siv;

    iget-object v2, v1, LX/0siv;->A01:LX/0teI;

    sget-object v0, LX/0q2K;->A04:LX/0pv9;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    :goto_1
    new-instance v1, LX/0pQ0;

    invoke-direct {v1, p0, v0}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_9
    sget-object v0, LX/0q2L;->A04:LX/0pvR;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x12

    goto :goto_1

    :cond_a
    sget-object v0, LX/0q2i;->A04:LX/0pvX;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x13

    goto :goto_1

    :cond_b
    sget-object v0, LX/0q2z;->A04:LX/0pwC;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x14

    goto :goto_1

    :cond_c
    sget-object v0, LX/0q2N;->A04:LX/0pvS;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x15

    goto :goto_1

    :cond_d
    sget-object v0, LX/0q2k;->A04:LX/0pw8;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x16

    goto :goto_1

    :cond_e
    sget-object v0, LX/0q2I;->A04:LX/0pv6;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x17

    goto :goto_1

    :cond_f
    sget-object v0, LX/0q2j;->A04:LX/0pw1;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xc

    goto :goto_1

    :cond_10
    sget-object v0, LX/0q2J;->A04:LX/0pv8;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xd

    goto :goto_1

    :cond_11
    iget-object v0, v1, LX/0siv;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v0, 0xf

    goto :goto_1

    :cond_13
    const/16 v0, 0xe

    goto :goto_1

    :cond_14
    instance-of v0, p0, LX/0siu;

    if-eqz v0, :cond_15

    const/16 v0, 0x10

    goto :goto_1

    :cond_15
    instance-of v0, p0, LX/0sit;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0sid;

    if-eqz v0, :cond_16

    const/16 v0, 0x11

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Repeated values should\'ve been handled by the caller of this method"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
