.class public final LX/01iY;
.super LX/07Vf;
.source ""


# virtual methods
.method public final A06()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v8, v0, LX/07Vf;->A00:J

    invoke-virtual {v0}, LX/07Vf;->A05()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/02ny;->A05:LX/02ny;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v0, 0x30

    ushr-long v3, v8, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v3, v0

    long-to-int v1, v3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {v0}, LX/01xd;->A05(LX/01xd;)LX/02lg;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/02hA;->A00:LX/02hA;

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface/range {v4 .. v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjK(LX/02ny;DJ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {v0}, LX/01xd;->A05(LX/01xd;)LX/02lg;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/02hA;->A00:LX/02hA;

    :cond_3
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v5, v2, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYh(LX/02ny;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {v0}, LX/01xd;->A05(LX/01xd;)LX/02lg;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v10, LX/02hA;->A00:LX/02hA;

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v11, v5

    move-wide v12, v8

    invoke-interface/range {v10 .. v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS6(LX/02ny;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_6
    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {v0}, LX/01xd;->A05(LX/01xd;)LX/02lg;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, LX/02hA;->A00:LX/02hA;

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v5, v8, v9, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD5(LX/02ny;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
