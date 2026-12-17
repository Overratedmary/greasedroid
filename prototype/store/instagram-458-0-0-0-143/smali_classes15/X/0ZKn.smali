.class public abstract LX/0ZKn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p1}, LX/0GYN;->A06()Ljava/util/List;

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v6, v1, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v7, v4, v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "xar"

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "ccp"

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v8, "Required value was null."

    if-eqz v7, :cond_d

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_c

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "is_set_to_all_reels"

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v7, v0, :cond_5

    return-object v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "is_set_to_this_reel"

    goto :goto_3

    :cond_5
    iget v1, p1, LX/0GYN;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v0, v1, v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/0aRU;->A00(LX/01DT;)LX/0aRU;

    move-result-object v0

    :goto_4
    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    invoke-static {v5, v9, v10}, LX/0ByW;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v6

    :cond_8
    sget-object v3, LX/0ByW;->A01:LX/0ByW;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0aRU;->A02:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    const-string v8, "BLOKS_UNKNOWN"

    :cond_a
    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0aRU;->A01:LX/0GZu;

    iget-object v0, v0, LX/0aRU;->A00:LX/0GZt;

    :goto_5
    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v4

    const-string v7, "BLOKS"

    move p0, v10

    invoke-virtual/range {v3 .. v11}, LX/0ByW;->A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v6

    :cond_b
    move-object v1, v6

    move-object v0, v6

    goto :goto_5

    :cond_c
    invoke-static {v8}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
