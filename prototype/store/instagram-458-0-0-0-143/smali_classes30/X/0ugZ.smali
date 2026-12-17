.class public abstract LX/0ugZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/055J;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 p1, 0x0

    :try_start_0
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Le;->valueOf(Ljava/lang/String;)LX/05Le;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v1, p1

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Lh;->valueOf(Ljava/lang/String;)LX/05Lh;

    move-result-object v8

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v8, p1

    :goto_1
    move-object v12, p0

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Lb;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    new-instance v10, LX/0x2A;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0r5S;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0r5Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0uk1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0r5T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :goto_2
    :pswitch_0
    new-instance v2, LX/0yoJ;

    invoke-direct {v2, v12, v11, v13}, LX/0yoJ;-><init>(LX/0HDn;LX/055J;Z)V

    new-instance v14, LX/0vUl;

    invoke-direct {v14, v12, v11, v13}, LX/0vUl;-><init>(LX/0HDn;LX/055J;Z)V

    new-instance v0, LX/0yoL;

    invoke-direct {v0, v12, v11, v13}, LX/0yoL;-><init>(LX/0HDn;LX/055J;Z)V

    packed-switch p0, :pswitch_data_1

    :pswitch_1
    return-object p1

    :pswitch_2
    const/16 v0, 0x232

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v13

    goto :goto_2

    :pswitch_3
    invoke-static {v4}, LX/0r5Y;->A00(Landroid/app/Activity;)Z

    move-result v13

    goto :goto_2

    :pswitch_4
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v13

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "android.permission.WRITE_CONTACTS"

    invoke-static {v4, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    sget-object v0, LX/05Lh;->A03:LX/05Lh;

    if-ne v8, v0, :cond_1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v13, 0x1

    goto :goto_2

    :cond_1
    move v13, v2

    goto :goto_2

    :pswitch_6
    const-string v0, "android.permission.CAMERA"

    invoke-static {v4, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v13

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/05Lh;->A05:LX/05Lh;

    if-ne v8, v0, :cond_2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    :goto_3
    invoke-static {v4, v0}, LX/02xw;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v13

    goto :goto_2

    :cond_2
    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    invoke-virtual {v3, v4, v0}, LX/0thR;->A02(Landroid/app/Activity;LX/19oy;)V

    return-object p1

    :pswitch_9
    invoke-virtual {v7, v4, v0}, LX/0thR;->A02(Landroid/app/Activity;LX/19oy;)V

    return-object p1

    :pswitch_a
    invoke-virtual {v9, v4, v0}, LX/0thR;->A02(Landroid/app/Activity;LX/19oy;)V

    return-object p1

    :pswitch_b
    invoke-virtual {v10, v4, v8, v2}, LX/0x2A;->A03(Landroid/app/Activity;LX/05Lh;LX/19ny;)V

    return-object p1

    :pswitch_c
    sget-object v1, LX/05Le;->A04:LX/05Le;

    new-instance v0, LX/0vr1;

    invoke-direct {v0, v1, v8}, LX/0vr1;-><init>(LX/05Le;LX/05Lh;)V

    new-instance v2, LX/10Hd;

    invoke-direct {v2, v5, v0, v14, v6}, LX/10Hd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0vr1;->A01()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v4, v2, v1, v0}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    return-object p1

    :pswitch_d
    sget-object v0, LX/05Le;->A05:LX/05Le;

    new-instance v3, LX/0vr1;

    invoke-direct {v3, v0, v8}, LX/0vr1;-><init>(LX/05Le;LX/05Lh;)V

    invoke-virtual {v10, v4}, LX/0x2A;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0vr1;->A01:LX/05Lh;

    invoke-static {v4, v0, v5}, LX/0x2A;->A00(Landroid/content/Context;LX/05Lh;Z)LX/0rVM;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0yoJ;->Fyd(LX/0rVM;Ljava/lang/Integer;)V

    :cond_3
    sget-object v2, LX/10Hq;->A00:LX/10Hq;

    invoke-virtual {v3}, LX/0vr1;->A01()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v4, v2, v1, v0}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    return-object p1

    :cond_4
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const-string v0, "status_error"

    invoke-virtual {v1, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v11}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_d
        :pswitch_1
        :pswitch_a
        :pswitch_c
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
