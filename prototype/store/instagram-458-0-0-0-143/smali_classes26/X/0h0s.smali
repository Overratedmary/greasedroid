.class public abstract LX/0h0s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v5

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x4

    aget-object v6, v1, v0

    check-cast v6, LX/055J;

    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v4

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v7, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v7, 0x1

    aget-object v11, v1, v0

    instance-of v0, v11, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    check-cast v11, Ljava/lang/String;

    :goto_0
    const/4 v3, 0x2

    add-int/lit8 v0, v7, 0x2

    aget-object v10, v1, v0

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v10, Ljava/lang/String;

    :goto_1
    add-int/lit8 v0, v7, 0x5

    aget-object v12, v1, v0

    instance-of v0, v12, LX/01DT;

    if-eqz v0, :cond_0

    check-cast v12, LX/01DT;

    :goto_2
    const/16 v0, 0x44b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    if-eqz v11, :cond_6

    if-eqz v10, :cond_6

    if-eqz v12, :cond_6

    const/16 v0, 0x56a

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nXR;

    if-nez v9, :cond_3

    invoke-static {v8, v2}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object p1

    :cond_0
    move-object v12, p1

    goto :goto_2

    :cond_1
    move-object v10, p1

    goto :goto_1

    :cond_2
    move-object v11, p1

    goto :goto_0

    :cond_3
    iget-object v7, v8, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v12, LX/01DT;->A05:I

    const/16 v0, 0x646c

    if-eq v1, v0, :cond_5

    invoke-static {v8, v2}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v1

    if-eqz v6, :cond_4

    invoke-virtual {v1, p0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const-string v0, "Google Pay availability options are invalid."

    invoke-virtual {v1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object p1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object p1

    :cond_5
    const/16 v0, 0x23

    invoke-virtual {v12, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-virtual {v12, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, LX/01DT;->A0g(Z)Z

    move-result v0

    new-instance v2, LX/0gqD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0gqD;->A00:Ljava/util/List;

    iput-object v1, v2, LX/0gqD;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/0gqD;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gT6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0gT6;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0gT6;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0j62;

    invoke-direct {v0, v8, v4, v5, v6}, LX/0j62;-><init>(LX/02ql;LX/0HDn;LX/055J;LX/055J;)V

    invoke-interface {v9, v7, v0, v2, v1}, LX/0nXR;->EIg(Landroid/content/Context;LX/0j62;LX/0gqD;LX/0gT6;)V

    return-object p1

    :cond_6
    invoke-static {v8, v2}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v1

    if-eqz v6, :cond_7

    invoke-virtual {v1, p0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const-string v0, "Google Pay availability arguments are invalid."

    invoke-virtual {v1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object p1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object p1
.end method
