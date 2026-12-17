.class public abstract LX/0aw6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jgr;)LX/0ala;
    .locals 1

    instance-of v0, p0, LX/0dJm;

    if-eqz v0, :cond_0

    check-cast p0, LX/0dJm;

    iget-object v0, p0, LX/0dJm;->A00:LX/0ala;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0dHl;

    if-eqz v0, :cond_1

    check-cast p0, LX/0dHl;

    iget-object v0, p0, LX/0dHl;->A02:LX/0YO2;

    iget-object v0, v0, LX/0YO2;->A04:LX/0ala;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0dGl;

    if-eqz v0, :cond_2

    check-cast p0, LX/0dGl;

    iget-object v0, p0, LX/0dGl;->A01:LX/0YPQ;

    iget-object v0, v0, LX/0YPQ;->A09:LX/0ala;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0dIm;

    if-eqz v0, :cond_3

    check-cast p0, LX/0dIm;

    iget-object v0, p0, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v0, LX/0YP0;->A08:LX/0ala;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0dJl;

    if-eqz v0, :cond_4

    check-cast p0, LX/0dJl;

    iget-object v0, p0, LX/0dJl;->A05:LX/0ala;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0dHm;

    if-eqz v0, :cond_5

    check-cast p0, LX/0dHm;

    iget-object v0, p0, LX/0dHm;->A04:LX/0ala;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0dIl;

    if-eqz v0, :cond_6

    check-cast p0, LX/0dIl;

    iget-object v0, p0, LX/0dIl;->A00:LX/0ala;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0dGm;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ala;->A00:LX/0Vp9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bs0;

    iget-object v1, v0, LX/0bs0;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0bs0;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0bs0;->A0B:LX/0Vou;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    return-object v4

    :cond_4
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v4

    :cond_5
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v4

    :cond_6
    iget-object v0, p0, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bs1;

    iget-object v1, v0, LX/0bs1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v3, LX/0bs1;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0bs1;->A04:LX/0YL1;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0YL1;->A02:Ljava/lang/Integer;

    :cond_8
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_a

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v4

    :cond_9
    move-object v3, v4

    goto :goto_1

    :cond_a
    iget-object v1, v3, LX/0bs1;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    return-object v4

    :cond_b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v4

    :cond_c
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0bgz;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-object v4

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    return-object v2
.end method
