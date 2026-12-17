.class public abstract LX/0rGz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 34

    const/4 v10, 0x0

    const/4 v8, 0x3

    const v0, 0xdc16a82

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_c

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 v13, p4

    if-nez v3, :cond_0

    invoke-static {v1, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v11, p3

    if-nez v3, :cond_1

    invoke-static {v1, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v14, p2

    if-nez v3, :cond_2

    invoke-static {v1, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v12, p6

    if-nez v3, :cond_3

    invoke-static {v1, v12}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v4, v0, 0x2493

    const/16 v3, 0x2492

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x74c5cb05

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v3, v1}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/056b;

    invoke-static {v1, v3}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0HLU;

    invoke-static {v1}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v4}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v5

    const/16 v17, 0x0

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v12}, LX/0V6V;->A02(I)F

    move-result v5

    invoke-static {v6, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v20

    invoke-static {v1}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v6

    sget-object v5, LX/04nX;->A03:LX/04nX;

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    const/16 v28, 0x5

    sget-wide v33, LX/04nT;->A01:J

    sget-wide p3, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v29, v10

    move/from16 v30, v10

    move-wide/from16 p1, v33

    move-wide/from16 p5, v33

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v6, v5}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v22

    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v21

    sget-object v5, LX/090V;->A04:LX/090V;

    iget-object v5, v5, LX/090V;->A03:Ljava/lang/Boolean;

    invoke-static {v5, v8, v10}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v18

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    const/16 v5, 0x53

    invoke-static {v1, v11, v5}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/1Obc;

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v10

    move/from16 v28, v12

    invoke-direct/range {v23 .. v28}, LX/1Obc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v6, -0x4f476c1b

    invoke-static {v1, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    invoke-static {v0}, LX/0TU7;->A0E(I)I

    move-result v6

    invoke-static {v0, v6}, LX/0T75;->A0M(II)I

    move-result v30

    const v31, 0x30c00

    const/16 v32, 0x1d90

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move/from16 v28, v8

    move/from16 v33, v12

    move/from16 p0, v10

    move/from16 p1, v10

    move-object/from16 v19, v1

    move-object/from16 v25, v5

    invoke-static/range {v16 .. v35}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, LX/0W93;->A1R(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    new-instance v0, LX/0RTA;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move/from16 v22, v10

    move/from16 v23, v12

    invoke-direct/range {v18 .. v23}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v0, v6}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x773aae9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v9, 0x1

    new-instance v0, LX/1Nwe;

    move-object v3, v0

    move-object v4, v11

    move-object v5, v14

    move-object v6, v15

    move v7, v2

    move v8, v13

    move v10, v12

    invoke-direct/range {v3 .. v10}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v0, v2

    goto/16 :goto_0
.end method
