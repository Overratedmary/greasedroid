.class public abstract LX/0ZKg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v13}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v7, v1, v0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_c

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v1, "FEED"

    :goto_1
    invoke-static {v6}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    check-cast v7, LX/01DT;

    invoke-static {v7}, LX/0aRU;->A00(LX/01DT;)LX/0aRU;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v11, v3, LX/0aRU;->A02:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    :goto_2
    const-string v11, "BLOKS_UNKNOWN"

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v13, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v3, v9

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string v1, "STORY"

    goto :goto_1

    :cond_5
    const-string v1, "REEL_CCP"

    goto :goto_1

    :cond_6
    invoke-static {v10, v8, v12}, LX/0Cdw;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v8}, LX/0ofW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cdw;

    move-result-object v2

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0aRU;->A01:LX/0GZu;

    iget-object v0, v3, LX/0aRU;->A00:LX/0GZt;

    :goto_3
    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v0

    invoke-virtual {v2, v0, v10, v11, v12}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :cond_7
    move-object v1, v9

    move-object v0, v9

    goto :goto_3

    :cond_8
    sget-object v6, LX/0ByW;->A01:LX/0ByW;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0aRU;->A01:LX/0GZu;

    iget-object v0, v3, LX/0aRU;->A00:LX/0GZt;

    :goto_4
    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v7

    invoke-virtual/range {v6 .. v14}, LX/0ByW;->A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v9

    :cond_9
    move-object v1, v9

    move-object v0, v9

    goto :goto_4

    :cond_a
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ByV;

    invoke-direct {v2, v8}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0aRU;->A01:LX/0GZu;

    iget-object v0, v3, LX/0aRU;->A00:LX/0GZt;

    :goto_5
    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v3

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    invoke-virtual/range {v2 .. v7}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :cond_b
    move-object v1, v9

    move-object v0, v9

    goto :goto_5

    :cond_c
    const-string v0, "Auto crosspost setting to change must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
