.class public abstract LX/0h0c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v4

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v8, v2, v0

    instance-of v0, v8, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    add-int/lit8 v0, v1, 0x2

    aget-object v1, v2, v0

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x3

    aget-object v6, v3, v0

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/String;

    :goto_0
    add-int/lit8 v0, v2, 0x4

    aget-object v5, v3, v0

    check-cast v5, LX/055J;

    iget v1, p1, LX/0GYN;->A00:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_5

    add-int/lit8 v0, v2, 0x5

    aget-object v3, v3, v0

    check-cast v3, LX/055J;

    :goto_1
    const/16 v0, 0x56a

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nXR;

    if-nez v0, :cond_7

    return-object v9

    :cond_5
    move-object v3, v9

    goto :goto_1

    :cond_6
    move-object v6, v9

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v2

    invoke-interface {v0, v8, v6, v7}, LX/0nXR;->AVb(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-string v1, "result_unavailable"

    :goto_2
    if-eqz v3, :cond_c

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v4}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v9

    :cond_8
    const-string v1, "no_pending_sheet"

    goto :goto_2

    :cond_9
    const-string v1, "session_mismatch"

    goto :goto_2

    :cond_a
    const-string v1, "after_timeout"

    goto :goto_2

    :cond_b
    if-eqz v5, :cond_c

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v4}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v9

    :cond_c
    return-object v9
.end method
