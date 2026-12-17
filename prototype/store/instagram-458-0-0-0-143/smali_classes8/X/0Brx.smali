.class public abstract LX/0Brx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;J)LX/0BsK;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1c03b

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FnI;

    iget-object p0, v0, LX/0FnI;->A00:LX/0Fnb;

    iget-wide v1, p0, LX/0Fnb;->A00:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Fnb;->A04:LX/0BsK;

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/0Fnb;->A01:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Fnb;->A03:LX/0BsK;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Fnb;->A02:LX/0BsK;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;JZZ)LX/0BsK;
    .locals 15

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, p3

    if-eqz p4, :cond_6

    sget-object v7, LX/0BrW;->A00:LX/0BrW;

    if-eqz p3, :cond_1

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202e400170790L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v4, v0

    :goto_0
    int-to-long v5, v4

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz p3, :cond_0

    const-wide v0, 0x8202e400180791L

    :goto_1
    sget-object v4, LX/02ny;->A06:LX/02ny;

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v8, v0

    int-to-long v0, v8

    cmp-long v8, p1, v5

    if-gtz v8, :cond_2

    invoke-virtual {v7, p0, v3}, LX/0BrW;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0BsK;

    move-result-object v6

    return-object v6

    :cond_0
    const-wide v0, 0x8202e40045079bL

    goto :goto_1

    :cond_1
    const/16 v4, 0x7d0

    goto :goto_0

    :cond_2
    cmp-long v5, p1, v0

    if-lez v5, :cond_6

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz p3, :cond_5

    const-wide v0, 0x8402e40014008aL

    :goto_2
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v7

    if-eqz p3, :cond_4

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8202e40015078eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_3
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8402e4001b008dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v9

    if-eqz p3, :cond_3

    const-wide v11, 0x3feb333333333333L    # 0.85

    :goto_4
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8402e400210093L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v13

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402e4001e0090L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide p0

    new-instance v6, LX/0BsK;

    move/from16 p2, v5

    invoke-direct/range {v6 .. v17}, LX/0BsK;-><init>(DDDDDI)V

    return-object v6

    :cond_3
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8402e400460099L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v11

    goto :goto_4

    :cond_4
    const/16 v5, 0x46

    goto :goto_3

    :cond_5
    const-wide v0, 0x8402e4004a009cL

    goto :goto_2

    :cond_6
    invoke-static {p0, v3}, LX/0BrW;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0BsK;

    move-result-object v6

    return-object v6
.end method

.method public static final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0BrW;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const v0, 0x1c03b

    invoke-static {p1, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const v0, 0x14022

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9G;

    iget v0, v0, LX/0A9G;->A00:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object p0

    :pswitch_0
    const-string p0, "policy_10"

    return-object p0

    :pswitch_1
    const-string p0, "policy_9"

    return-object p0

    :pswitch_2
    const-string p0, "policy_8"

    return-object p0

    :pswitch_3
    const-string p0, "policy_7"

    return-object p0

    :pswitch_4
    const-string p0, "policy_6"

    return-object p0

    :pswitch_5
    const-string p0, "policy_5"

    return-object p0

    :pswitch_6
    const-string p0, "policy_4"

    return-object p0

    :pswitch_7
    const-string p0, "policy_3"

    return-object p0

    :pswitch_8
    const-string p0, "policy_2"

    return-object p0

    :pswitch_9
    const-string p0, "policy_1"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
