.class public abstract LX/0b3V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;IIZ)V
    .locals 32

    move-object/from16 v22, p1

    const/4 v8, 0x0

    const v0, 0x29dab53e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p3, p5

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v31, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56f42e9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v4, LX/0fH8;

    move-object/from16 v0, p2

    invoke-direct {v4, v0, v1}, LX/0fH8;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v0, LX/0Y6u;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v21, 0x0

    move-object/from16 v0, v21

    invoke-static {v4, v3, v2, v0, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0Y6u;

    iget-object v0, v6, LX/0Y6u;->A1K:LX/1aYm;

    const/4 v15, 0x7

    move-object/from16 v11, v21

    move-object v12, v11

    move-object v13, v0

    move v14, v8

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    iget-object v0, v6, LX/0Y6u;->A1C:LX/1aYm;

    move-object v13, v0

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    invoke-static {v10}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v6, v1, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v11, :cond_5

    :cond_4
    const/4 v0, 0x5

    new-instance v5, LX/1Lfw;

    invoke-direct {v5, v0, v2, v6, v1}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v12, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_7
    move v7, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v10, v1, v12, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v0, 0x15263685

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {v2, v0, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v15

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v16

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v0, v10, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v10, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v10, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x3f1c4641

    move-object/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQ3;

    iget-object v1, v2, LX/0ZQ3;->A01:LX/0hKC;

    sget-object v0, LX/0evJ;->A00:LX/0evJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v30, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/16 v30, 0x0

    :cond_a
    invoke-static {v10, v5, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v11, :cond_c

    :cond_b
    const/16 v0, 0x8

    new-instance v1, LX/0sNy;

    invoke-direct {v1, v5, v2, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v6, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    new-instance v0, LX/0sNy;

    invoke-direct {v0, v2, v6}, LX/0sNy;-><init>(LX/0ZQ3;LX/0Y6u;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x40

    const/16 v29, 0x1

    move-object/from16 v23, v10

    move-object/from16 v24, v21

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v30}, LX/0b3V;->A02(LX/1aPl;LX/067b;LX/0ZQ3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    invoke-static {v4, v8}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v1

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x1532d52e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1f479106

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x13

    new-instance v0, LX/0eUF;

    move-object/from16 v29, v0

    move/from16 v30, v9

    move-object/from16 p1, v22

    invoke-direct/range {v29 .. v35}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ZQ3;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIJJZZ)V
    .locals 27

    move-object/from16 v17, p1

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    move/from16 v2, p14

    const v0, 0xfd3f187

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p4

    invoke-static {v5, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v3, p13

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v25, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 p0, p11

    if-nez v0, :cond_2

    move-wide/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p2, p6

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v9, p8

    and-int/lit8 v12, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 p3, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v1, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v5, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v6, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    invoke-static {v5, v13}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v7, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    invoke-static {v5, v11}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    const v0, 0x12492493

    and-int v10, v8, v0

    const v0, 0x12492492

    const/16 v16, 0x1

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v12, :cond_d

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v2

    if-eqz v6, :cond_e

    const/4 v13, 0x0

    :cond_e
    if-eqz v7, :cond_f

    const/4 v11, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xa363164

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    move-object/from16 v1, v17

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move v8, v4

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_13
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    if-eqz v13, :cond_1d

    if-eqz p13, :cond_1c

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v20

    invoke-virtual/range {p4 .. p4}, LX/0ZQ3;->A00()LX/0lUB;

    move-result-object v1

    iget-boolean v0, v1, LX/0lUB;->A04:Z

    if-eqz v0, :cond_1b

    if-eqz p13, :cond_1a

    move-wide/from16 v22, v25

    :goto_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v10, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v12, 0x380000

    and-int/2addr v8, v12

    const/high16 v12, 0x100000

    if-eq v8, v12, :cond_14

    const/16 v16, 0x0

    :cond_14
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_15

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_16

    :cond_15
    const/16 v12, 0x31

    move-object/from16 v8, p3

    invoke-static {v5, v8, v12}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v12

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v19

    move-object/from16 v8, p4

    iget v8, v8, LX/0ZQ3;->A00:I

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    iget-boolean v1, v1, LX/0lUB;->A05:Z

    if-eqz v1, :cond_19

    if-nez p13, :cond_19

    const v1, -0x235506fd

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0m:J

    invoke-static {v5, v8, v7, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    :goto_3
    invoke-static {v6, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x58475569

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0erO;

    move/from16 v21, v4

    move/from16 v22, v9

    move-wide/from16 v23, v25

    move-wide/from16 v25, p0

    move/from16 p0, v3

    move/from16 p1, v2

    move-object v14, v0

    move-object/from16 v15, v17

    move-object/from16 v16, p4

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, p3

    move/from16 v20, p2

    invoke-direct/range {v14 .. v28}, LX/0erO;-><init>(LX/067b;LX/0ZQ3;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, -0x2351f2ab

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1a
    move-wide/from16 v22, p0

    goto/16 :goto_2

    :cond_1b
    sget-wide v22, LX/04eQ;->A0B:J

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_1d
    invoke-virtual/range {p4 .. p4}, LX/0ZQ3;->A00()LX/0lUB;

    move-result-object v1

    iget-object v0, v1, LX/0lUB;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    if-eqz p13, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_1e
    iget v0, v1, LX/0lUB;->A00:I

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0ZQ3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v16, p1

    move/from16 v7, p7

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x365a61

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p6

    and-int/lit8 v3, p6, 0x1

    move/from16 v8, p5

    if-eqz v3, :cond_1a

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_19

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v7, v1}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x622e600c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0YsY;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jF6;

    const v0, -0x33f68bac    # -3.603285E7f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v12, 0x0

    move-object/from16 v0, v16

    invoke-static {v1, v0, v12}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v3

    if-eqz v7, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    if-eqz v10, :cond_17

    iget-wide v0, v10, LX/0jF6;->A03:J

    sget-object v4, LX/04eQ;->A0E:LX/04eS;

    const v4, 0x1ac59b64

    invoke-interface {v11, v4}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v11, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v4

    invoke-static {v5, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_6
    invoke-static {v11, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v14

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0D75;->A06(II)I

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5102399

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x58c0d127

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x58c081af

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    sget-object v15, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_8

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v1, v13, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xd

    invoke-static {v11, v9, v0}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v1

    :cond_c
    invoke-static {v15, v1, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v14, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    iget-object v6, v9, LX/0ZQ3;->A01:LX/0hKC;

    sget-object v5, LX/0evJ;->A00:LX/0evJ;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x58c0b7d7

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13109a

    invoke-static {v11, v14, v0, v12}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-static {v1, v2, v0, v4, v3}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    and-int/lit16 v0, v13, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_d

    invoke-interface {v11, v7}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit16 v0, v13, 0x180

    const/4 v2, 0x0

    if-ne v0, v3, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_11

    :cond_10
    const/16 v2, 0x14

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v7, v2}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v15, v0, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_12
    invoke-static {v14, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6ea760e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-virtual {v9}, LX/0ZQ3;->A00()LX/0lUB;

    move-result-object v0

    iget v0, v0, LX/0lUB;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    const/16 v21, 0x3

    new-instance v1, LX/0Rs9;

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v17

    move/from16 p2, v7

    invoke-direct/range {v20 .. v25}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6a822c4a

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/high16 v0, 0x30000

    invoke-static {v11, v2, v1, v0}, LX/0YD9;->A00(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x51229cd3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v20, 0xc

    new-instance v13, LX/1Nxy;

    move/from16 v21, v7

    move/from16 v18, v8

    move-object/from16 v14, p3

    move-object v15, v9

    invoke-direct/range {v13 .. v21}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x40a77433

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_17
    const v0, 0x1ac5a24b

    invoke-static {v11, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0g:J

    goto/16 :goto_2

    :cond_18
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_19
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1a
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_1b
    move v2, v8

    goto/16 :goto_0
.end method
