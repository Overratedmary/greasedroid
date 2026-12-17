.class public abstract LX/0rqw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0zcw;Lkotlin/jvm/functions/Function1;I)V
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x29d8fbf0

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-static {v0, v1, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v4, p3, v2

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v15, p2

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0xaf8ab66

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v22, 0x0

    const/4 v13, 0x0

    invoke-static {v14}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v19, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v10, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v7

    goto :goto_0

    :cond_3
    invoke-static {v0, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v3, v10, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaB;

    iget-wide v2, v2, LX/0yaB;->A04:J

    move-wide/from16 v31, v2

    const/16 v16, 0x6

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    iget-wide v2, v1, LX/0zcw;->A00:J

    move-wide/from16 p2, v2

    const v28, 0xb7f2

    const-string v24, "Font Sizes:"

    move/from16 v25, v9

    move/from16 v26, v16

    move/from16 v27, v9

    move-wide/from16 v29, v31

    move-wide/from16 v31, v2

    move-wide/from16 p0, v2

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v34}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    invoke-static/range {p2 .. p3}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "large: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaB;

    iget-wide v2, v2, LX/0yaB;->A04:J

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-wide/from16 v29, v2

    move-wide/from16 v31, p2

    invoke-static/range {v24 .. v34}, LX/04oV;->A1X(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJJ)V

    iget-wide v2, v1, LX/0zcw;->A01:J

    move-wide/from16 p2, v2

    invoke-static/range {p2 .. p3}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "medium: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaB;

    iget-wide v2, v2, LX/0yaB;->A04:J

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    move-wide/from16 v29, v2

    move-wide/from16 v31, p2

    move-wide/from16 p0, p2

    invoke-static/range {v24 .. v34}, LX/04oV;->A1X(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJJ)V

    iget-wide v2, v1, LX/0zcw;->A02:J

    move-wide/from16 v32, v2

    invoke-static/range {v32 .. v33}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "small: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaB;

    iget-wide v2, v2, LX/0yaB;->A04:J

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    move/from16 v25, v28

    move-wide/from16 v26, v2

    move-wide/from16 v28, v32

    move-wide/from16 v30, v32

    invoke-static/range {v21 .. v31}, LX/04oV;->A1X(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJJ)V

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v2, v0, v5}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v8, v2, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v14, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v5, LX/04qQ;->A00:LX/1aAA;

    move/from16 v2, v16

    invoke-static {v5, v0, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v8, v2, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    invoke-virtual {v9, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v2, v13, v13, v8, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    and-int/lit8 v5, v4, 0x70

    move/from16 v2, v19

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v12

    and-int/lit8 v3, v4, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    and-int/lit8 v10, v4, 0x8

    if-eqz v10, :cond_b

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_4
    const/4 v11, 0x1

    :goto_1
    or-int/2addr v11, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_6

    :cond_5
    const/16 v11, 0xd

    new-instance v10, LX/0iwM;

    invoke-direct {v10, v1, v15, v11}, LX/0iwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v22, "A+"

    const-wide/16 v26, 0x0

    move-object/from16 v23, v10

    move/from16 v24, v16

    move/from16 v25, v2

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, LX/0rqY;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v9, v14, v8}, LX/0V45;->A0B(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v21

    move/from16 v8, v19

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v5

    if-eq v3, v2, :cond_7

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_a

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_7
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    :cond_8
    const/16 v4, 0xe

    new-instance v3, LX/0iwM;

    invoke-direct {v3, v1, v15, v4}, LX/0iwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v22, "A-"

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v27}, LX/0rqY;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x218cf231

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v0, 0x35

    invoke-static {v2, v1, v15, v7, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_e
    return-void
.end method
