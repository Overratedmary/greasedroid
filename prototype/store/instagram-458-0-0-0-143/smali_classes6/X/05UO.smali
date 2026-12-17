.class public abstract LX/05UO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;)LX/0PlJ;
    .locals 33

    const/4 v2, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v8, 0x0

    const/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/16 v32, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/05UO;->A01(LX/05uY;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/05UP;->$redex_init_class:LX/05UP;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    move-object/from16 v4, p2

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-wide v0, 0x81142b001e7148L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const-wide v0, 0x831186003206baL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v14, :cond_1

    sget-object v1, LX/0PwJ;->A00:LX/0PwJ;

    invoke-virtual {v1, v9}, LX/0PwJ;->A01(Ljava/lang/String;)LX/0OlG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0OlG;->A01:Lorg/json/JSONObject;

    iget-object v10, v0, LX/0OlG;->A00:Ljava/lang/String;

    const-string v0, "impression_cap"

    invoke-virtual {v1, v0, v11}, LX/0PwJ;->A02(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v0, "dismiss_cap"

    invoke-virtual {v1, v0, v11}, LX/0PwJ;->A02(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v3, LX/0PwJ;->A01:LX/05dx;

    const-string v0, "dismiss_cooldown_days"

    invoke-static {v0, v11}, LX/0PwJ;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, LX/0gv1;->AX9(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v3, LX/0PwJ;->A02:LX/05dx;

    const-string v0, "dismiss_window_months"

    invoke-static {v0, v11}, LX/0PwJ;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, LX/0gv1;->AX9(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/4 v15, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v32, v10

    move/from16 v16, v13

    move/from16 v19, v12

    move-wide/from16 v17, v7

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const-string v2, "[nf_igd_megaphone_banner_pacing]"

    if-eqz v14, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v15, :cond_3

    goto :goto_1

    :cond_2
    if-eqz v15, :cond_6

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    new-instance v21, LX/0PlJ;

    move-object/from16 v26, v21

    invoke-direct/range {v26 .. v32}, LX/0PlJ;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v21

    :cond_4
    const-wide v0, 0x81142b001d7147L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const-wide v0, 0x831186003406bbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v10, :cond_a

    sget-object v8, LX/0PwJ;->A00:LX/0PwJ;

    invoke-virtual {v8, v9}, LX/0PwJ;->A01(Ljava/lang/String;)LX/0OlG;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0OlG;->A01:Lorg/json/JSONObject;

    iget-object v3, v0, LX/0OlG;->A00:Ljava/lang/String;

    const-string v0, "post_follow_impression_cap"

    invoke-virtual {v8, v0, v5}, LX/0PwJ;->A02(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "post_message_impression_cap"

    invoke-virtual {v8, v0, v5}, LX/0PwJ;->A02(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v11, v3

    move v15, v1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_0
    const-string v2, "[misc_upsell_pacing]"

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_8

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " payload did not decode, using legacy parameters: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v27

    :cond_7
    if-eqz v6, :cond_6

    :cond_8
    invoke-static/range {p1 .. p1}, LX/04Br;->A00(LX/05uY;)LX/04Br;

    move-result-object v1

    sget-object v0, LX/04Br;->A03:LX/04Br;

    if-ne v1, v0, :cond_9

    move v15, v7

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v21, LX/0PlJ;

    move-object/from16 v5, v21

    move-object/from16 v6, v27

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/0PlJ;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v21

    :cond_a
    const/4 v6, 0x0

    goto :goto_0

    :cond_b
    const-wide v0, 0x81142b00117140L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    const-wide v0, 0x831186002d06b9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v17, :cond_c

    sget-object v5, LX/0PwJ;->A00:LX/0PwJ;

    invoke-virtual {v5, v7}, LX/0PwJ;->A01(Ljava/lang/String;)LX/0OlG;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0OlG;->A01:Lorg/json/JSONObject;

    iget-object v10, v0, LX/0OlG;->A00:Ljava/lang/String;

    const-string v0, "impression_cap"

    invoke-virtual {v5, v0, v11}, LX/0PwJ;->A02(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v3, LX/0PwJ;->A01:LX/05dx;

    const-string v0, "impression_cooldown_days"

    invoke-static {v0, v11}, LX/0PwJ;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v3, v1}, LX/0gv1;->AX9(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-string v0, "dismiss_cap"

    invoke-virtual {v5, v0, v11}, LX/0PwJ;->A02(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v0, "dismiss_cooldown_days"

    invoke-static {v0, v11}, LX/0PwJ;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v3, v1}, LX/0gv1;->AX9(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v3, LX/0PwJ;->A02:LX/05dx;

    const-string v0, "dismiss_window_months"

    invoke-static {v0, v11}, LX/0PwJ;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v3, v1}, LX/0gv1;->AX9(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const/16 v16, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v27, v10

    move/from16 v22, v15

    move-wide/from16 v20, v13

    move v2, v12

    move-wide/from16 v23, v5

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    const-string v3, "[feed_megaphone_pacing]"

    if-eqz v17, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v16, :cond_e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " payload did not decode, using legacy parameters: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v32

    :cond_d
    if-eqz v16, :cond_f

    :cond_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    new-instance v21, LX/0PlJ;

    invoke-direct/range {v21 .. v27}, LX/0PlJ;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v21

    :cond_f
    return-object v32
.end method

.method public static final A01(LX/05uY;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/04Br;->A00(LX/05uY;)LX/04Br;

    move-result-object v3

    invoke-static {p0}, LX/05TW;->A01(LX/05uY;)LX/05U0;

    move-result-object v1

    sget-object v0, LX/05UP;->$redex_init_class:LX/05UP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/04Br;->A0A:LX/04Br;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/04Br;->A03:LX/04Br;

    if-ne v3, v0, :cond_0

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    return-object v1

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v1

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    return-object v1
.end method
