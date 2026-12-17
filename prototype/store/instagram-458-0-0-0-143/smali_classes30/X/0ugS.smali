.class public abstract LX/0ugS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Le;->valueOf(Ljava/lang/String;)LX/05Le;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v10

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Lh;->valueOf(Ljava/lang/String;)LX/05Lh;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v4, v10

    :goto_1
    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/055J;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_2
    sget-object v0, LX/0rVM;->A09:LX/0rVM;

    if-eqz v9, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    new-instance v3, LX/0r5S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0r5Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0r5T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0rVM;->A08:LX/0rVM;

    :cond_0
    :goto_3
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v0, LX/0rVM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v7}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v10

    :pswitch_1
    invoke-virtual {v1, v9}, LX/0thR;->A01(Landroid/content/Context;)LX/0rVM;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    invoke-virtual {v2, v9}, LX/0thR;->A01(Landroid/content/Context;)LX/0rVM;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    invoke-virtual {v3, v9}, LX/0thR;->A01(Landroid/content/Context;)LX/0rVM;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/05Le;->A04:LX/05Le;

    new-instance v6, LX/0vr1;

    invoke-direct {v6, v0, v4}, LX/0vr1;-><init>(LX/05Le;LX/05Lh;)V

    invoke-virtual {v6}, LX/0vr1;->A01()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    invoke-static {v9, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0rVM;->A04:LX/0rVM;

    :goto_5
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1
    sget-object v0, LX/0rVM;->A03:LX/0rVM;

    goto :goto_5

    :cond_2
    invoke-virtual {v6, v3}, LX/0vr1;->A00(Ljava/util/Map;)LX/0rVM;

    move-result-object v0

    goto :goto_3

    :pswitch_5
    const/4 v0, 0x1

    invoke-static {v9, v4, v0}, LX/0x2A;->A00(Landroid/content/Context;LX/05Lh;Z)LX/0rVM;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    invoke-static {v9, v4, v8}, LX/0x2A;->A00(Landroid/content/Context;LX/05Lh;Z)LX/0rVM;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v9, v10

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
