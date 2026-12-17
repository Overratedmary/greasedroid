.class public abstract LX/0XqA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JGy;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;
    .locals 35

    move-object/from16 v10, p0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0JGy;->A0M()Ljava/util/List;

    move-result-object v16

    iget-object v0, v10, LX/0JGy;->A0E:LX/0JHx;

    iget-object v1, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0Ou8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v10, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v18, LX/06bE;->A03:LX/06bE;

    goto :goto_0

    :cond_1
    sget-object v18, LX/06bE;->A04:LX/06bE;

    goto :goto_0

    :cond_2
    sget-object v18, LX/06bE;->A05:LX/06bE;

    :goto_0
    iget-object v1, v10, LX/0JGy;->A0B:LX/0DIN;

    if-nez v1, :cond_4

    sget-object v3, LX/06bF;->A03:LX/06bF;

    :goto_1
    iget-object v1, v10, LX/0JGy;->A09:LX/06RL;

    if-nez v1, :cond_3

    sget-object v5, LX/06bG;->A03:LX/06bG;

    :goto_2
    iget-object v1, v10, LX/0JGy;->A0D:LX/0JIp;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/4 v1, 0x5

    if-eq v2, v1, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v1, LX/06RL;->A00:Ljava/lang/String;

    sget-object v1, LX/06bG;->A04:LX/06bG;

    invoke-static {v2, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/06bG;

    goto :goto_2

    :cond_4
    iget-object v1, v1, LX/0DIN;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0Avl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06bF;->A04:LX/06bF;

    invoke-static {v2, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/06bF;

    goto :goto_1

    :cond_5
    sget-object v21, LX/06bI;->A07:LX/06bI;

    goto :goto_3

    :cond_6
    sget-object v21, LX/06bI;->A04:LX/06bI;

    goto :goto_3

    :cond_7
    sget-object v21, LX/06bI;->A06:LX/06bI;

    goto :goto_3

    :cond_8
    sget-object v21, LX/06bI;->A03:LX/06bI;

    goto :goto_3

    :cond_9
    sget-object v21, LX/06bI;->A05:LX/06bI;

    goto :goto_3

    :cond_a
    sget-object v21, LX/06bI;->A08:LX/06bI;

    :goto_3
    invoke-static {v4}, LX/06bL;->A00(Ljava/lang/String;)LX/06bL;

    move-result-object v6

    iget v1, v10, LX/0JGy;->A02:F

    float-to-double v1, v1

    invoke-static {v3, v5, v6}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    new-instance v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-wide/from16 v31, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v32}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/06bE;LX/06bF;LX/06bG;LX/06bI;LX/06bL;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    iget-object v15, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A01:LX/06bE;

    iget-object v14, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A02:LX/06bF;

    iget-object v12, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A06:Ljava/lang/Double;

    iget-object v9, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A03:LX/06bG;

    iget-object v8, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A0D:Ljava/util/List;

    iget-object v7, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A04:LX/06bI;

    iget-object v6, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A05:LX/06bL;

    iget-wide v2, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A00:D

    iget-object v5, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A07:Ljava/lang/Double;

    iget-object v11, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A08:Ljava/lang/Double;

    iget-object v4, v4, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;->A09:Ljava/lang/Double;

    iget v1, v10, LX/0JGy;->A04:I

    invoke-static {v1}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v32

    iget v1, v10, LX/0JGy;->A03:I

    invoke-static {v1}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v8, v16

    :cond_b
    iget-object v0, v0, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    move-object/from16 v23, v0

    :cond_c
    iget-object v0, v10, LX/0JGy;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :cond_d
    iget-object v0, v10, LX/0JGy;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_e
    new-instance v20, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move-object/from16 v31, v23

    move-object/from16 v33, v8

    move-wide/from16 v34, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v35}, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;-><init>(LX/06bE;LX/06bF;LX/06bG;LX/06bI;LX/06bL;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    return-object v20
.end method
