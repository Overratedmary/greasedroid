.class public abstract LX/0RXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/09w7;II)V
    .locals 55

    move-object/from16 v17, p1

    const/4 v10, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const v1, -0xa36cd34

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v19, 0x4

    if-nez v1, :cond_61

    invoke-static {v0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p2

    if-nez v1, :cond_0

    move-object/from16 v2, p4

    move/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_60

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    if-eqz v2, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x7afc5deb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v28

    sget-object v1, LX/04mY;->A00:LX/06Jm;

    const/16 v31, 0x10

    invoke-static {v0, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v33

    sget-object v1, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/04VD;

    and-int/lit8 v20, v8, 0xe

    move/from16 v2, v20

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_4
    iget-object v2, v7, LX/09w7;->A01:LX/03z0;

    invoke-virtual {v7}, LX/09c8;->EPp()Z

    move-result v1

    if-nez v1, :cond_53

    iget-boolean v1, v7, LX/09w7;->A0C:Z

    if-eqz v1, :cond_58

    if-eqz v2, :cond_5d

    iget-boolean v1, v2, LX/03z0;->A0R:Z

    const/4 v3, 0x4

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    :cond_5
    :goto_2
    move v1, v3

    :cond_6
    :goto_3
    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x5534c214

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xcf

    :goto_4
    new-instance v0, LX/1Nxc;

    move-object/from16 v54, v0

    move/from16 p1, v16

    move-object/from16 p3, v17

    move-object/from16 p5, v7

    invoke-direct/range {v54 .. v60}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810ca500044829L

    invoke-static {v0, v1, v5, v6}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v7, LX/09w7;->A00:LX/01GN;

    move-object/from16 p1, v1

    iget-object v1, v1, LX/01GN;->A03:LX/05Mq;

    move-object/from16 v54, v1

    invoke-virtual {v7}, LX/09c8;->EPp()Z

    move-result v30

    move-object v3, v1

    move/from16 v1, v30

    invoke-static {v0, v3, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_e

    :cond_d
    move/from16 v1, v30

    invoke-static {v3, v1}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/05MM;

    iget-object v1, v7, LX/09w7;->A05:Ljava/lang/String;

    const/16 v3, 0x16

    if-eq v2, v3, :cond_27

    const/16 v3, 0x17

    if-eq v2, v3, :cond_25

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_27

    const/16 v3, 0x1d

    if-eq v2, v3, :cond_25

    const/4 v9, 0x0

    :goto_5
    const/16 v3, 0x16

    if-eq v2, v3, :cond_23

    :goto_6
    const/16 v3, 0x17

    if-eq v2, v3, :cond_23

    :goto_7
    const/4 v14, 0x0

    :goto_8
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v5

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-static {v0, v5, v3, v11}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v3

    invoke-static {v0, v12, v4, v9, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v14, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_13

    :cond_f
    iget v3, v12, LX/05MM;->A06:I

    int-to-long v5, v3

    const/16 v21, 0x20

    shl-long v25, v5, v21

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    iget v3, v12, LX/05MM;->A0A:I

    int-to-long v5, v3

    shl-long v23, v5, v21

    iget-object v3, v12, LX/05MM;->A0G:[I

    invoke-static {v3}, LX/017v;->A01([I)I

    move-result v3

    int-to-long v12, v3

    shl-long v12, v12, v21

    const v3, 0x7f136b9f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v3, 0x7f13984f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    iget-boolean v5, v7, LX/09w7;->A0B:Z

    iget-object v3, v7, LX/09w7;->A06:Ljava/lang/String;

    const/16 v6, 0x9c

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const/16 v6, 0x23e

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v22, 0x0

    if-eqz v3, :cond_11

    :cond_10
    const/16 v22, 0x1

    :cond_11
    const v21, 0x7f08149e

    const v6, 0x7f0817ab

    if-eqz v11, :cond_12

    const v6, 0x7f0814a1

    :cond_12
    move/from16 v3, v19

    if-eq v2, v3, :cond_20

    const/4 v3, 0x5

    if-eq v2, v3, :cond_21

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    :goto_9
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, LX/0ZV0;

    if-nez v3, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1955d02f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xd1

    goto/16 :goto_4

    :pswitch_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v36, v37

    goto/16 :goto_13

    :pswitch_1
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    goto/16 :goto_13

    :pswitch_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-instance v1, LX/0ZV0;

    move-object/from16 v35, v1

    move-object/from16 v38, v3

    move-object/from16 v39, v9

    move-object/from16 v40, v3

    move-wide/from16 v41, v23

    move-wide/from16 v43, v23

    move/from16 v45, v10

    invoke-direct/range {v35 .. v45}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_14

    :pswitch_3
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/0ZV0;

    move-object/from16 v34, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 v39, v3

    move-wide/from16 v40, v23

    move-wide/from16 v42, v23

    move/from16 v44, v10

    invoke-direct/range {v34 .. v44}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_14

    :pswitch_4
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-instance v1, LX/0ZV0;

    move-object/from16 v35, v1

    move-object/from16 v38, v3

    move-object/from16 v39, v9

    move-object/from16 v40, v14

    move-wide/from16 v41, v23

    move-wide/from16 v43, v23

    move/from16 v45, v10

    invoke-direct/range {v35 .. v45}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_14

    :pswitch_5
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/0ZV0;

    move-object/from16 v34, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 v39, v14

    move-wide/from16 v40, v23

    move-wide/from16 v42, v23

    move/from16 v44, v10

    invoke-direct/range {v34 .. v44}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_14

    :pswitch_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v5, 0x7f139890

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v4, v1, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    :goto_a
    new-instance v1, LX/0ZV0;

    move-object/from16 v35, v1

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-wide/from16 v41, v23

    move-wide/from16 v43, v23

    move/from16 v45, v10

    invoke-direct/range {v35 .. v45}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_14

    :cond_15
    const/16 v39, 0x0

    goto :goto_a

    :pswitch_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v5, 0x7f136bae

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v4, v1, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    :goto_b
    new-instance v1, LX/0ZV0;

    move-object/from16 v34, v1

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-wide/from16 v40, v23

    move-wide/from16 v42, v23

    move/from16 v44, v10

    invoke-direct/range {v34 .. v44}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_14

    :cond_16
    const/16 v38, 0x0

    goto :goto_b

    :pswitch_8
    move-object/from16 v36, v37

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v5, 0x7f136c5d

    goto :goto_c

    :pswitch_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v5, 0x7f139929

    :goto_c
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {v4, v1, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    :goto_d
    new-instance v1, LX/0ZV0;

    move-object/from16 v34, v1

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-wide/from16 v40, v25

    move-wide/from16 v42, v25

    move/from16 v44, v18

    invoke-direct/range {v34 .. v44}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_14

    :cond_17
    const/16 v38, 0x0

    goto :goto_d

    :pswitch_a
    if-eqz v22, :cond_19

    const v6, 0x7f13380d

    :cond_18
    :goto_e
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1c

    const v3, 0x7f136c5d

    if-eqz v5, :cond_1b

    const v3, 0x7f136c5e

    goto :goto_10

    :cond_19
    const v6, 0x7f13380e

    if-eqz v5, :cond_18

    const v6, 0x7f13380f

    goto :goto_e

    :pswitch_b
    if-eqz v22, :cond_1f

    const v6, 0x7f13380d

    :cond_1a
    :goto_f
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1c

    const v3, 0x7f139929

    if-eqz v5, :cond_1b

    const v3, 0x7f13992a

    :cond_1b
    :goto_10
    invoke-static {v4, v1, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_1c
    iget-boolean v1, v7, LX/09w7;->A07:Z

    if-eqz v11, :cond_1e

    const v5, 0x7f0814a1

    if-eqz v1, :cond_1d

    const v5, 0x7f08149e

    :cond_1d
    :goto_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v37, 0x0

    new-instance v1, LX/0ZV0;

    move-object/from16 v38, v3

    move-object/from16 v39, v37

    move-wide/from16 v40, v12

    move-wide/from16 v42, v25

    move/from16 v44, v18

    move-object/from16 v34, v1

    invoke-direct/range {v34 .. v44}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_14

    :cond_1e
    const v5, 0x7f0817ab

    goto :goto_11

    :cond_1f
    const v6, 0x7f13380b

    if-eqz v5, :cond_1a

    const v6, 0x7f13380c

    goto :goto_f

    :cond_20
    const v1, 0x7f132f94

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f132f74

    goto :goto_12

    :cond_21
    const v1, 0x7f132f9a

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f132f75

    :goto_12
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const/16 v35, 0x0

    new-instance v1, LX/0ZV0;

    move-object/from16 v34, v1

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-wide/from16 v40, v25

    move-wide/from16 v42, v25

    move/from16 v44, v10

    invoke-direct/range {v34 .. v44}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_14

    :pswitch_c
    move-object/from16 v36, v37

    :pswitch_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_13
    new-instance v1, LX/0ZV0;

    move-object/from16 v34, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-wide/from16 v40, v25

    move-wide/from16 v42, v25

    move/from16 v44, v18

    invoke-direct/range {v34 .. v44}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_14
    if-eqz v22, :cond_22

    move/from16 v3, v31

    if-eq v2, v3, :cond_22

    const/16 v3, 0x11

    if-eq v2, v3, :cond_22

    const v3, 0x7f138888

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    iget-boolean v14, v1, LX/0ZV0;->A07:Z

    iget-object v13, v1, LX/0ZV0;->A02:Ljava/lang/Integer;

    iget-wide v11, v1, LX/0ZV0;->A00:J

    iget-wide v5, v1, LX/0ZV0;->A01:J

    iget-object v9, v1, LX/0ZV0;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0ZV0;->A05:Ljava/lang/String;

    new-instance v3, LX/0ZV0;

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move-object/from16 v38, v9

    move-object/from16 v39, v1

    move-wide/from16 v40, v11

    move-wide/from16 v42, v5

    move/from16 v44, v14

    invoke-direct/range {v34 .. v44}, LX/0ZV0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_9

    :cond_22
    move-object v3, v1

    goto/16 :goto_9

    :cond_23
    iget-boolean v3, v7, LX/09w7;->A0A:Z

    if-eqz v3, :cond_24

    const v3, 0x60d37eb4

    invoke-static {v0, v3, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_7

    :cond_24
    const v3, 0x60d42155

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13365f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_8

    :cond_25
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x60cb28ca

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133813

    invoke-static {v0, v1, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_15
    invoke-static {v0, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_26
    const v3, 0x60cdd1b3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133812

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_27
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x60c43a0a    # 1.13117E20f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133811

    invoke-static {v0, v1, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_16
    invoke-static {v0, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_28
    const v3, 0x60c6e2f3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133810

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_29
    iget-object v5, v7, LX/09w7;->A03:LX/0A2B;

    sget-object v1, LX/0A2B;->A04:LX/0A2B;

    if-eq v5, v1, :cond_2a

    sget-object v1, LX/0A2B;->A06:LX/0A2B;

    const/4 v11, 0x0

    if-ne v5, v1, :cond_2b

    :cond_2a
    const/4 v11, 0x1

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v29

    if-ne v5, v1, :cond_2c

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_2c
    invoke-virtual {v7}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v9

    and-int/lit8 v27, v8, 0x70

    const/16 v26, 0x20

    move/from16 v6, v27

    move/from16 v5, v26

    if-eq v6, v5, :cond_2d

    and-int/lit8 v5, v8, 0x40

    if-eqz v5, :cond_40

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_2d
    const/4 v5, 0x1

    :goto_17
    invoke-static {v0, v9, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_2e

    if-ne v13, v1, :cond_2f

    :cond_2e
    move/from16 v5, v18

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0c4N;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p4

    iput-object v5, v13, LX/0c4N;->A00:LX/0Msr;

    iput-object v9, v13, LX/0c4N;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0, v13}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, LX/0c4N;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v12, v27

    move/from16 v5, v26

    if-eq v12, v5, :cond_30

    and-int/lit8 v5, v8, 0x40

    if-eqz v5, :cond_3f

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    :cond_30
    const/4 v5, 0x1

    :goto_18
    or-int/2addr v6, v5

    move-object/from16 v5, v33

    invoke-static {v0, v15, v5, v13, v6}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_31

    if-ne v6, v1, :cond_32

    :cond_31
    const/16 v6, 0x281

    new-instance v12, LX/0ctg;

    move-object/from16 v5, v29

    invoke-direct {v12, v5, v6}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v33

    invoke-static {v10, v4, v15, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0cKy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0cKy;->A00:Landroid/content/Context;

    move-object/from16 v5, p4

    iput-object v5, v6, LX/0cKy;->A04:LX/05GE;

    iput-object v15, v6, LX/0cKy;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v33

    iput-object v5, v6, LX/0cKy;->A01:LX/0C6e;

    iput-object v13, v6, LX/0cKy;->A03:LX/0NAT;

    iput-object v12, v6, LX/0cKy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_32
    check-cast v6, LX/0cKy;

    move/from16 v12, v20

    move/from16 v5, v19

    invoke-static {v12, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_33

    if-ne v12, v1, :cond_34

    :cond_33
    const/16 v5, 0xd5

    invoke-static {v0, v7, v5}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v12

    :cond_34
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x8

    invoke-static {v0, v6, v12, v5}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v25

    move-object/from16 v6, v28

    move-object/from16 v5, p1

    invoke-static {v0, v5, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-ne v6, v1, :cond_36

    :cond_35
    invoke-static/range {p1 .. p1}, LX/0APB;->A00(LX/01GN;)I

    move-result v6

    move-object/from16 v5, v28

    invoke-static {v5, v6}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v5

    invoke-static {v5}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, LX/04oO;

    invoke-virtual {v9}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3e

    const v5, 0x60f2e754

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v24

    move/from16 v9, v27

    move/from16 v5, v26

    if-eq v9, v5, :cond_37

    and-int/lit8 v5, v8, 0x40

    if-eqz v5, :cond_3d

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    :cond_37
    const/4 v9, 0x1

    :goto_19
    move/from16 v5, v30

    invoke-static {v0, v14, v9, v5}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_38

    if-ne v12, v1, :cond_39

    :cond_38
    const/16 v13, 0x29

    new-instance v12, LX/0SVT;

    move-object/from16 v9, p4

    move/from16 v5, v30

    invoke-direct {v12, v9, v14, v13, v5}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v5, v24

    invoke-static {v5, v12}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v23

    invoke-static {v0, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    :goto_1a
    iget-object v14, v3, LX/0ZV0;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0ZV0;->A05:Ljava/lang/String;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v13, v5, v11}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_3a

    if-ne v9, v1, :cond_3b

    :cond_3a
    new-instance v9, LX/0SWe;

    move/from16 v5, v19

    invoke-direct {v9, v14, v13, v11, v5}, LX/0SWe;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v5, v24

    invoke-static {v5, v9, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    move-object/from16 v5, v32

    iget v5, v5, LX/04VD;->A00:I

    int-to-float v5, v5

    move/from16 v53, v5

    move-object/from16 v5, v32

    iget v5, v5, LX/04VD;->A01:I

    int-to-float v5, v5

    move/from16 v52, v5

    invoke-static/range {v31 .. v31}, LX/04nS;->A0E(I)J

    move-result-wide v50

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v5, :cond_3c

    move-object/from16 v5, v21

    if-ne v5, v1, :cond_43

    :cond_3c
    const/16 v32, 0x0

    new-instance v5, LX/03SK;

    move/from16 v9, v31

    invoke-direct {v5, v9}, LX/03SK;-><init>(I)V

    iget-boolean v9, v3, LX/0ZV0;->A07:Z

    if-eqz v9, :cond_41

    sget-object v35, LX/04nN;->A02:LX/04nN;

    const v41, 0xfffb

    const-wide/16 v42, 0x0

    new-instance v9, LX/04nY;

    move-object/from16 v31, v9

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    invoke-direct/range {v31 .. v49}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    goto :goto_1b

    :cond_3d
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_3e
    const v5, 0x60f561dc

    invoke-static {v0, v5, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    sget-object v23, LX/067b;->A00:LX/04fZ;

    move-object/from16 v24, v23

    goto/16 :goto_1a

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_17

    :goto_1b
    :try_start_0
    iget-object v9, v3, LX/0ZV0;->A06:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v11}, LX/03SK;->A06(I)V

    goto :goto_1c

    :cond_41
    iget-object v9, v3, LX/0ZV0;->A06:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_1c
    iget-object v11, v3, LX/0ZV0;->A03:Ljava/lang/String;

    if-eqz v11, :cond_42

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_42
    invoke-static {v0, v5}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v21

    :cond_43
    check-cast v21, LX/00IE;

    iget-object v5, v7, LX/09w7;->A02:LX/063A;

    if-eqz v5, :cond_4b

    iget-object v9, v5, LX/063A;->A05:Ljava/lang/String;

    :goto_1d
    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v5

    invoke-static {v0, v9, v15, v5}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_44

    if-ne v5, v1, :cond_47

    :cond_44
    if-eqz v9, :cond_4a

    const/16 v5, 0xc

    if-eq v2, v5, :cond_45

    const/16 v5, 0xd

    if-eq v2, v5, :cond_45

    const/16 v5, 0x1e

    if-eq v2, v5, :cond_45

    const/16 v5, 0x1f

    if-ne v2, v5, :cond_4a

    :cond_45
    invoke-static {v15}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x3

    new-instance v5, LX/0J2T;

    invoke-direct {v5, v2}, LX/0J2T;-><init>(I)V

    const-class v2, LX/0AQu;

    invoke-static {v15, v2, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AQu;

    invoke-static {v15}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0AQu;->A00(LX/05iG;)LX/1aYm;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v15}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v15, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v13, 0x810799000e2972L

    invoke-static {v13, v14, v5}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v11

    :cond_46
    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wrg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Wrg;->A00:LX/1aYm;

    iput-boolean v11, v5, LX/0Wrg;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, LX/0Wrg;

    move-object/from16 v2, v28

    invoke-static {v0, v4, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_49

    if-eq v2, v1, :cond_49

    const/16 v31, 0x0

    :goto_1f
    check-cast v2, LX/04rF;

    iget v13, v2, LX/04rF;->A00:F

    move-object/from16 v11, v17

    move-object/from16 v2, v23

    invoke-interface {v11, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v13}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    const/16 v11, 0x90

    move-object/from16 v2, v29

    invoke-static {v0, v2, v11}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v2

    :cond_48
    invoke-static {v13, v2}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v34

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v35, p1

    move-object/from16 v36, v54

    move-object/from16 v37, v31

    move/from16 v38, v30

    move/from16 v39, v10

    invoke-static/range {v32 .. v39}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v11

    move-object/from16 v6, v25

    move/from16 v2, v18

    invoke-static {v11, v6, v2}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v6

    move-object/from16 v2, v22

    invoke-interface {v6, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v6, v53

    move/from16 v2, v52

    invoke-static {v11, v6, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v2, v0, v6}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    const/16 v31, 0x0

    invoke-static {v4, v10, v10}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v11

    move-object/from16 v2, v28

    invoke-static {v0, v2, v11}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v2

    goto :goto_1f

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_4b
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_4c
    invoke-static {v0, v12, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0ZV0;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_51

    if-eqz v9, :cond_51

    const v2, 0x15d6ddcd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v6, v27

    move/from16 v2, v26

    if-eq v6, v2, :cond_4d

    and-int/lit8 v2, v8, 0x40

    if-eqz v2, :cond_50

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    :cond_4d
    const/4 v2, 0x1

    :goto_20
    invoke-static {v0, v4, v9, v2}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v6, v20

    move/from16 v2, v19

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_4e

    if-ne v2, v1, :cond_4f

    :cond_4e
    const/16 v30, 0x12

    new-instance v2, LX/0TYg;

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, p4

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v30}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-wide v8, LX/0xiu;->A00:J

    invoke-static/range {v24 .. v24}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    const-string v1, "visual_upload_progress_ring"

    invoke-static {v4, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v29, v10

    move/from16 v30, v10

    invoke-static/range {v25 .. v30}, LX/0RXK;->A01(LX/1aPl;LX/067b;LX/0Wrg;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v24 .. v24}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v12, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_21
    iget-wide v1, v3, LX/0ZV0;->A01:J

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, LX/04nS;->A0B(F)J

    move-result-wide v52

    const/16 v46, 0x30

    const v47, 0x1f7f2

    const/16 v45, 0xc00

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move-object/from16 v34, v21

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v44, v10

    move-wide/from16 v48, v1

    move/from16 v54, v10

    invoke-static/range {v31 .. v54}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    move/from16 v1, v18

    invoke-static {v12, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, -0x65e26568

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_22

    :cond_50
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_51
    if-eqz v2, :cond_52

    const v1, 0x15e2ed54

    invoke-static {v0, v2, v1}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    iget-wide v1, v3, LX/0ZV0;->A00:J

    invoke-static {v0, v4, v5, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static/range {v24 .. v24}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v12, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_21

    :cond_52
    const v1, 0x15e91d7a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_21

    :cond_53
    iget-object v1, v7, LX/09w7;->A00:LX/01GN;

    iget-boolean v1, v1, LX/01GN;->A06:Z

    if-nez v1, :cond_58

    if-nez v2, :cond_56

    iget-object v1, v7, LX/09w7;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v7, LX/09w7;->A02:LX/063A;

    move/from16 v1, v18

    if-eq v2, v1, :cond_54

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, LX/063A;->A01()Z

    move-result v1

    const/16 v3, 0xe

    if-eqz v1, :cond_5

    const/16 v3, 0xf

    goto/16 :goto_2

    :cond_54
    if-eqz v3, :cond_5d

    iget-boolean v2, v7, LX/09w7;->A07:Z

    invoke-virtual {v3}, LX/063A;->A01()Z

    move-result v1

    if-eqz v2, :cond_55

    const/16 v3, 0x1e

    if-eqz v1, :cond_5

    const/16 v3, 0x1f

    goto/16 :goto_2

    :cond_55
    const/16 v3, 0xc

    if-eqz v1, :cond_5

    const/16 v3, 0xd

    goto/16 :goto_2

    :cond_56
    iget-boolean v2, v2, LX/03z0;->A0R:Z

    iget-boolean v1, v7, LX/09w7;->A07:Z

    if-eqz v1, :cond_57

    const/16 v3, 0x1c

    if-eqz v2, :cond_5

    const/16 v3, 0x1d

    goto/16 :goto_2

    :cond_57
    const/16 v3, 0x1a

    if-eqz v2, :cond_5

    const/16 v3, 0x1b

    goto/16 :goto_2

    :cond_58
    if-eqz v2, :cond_5d

    iget-boolean v2, v2, LX/03z0;->A0R:Z

    iget-boolean v1, v7, LX/09w7;->A09:Z

    const/16 v3, 0x14

    if-nez v1, :cond_5a

    iget-boolean v1, v7, LX/09w7;->A07:Z

    if-eqz v1, :cond_5c

    :cond_59
    const/16 v1, 0x16

    if-eqz v2, :cond_6

    const/16 v1, 0x17

    goto/16 :goto_3

    :cond_5a
    iget-boolean v1, v7, LX/09w7;->A0A:Z

    if-eqz v1, :cond_5b

    const/16 v3, 0x10

    if-eqz v2, :cond_5

    const/16 v3, 0x11

    goto/16 :goto_2

    :cond_5b
    iget-boolean v1, v7, LX/09w7;->A07:Z

    if-nez v1, :cond_59

    iget-boolean v1, v7, LX/09w7;->A08:Z

    if-eqz v1, :cond_5c

    const/16 v3, 0x12

    if-eqz v2, :cond_5

    const/16 v3, 0x13

    goto/16 :goto_2

    :cond_5c
    const/16 v1, 0x15

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_5d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_5e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5f
    :goto_22
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0xd0

    goto/16 :goto_4

    :cond_60
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_61
    move/from16 v8, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v11}, LX/03SK;->A06(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Wrg;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v8, p1

    const v0, -0x29ccb21c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    invoke-static {v7, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2db767b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v2, LX/0Wrg;->A00:LX/1aYm;

    const/4 v4, 0x0

    invoke-static {v7, v0, v4}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTN;

    iget v14, v0, LX/0gTN;->A00:I

    iget-boolean v3, v2, LX/0Wrg;->A01:Z

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    const/16 v0, 0x38e

    invoke-static {v7, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x41c00000    # 24.0f

    shl-int/lit8 v6, v5, 0x9

    const v0, 0xe000

    and-int/2addr v6, v0

    const v0, 0x30d80

    or-int/2addr v6, v0

    shl-int/lit8 v0, v5, 0xc

    invoke-static {v0, v6}, LX/0D59;->A02(II)I

    move-result v15

    const/16 v16, 0x300

    const/4 v12, 0x0

    move v13, v12

    move/from16 v19, v4

    move/from16 v18, v4

    move/from16 v17, v3

    invoke-static/range {v7 .. v19}, LX/0xiu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a0e71e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p2, 0xd2

    new-instance v0, LX/1Nxc;

    move/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method
