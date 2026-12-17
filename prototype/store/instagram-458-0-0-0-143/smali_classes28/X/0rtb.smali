.class public abstract LX/0rtb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFFFIIJJ)V
    .locals 21

    move-object/from16 v6, p1

    move/from16 v2, p6

    const/4 v9, 0x0

    const v0, -0x64001d20

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v5, p3

    if-nez v0, :cond_e

    invoke-static {v7, v5}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p1, p5

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v18, p9

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v20, p11

    if-nez v0, :cond_3

    move-wide/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v11, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    move/from16 v0, v17

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    move/from16 v0, v17

    and-int/lit16 v10, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v7, v9}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    invoke-static {v8}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_b

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v2, v1}, LX/0TU7;->A03(FI)F

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x598e3633

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/04rF;->A00(FF)I

    move-result v0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    if-lez v0, :cond_d

    invoke-static {v11, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v4, v12, v4}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    new-instance v13, LX/04oP;

    invoke-direct {v13, v12}, LX/04oP;-><init>(F)V

    new-instance v10, LX/04oP;

    invoke-direct {v10, v12}, LX/04oP;-><init>(F)V

    new-instance v9, LX/04oP;

    invoke-direct {v9, v5}, LX/04oP;-><init>(F)V

    new-instance v1, LX/04oP;

    invoke-direct {v1, v12}, LX/04oP;-><init>(F)V

    new-instance v0, LX/0ewW;

    invoke-direct {v0, v13, v10, v9, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v14, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    sget-object v10, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v0, v18

    invoke-static {v9, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_1

    :cond_e
    move v8, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    invoke-static {v7, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v13, v1, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v13, v11}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    shr-int/lit8 v1, v8, 0xc

    move-object/from16 v0, p2

    invoke-static {v14, v7, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, p1

    invoke-static {v0, v12, v12, v12}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    invoke-static {v11, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    new-instance v15, LX/04oP;

    invoke-direct {v15, v12}, LX/04oP;-><init>(F)V

    new-instance v14, LX/04oP;

    invoke-direct {v14, v12}, LX/04oP;-><init>(F)V

    new-instance v1, LX/04oP;

    invoke-direct {v1, v5}, LX/04oP;-><init>(F)V

    new-instance v0, LX/04oP;

    invoke-direct {v0, v12}, LX/04oP;-><init>(F)V

    new-instance v8, LX/0ewW;

    invoke-direct {v8, v15, v14, v1, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    move-wide/from16 v0, v20

    invoke-static {v11, v8, v10, v0, v1}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xb47043b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, LX/1Mjf;

    move v13, v2

    move v14, v3

    move/from16 v15, v17

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-object v8, v6

    move-object/from16 v9, p2

    move v10, v5

    move v11, v4

    move/from16 v12, p1

    invoke-direct/range {v7 .. v19}, LX/1Mjf;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;FFFFIIJJ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
