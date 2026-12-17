.class public abstract LX/07NJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/0A6T;
    .locals 18

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v7, p2

    iget-object v0, v7, LX/04VD;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    iget v0, v1, LX/05PD;->A04:I

    if-eqz v0, :cond_0

    return-object v14

    :cond_0
    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    iget-object v2, v0, LX/05pE;->A0U:LX/0NNo;

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/01S6;->A00(Lcom/instagram/common/session/UserSession;LX/0NNo;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x9

    :cond_1
    :goto_0
    iget-object v3, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/06B1;->A03:LX/03r9;

    if-eqz v3, :cond_2

    iget v3, v3, LX/03r9;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_2
    iget-object v12, v1, LX/05PD;->A0K:LX/04WL;

    iget-boolean v11, v12, LX/04WL;->A0w:Z

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v3

    iget v10, v12, LX/04WL;->A08:I

    const/16 v6, 0x1d

    if-ne v10, v6, :cond_3

    iget-boolean v6, v12, LX/04WL;->A0x:Z

    const/4 v12, 0x1

    if-nez v6, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    move-object/from16 v6, p0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const v3, 0x7f13365e

    :goto_1
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v4

    if-eqz v2, :cond_16

    if-eq v2, v8, :cond_18

    const/4 v3, 0x4

    if-eq v2, v3, :cond_15

    const/4 v3, 0x5

    if-eq v2, v3, :cond_14

    const v15, 0x7f0803fc

    :goto_3
    const/16 p3, 0x0

    const/4 v14, 0x0

    new-instance v10, LX/0A6J;

    move-object v13, v10

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-direct/range {v13 .. v19}, LX/0A6J;-><init>(FIIIZZ)V

    iget-object v3, v7, LX/04VD;->A0q:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v4, 0x3

    iget-boolean v3, v0, LX/05pE;->A13:Z

    if-ne v3, v8, :cond_5

    const/16 v3, 0x8

    if-eq v2, v4, :cond_12

    :cond_5
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_1

    :pswitch_1
    const/16 p2, 0x0

    const/16 v5, 0x8

    :goto_4
    if-nez v9, :cond_6

    if-eq v2, v4, :cond_13

    :cond_6
    :goto_5
    new-instance v11, LX/0A6J;

    move-object v15, v11

    move/from16 p0, v5

    move/from16 v16, v14

    invoke-direct/range {v15 .. v21}, LX/0A6J;-><init>(FIIIZZ)V

    const/4 v4, 0x7

    if-eq v2, v4, :cond_f

    const/16 v3, 0x8

    if-eq v2, v3, :cond_f

    const/16 v3, 0x9

    if-eq v2, v3, :cond_e

    iget-object v3, v7, LX/04VD;->A0t:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v3, p4

    iget v3, v3, LX/05Mq;->A00:I

    :goto_6
    if-eq v2, v4, :cond_7

    const/16 v5, 0x8

    const/16 v17, 0x0

    if-ne v2, v5, :cond_8

    :cond_7
    const/16 v17, 0x1

    :cond_8
    const/16 p0, 0x0

    if-ne v2, v4, :cond_9

    const/16 p0, 0x1

    :cond_9
    iget-object v13, v0, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v13, :cond_a

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v13

    :cond_a
    iget-object v14, v0, LX/07Gm;->A1E:Ljava/lang/String;

    iget-boolean v2, v0, LX/05pE;->A13:Z

    if-nez v2, :cond_b

    iget-boolean v2, v1, LX/05PD;->A0v:Z

    const/16 p1, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 p1, 0x0

    :cond_c
    iget-boolean v1, v1, LX/05PD;->A0d:Z

    iget-object v15, v0, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v15, :cond_d

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v15

    :cond_d
    new-instance v9, LX/0A6T;

    move/from16 p2, v1

    move/from16 v16, v3

    invoke-direct/range {v9 .. v20}, LX/0A6T;-><init>(LX/0A6J;LX/0A6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-object v9

    :cond_e
    const v3, 0x7f040830

    invoke-static {v6, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    goto :goto_6

    :cond_f
    const v3, 0x7f040883

    goto :goto_7

    :cond_10
    const v3, 0x7f0408b0

    :goto_7
    invoke-static {v6, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_6

    :pswitch_2
    const p1, 0x7f133661

    const v17, 0x7f081a5a

    goto :goto_8

    :pswitch_3
    const p1, 0x7f133d32

    const v17, 0x7f080684

    if-eqz v9, :cond_11

    const v17, 0x7f08064b

    goto :goto_8

    :pswitch_4
    const p1, 0x7f136d5e

    const v17, 0x7f080e56

    :cond_11
    :goto_8
    const/16 p2, 0x0

    goto/16 :goto_4

    :cond_12
    :pswitch_5
    const v17, 0x7f080687

    const p1, 0x7f137f10

    move v5, v3

    const/16 p2, 0x1

    if-eqz v9, :cond_13

    const v17, 0x7f08065c

    const/16 p2, 0x0

    const/16 p3, 0x1

    goto/16 :goto_5

    :cond_13
    invoke-static {v6}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v3

    const/high16 v14, -0x3e280000    # -27.0f

    if-eqz v3, :cond_6

    const/high16 v14, 0x41d80000    # 27.0f

    goto/16 :goto_5

    :cond_14
    const v15, 0x7f080686

    goto/16 :goto_3

    :cond_15
    const v15, 0x7f080685

    goto/16 :goto_3

    :cond_16
    if-eqz v4, :cond_19

    :cond_17
    const v15, 0x7f080689

    goto/16 :goto_3

    :cond_18
    if-eqz v4, :cond_17

    :cond_19
    const v15, 0x7f080688

    goto/16 :goto_3

    :pswitch_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x20

    if-eqz v12, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_9
    if-gt v11, v13, :cond_23

    move v3, v13

    if-nez v9, :cond_1a

    move v3, v11

    :cond_1a
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v3, 0x0

    if-gt v4, v10, :cond_1b

    const/4 v3, 0x1

    :cond_1b
    if-nez v9, :cond_1d

    if-nez v3, :cond_1c

    const/4 v9, 0x1

    goto :goto_9

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_1d
    if-eqz v3, :cond_23

    add-int/lit8 v13, v13, -0x1

    goto :goto_9

    :cond_1e
    invoke-static {v9}, LX/07KD;->A00(Lcom/instagram/common/session/UserSession;)LX/07KE;

    move-result-object v9

    invoke-virtual {v9, v6, v3, v4}, LX/07KE;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_a
    if-gt v11, v13, :cond_23

    move v3, v13

    if-nez v9, :cond_1f

    move v3, v11

    :cond_1f
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v3, 0x0

    if-gt v4, v10, :cond_20

    const/4 v3, 0x1

    :cond_20
    if-nez v9, :cond_22

    if-nez v3, :cond_21

    const/4 v9, 0x1

    goto :goto_a

    :cond_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_22
    if-eqz v3, :cond_23

    add-int/lit8 v13, v13, -0x1

    goto :goto_a

    :cond_23
    add-int/lit8 v3, v13, 0x1

    invoke-virtual {v12, v11, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :pswitch_7
    const v3, 0x7f133808

    goto/16 :goto_1

    :pswitch_8
    if-eqz v11, :cond_24

    if-eqz v14, :cond_24

    const v4, 0x7f133805

    goto :goto_b

    :cond_24
    const v3, 0x7f13365f

    goto/16 :goto_1

    :pswitch_9
    if-eqz v11, :cond_25

    if-eqz v14, :cond_25

    const v4, 0x7f133806

    goto :goto_b

    :cond_25
    const v3, 0x7f133660

    goto/16 :goto_1

    :pswitch_a
    if-eqz v11, :cond_26

    if-eqz v14, :cond_26

    const v4, 0x7f133807

    :goto_b
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_26
    const v3, 0x7f133661

    goto/16 :goto_1

    :pswitch_b
    const v3, 0x7f136d5e

    goto/16 :goto_1

    :cond_27
    iget-object v2, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v2, :cond_2d

    iget-object v3, v2, LX/06B1;->A03:LX/03r9;

    :goto_c
    const/4 v4, 0x0

    if-eqz v3, :cond_2c

    iget v2, v3, LX/03r9;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v4, v3, LX/03r9;->A02:Ljava/lang/Integer;

    :goto_d
    iget-object v2, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2b

    if-eq v3, v8, :cond_2b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2a

    const/4 v2, 0x4

    if-eq v3, v2, :cond_29

    sget-object v12, LX/07Nr;->A05:LX/07Nr;

    :goto_e
    iget-object v11, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v10, v1, LX/05PD;->A0v:Z

    const/4 v2, 0x4

    const/4 v6, 0x3

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-nez p5, :cond_2e

    if-eq v3, v6, :cond_28

    sget-object v4, LX/0KcD;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Unexpected Message lifecycle state for message from other: %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_29
    sget-object v12, LX/07Nr;->A03:LX/07Nr;

    goto :goto_e

    :cond_2a
    sget-object v12, LX/07Nr;->A02:LX/07Nr;

    goto :goto_e

    :cond_2b
    sget-object v12, LX/07Nr;->A04:LX/07Nr;

    goto :goto_e

    :cond_2c
    move-object v13, v14

    goto :goto_d

    :cond_2d
    const/4 v3, 0x0

    goto :goto_c

    :cond_2e
    if-eq v3, v6, :cond_2f

    if-eq v3, v5, :cond_34

    const/4 v2, 0x7

    if-eq v3, v8, :cond_1

    const/16 v2, 0x8

    goto/16 :goto_0

    :cond_2f
    if-nez v10, :cond_34

    sget-object v3, LX/03Yl;->A0o:LX/03Yl;

    if-eq v3, v11, :cond_30

    sget-object v3, LX/03Yl;->A1m:LX/03Yl;

    if-ne v3, v11, :cond_33

    :cond_30
    if-eqz v4, :cond_32

    if-eqz v13, :cond_32

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_1

    const/16 v2, 0x8

    if-eq v4, v2, :cond_31

    const/16 v2, 0x9

    if-ne v4, v2, :cond_33

    const/4 v2, 0x5

    goto/16 :goto_0

    :cond_31
    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_32
    sget-object v3, LX/0KcD;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v2, "actionLogs null or empty"

    invoke-static {v3, v2}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_34
    const/4 v2, 0x3

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
