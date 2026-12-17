.class public abstract LX/0ZJe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    aget-object v8, v2, v1

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v2, v0

    check-cast v4, Ljava/util/Map;

    add-int/lit8 v0, v1, 0x2

    aget-object v3, v2, v0

    const-string v2, "Required value was null."

    if-eqz v3, :cond_3

    check-cast v3, LX/055J;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v7, v1, v0

    if-eqz v7, :cond_2

    check-cast v7, LX/055J;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, p1, LX/0GYN;->A00:I

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    invoke-static {p0}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/05O7;->A00(Landroidx/fragment/app/Fragment;LX/0Myb;Ljava/lang/String;)LX/0Myb;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_1

    return-object v5

    :cond_0
    const-string v2, "current-screen"

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v0

    new-instance v4, LX/0EbB;

    invoke-direct {v4, v0, v3}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v0, v7}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5, v8, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GpE;

    invoke-direct {v0, v1, p0, v3, v4}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v6, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-object v5

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
