.class public abstract LX/0rAm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac4;LX/0apA;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0jVx;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    move-object/from16 v13, p6

    invoke-static {v13}, LX/0V69;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p0 .. p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x1ba244d8

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v28, p3

    if-nez v1, :cond_10

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v12, p1

    if-nez v1, :cond_1

    invoke-static {v0, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    move-object/from16 v27, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v29, p2

    if-nez v1, :cond_4

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    if-nez v1, :cond_5

    invoke-static {v0, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v3

    const v1, 0x92492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0xa4fe05f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v9, v13, LX/0jVx;->A00:LX/0brw;

    iget-object v2, v9, LX/0brw;->A07:LX/0as8;

    iget-object v4, v9, LX/0brw;->A05:LX/0YL2;

    const/high16 v7, 0x380000

    if-eqz v2, :cond_b

    const v1, -0x378e5b3a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v15, v12, LX/0apA;->A02:Ljava/lang/String;

    iget-object v14, v2, LX/0as8;->A03:Ljava/lang/String;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, v9, LX/0brw;->A02:J

    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v19

    iget-wide v4, v9, LX/0brw;->A01:J

    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v21

    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v23

    iget-object v2, v9, LX/0brw;->A06:LX/0bLh;

    new-instance v1, LX/0as5;

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v24}, LX/0as5;-><init>(LX/0apA;LX/0bLh;JJJ)V

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    const/16 v23, 0x0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3, v7}, LX/0V87;->A1T(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_8

    :cond_7
    const/16 v1, 0x4d

    invoke-static {v0, v10, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/04sS;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v20

    invoke-static {v3}, LX/0TU7;->A04(I)I

    move-result v2

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0V95;->A07(II)I

    move-result v25

    const/16 v26, 0x100

    move-object/from16 v22, v15

    move/from16 v24, v23

    move-object/from16 v16, v28

    move-object/from16 v17, v27

    move-object/from16 v18, v0

    move-object/from16 v21, v14

    move-object/from16 v14, p0

    move-object/from16 v15, v29

    invoke-static/range {v14 .. v26}, LX/0YSN;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V

    :goto_1
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x40e8145f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Nqb;

    move-object v14, v0

    move v15, v6

    move/from16 v16, v8

    move-object/from16 v17, v27

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    move-object/from16 v22, p0

    move-object/from16 v23, v10

    invoke-direct/range {v14 .. v23}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v4, :cond_e

    const v1, -0x377c00e9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v12, LX/0apA;->A02:Ljava/lang/String;

    const/16 v21, 0x0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3, v7}, LX/0V87;->A1T(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x4e

    invoke-static {v0, v10, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v9, v1, v2}, LX/04sS;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v19

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v2, v1, 0x6000

    shr-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x380

    invoke-static {v2, v1, v3, v7}, LX/0V63;->A0D(IIII)I

    move-result v22

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    move-object/from16 v16, v4

    move-object/from16 v17, v27

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v22}, LX/0YS1;->A00(LX/0vrb;LX/0ZM1;LX/0YL2;LX/0bh0;LX/1aPl;LX/067b;Ljava/lang/String;FI)V

    goto :goto_1

    :cond_e
    const v1, -0x43da7ea4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v3, v6

    goto/16 :goto_0
.end method
