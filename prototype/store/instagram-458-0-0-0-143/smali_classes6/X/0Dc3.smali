.class public abstract LX/0Dc3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;IIZ)V
    .locals 19

    move-object/from16 v3, p1

    const/4 v6, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x57ca6248

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-interface {v7, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_2

    invoke-interface {v7, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_4

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    move/from16 v18, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_5
    :goto_1
    and-int/lit16 v2, v9, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x63769011

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v8, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v12

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v0, 0x36

    invoke-static {v12, v7, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    ushr-long v13, v0, v13

    xor-long/2addr v0, v13

    long-to-int v13, v0

    move/from16 v16, v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_a

    const/16 v0, 0x800

    :cond_a
    or-int/2addr v9, v0

    goto :goto_1

    :cond_b
    move v9, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_d
    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v0, v8, LX/04iO;->A0L:Z

    if-eqz v0, :cond_14

    invoke-interface {v7, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d4D;

    invoke-interface {v7, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/0d4D;->H4V(J)I

    move-result v0

    invoke-interface {v14, v0}, LX/0d4D;->HrD(I)J

    move-result-wide v0

    new-instance v13, LX/04nT;

    invoke-direct {v13, v0, v1}, LX/04nT;-><init>(J)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, LX/04nT;

    iget-wide v13, v13, LX/04nT;->A00:J

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1, v0, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object p1

    and-int/lit8 p3, v9, 0xe

    move/from16 p4, v6

    move-wide/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0Dc4;->A00(LX/1aPl;LX/067b;LX/00IE;IIJ)V

    if-eqz v10, :cond_13

    const v0, 0x195ac4fa

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2, v6, v4}, LX/079M;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-nez v11, :cond_12

    const v0, 0x195bd686

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4d4aca43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x2

    new-instance v13, LX/0Yjl;

    move/from16 p1, v10

    move/from16 v17, v5

    move-object/from16 v16, v11

    move-object v14, v3

    invoke-direct/range {v13 .. v20}, LX/0Yjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x195bd687

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/16 p4, 0x4

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move/from16 p3, v6

    invoke-static/range {p0 .. p6}, LX/0Dc6;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_13
    const v0, 0x195b6a26

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_14
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto/16 :goto_2
.end method
