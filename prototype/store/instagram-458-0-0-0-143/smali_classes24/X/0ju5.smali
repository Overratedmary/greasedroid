.class public abstract LX/0ju5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/0jG5;I)I
    .locals 8

    const/4 v5, 0x2

    const/4 v4, 0x1

    instance-of v0, p1, LX/0shH;

    if-eqz v0, :cond_1

    const/16 v6, 0x8

    :cond_0
    return v6

    :cond_1
    instance-of v0, p1, LX/0siG;

    if-eqz v0, :cond_2

    const/4 v6, 0x4

    return v6

    :cond_2
    instance-of v0, p1, LX/0siE;

    if-nez v0, :cond_19

    instance-of v0, p1, LX/0shF;

    if-nez v0, :cond_19

    instance-of v0, p1, LX/0shh;

    if-eqz v0, :cond_3

    sget-object v1, LX/0jy6;->A00:LX/0kVq;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_13

    invoke-virtual {v1, v0}, LX/0kVq;->A00(I)I

    move-result v6

    return v6

    :cond_3
    instance-of v0, p1, LX/0siF;

    if-eqz v0, :cond_4

    return v4

    :cond_4
    instance-of v0, p1, LX/0siV;

    if-eqz v0, :cond_5

    sget-object v0, LX/0jy6;->A00:LX/0kVq;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, LX/0kVq;->A02(Ljava/lang/String;)I

    move-result v6

    return v6

    :cond_5
    instance-of v0, p1, LX/0shE;

    if-eqz v0, :cond_6

    sget-object v1, LX/0jy6;->A00:LX/0kVq;

    check-cast p0, LX/0kXQ;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kXQ;->A00:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, LX/0kVq;->A00(I)I

    move-result v6

    add-int/2addr v6, v0

    return v6

    :cond_6
    instance-of v0, p1, LX/0sgu;

    if-eqz v0, :cond_7

    sget-object v1, LX/0jy6;->A00:LX/0kVq;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0kVq;->A00(I)I

    move-result v6

    return v6

    :cond_7
    instance-of v0, p1, LX/0siv;

    if-eqz v0, :cond_8

    check-cast p1, LX/0siv;

    iget-object v1, p1, LX/0siv;->A01:LX/0teI;

    sget-object v0, LX/0q2K;->A04:LX/0pv9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0q2L;->A04:LX/0pvR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0q2i;->A04:LX/0pvX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0q2z;->A04:LX/0pwC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0q2N;->A04:LX/0pvS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0q2k;->A04:LX/0pw8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0q2I;->A04:LX/0pv6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0q2j;->A04:LX/0pw1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0q2J;->A04:LX/0pv8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0siv;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p1, LX/0siu;

    if-eqz v0, :cond_9

    sget-object v1, LX/0jy6;->A00:LX/0kVq;

    check-cast p0, LX/0teg;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0teg;->getValue()I

    move-result v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0sit;

    if-eqz v0, :cond_f

    sget-object v3, LX/0jy6;->A00:LX/0kVq;

    check-cast p0, Ljava/util/List;

    check-cast p1, LX/0sit;

    iget-object v2, p1, LX/0sit;->A01:LX/0jG5;

    iget-boolean v0, p1, LX/0sit;->A02:Z

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    instance-of v0, p0, LX/11xP;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/11xP;

    iget-object v0, v0, LX/11xP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_a
    invoke-virtual {v3, v6}, LX/0kVq;->A00(I)I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2, p2}, LX/0ju5;->A00(Ljava/lang/Object;LX/0jG5;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2, p2}, LX/0ju5;->A00(Ljava/lang/Object;LX/0jG5;I)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0sid;

    if-eqz v0, :cond_18

    sget-object v3, LX/0jy6;->A00:LX/0kVq;

    check-cast p0, Ljava/util/Map;

    check-cast p1, LX/0sid;

    iget-object v7, p1, LX/0sid;->A01:LX/0pTM;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v6, 0x0

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object p1

    instance-of v0, p1, LX/0pLl;

    if-eqz v0, :cond_10

    check-cast p1, LX/0pLl;

    iget-object v0, p1, LX/0pLl;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result p0

    :goto_6
    invoke-virtual {v3, p0}, LX/0kVq;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v6, v0

    goto :goto_5

    :cond_10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/0pTM;->A00:LX/0jG5;

    invoke-static {v2, v1}, LX/0juC;->A00(Ljava/lang/Object;LX/0jG5;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v2, v1, v4}, LX/0ju5;->A00(Ljava/lang/Object;LX/0jG5;I)I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    :goto_7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/0pTM;->A01:LX/0jG5;

    invoke-static {v2, v1}, LX/0juC;->A00(Ljava/lang/Object;LX/0jG5;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-static {v2, v1, v5}, LX/0ju5;->A00(Ljava/lang/Object;LX/0jG5;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_8
    add-int/2addr p0, v0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 p0, 0x0

    goto :goto_7

    :cond_13
    const/16 v6, 0xa

    return v6

    :cond_14
    sget-object v1, LX/0jy6;->A00:LX/0kVq;

    check-cast p0, LX/0tjc;

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    shl-int/lit8 v0, p2, 0x3

    goto :goto_9

    :cond_15
    sget-object v1, LX/0jy6;->A00:LX/0kVq;

    check-cast p0, LX/0tjc;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0tjc;->D14()I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, LX/0kVq;->A00(I)I

    move-result v6

    invoke-interface {p0}, LX/0tjc;->D14()I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_16
    invoke-interface {v1}, LX/0teI;->BfX()LX/0lK5;

    move-result-object v0

    iget-object v0, v0, LX/0lK5;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0u;

    iget-object v1, v0, LX/0m0u;->A03:LX/0jG5;

    invoke-virtual {v1, p0}, LX/0jG5;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    :goto_a
    sget-object v0, LX/0jy6;->A00:LX/0kVq;

    invoke-virtual {v0, v1}, LX/0kVq;->A00(I)I

    move-result v6

    add-int/2addr v6, v1

    return v6

    :cond_17
    invoke-static {p0, v1, v4}, LX/0ju5;->A00(Ljava/lang/Object;LX/0jG5;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_a

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    invoke-static {p0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0kVq;->A01(J)I

    move-result v6

    return v6
.end method
