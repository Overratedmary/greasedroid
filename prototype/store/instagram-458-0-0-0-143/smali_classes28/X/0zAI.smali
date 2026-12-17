.class public abstract LX/0zAI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0zAI;->A00:LX/03IL;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 18

    move-object/from16 v16, p1

    const v0, 0x27ffb40

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p7

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7b0bd22b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f1345fd

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v3

    sget-object v8, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v7, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0k:J

    move-wide/from16 v17, v0

    invoke-static {v7, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v1, v0, LX/10il;->A0Y:J

    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz p7, :cond_6

    const v0, -0x14a104f0

    invoke-static {v7, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v0, v1

    :goto_2
    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x149fd36b

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-interface {v7, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v13

    or-int/2addr v13, v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_7

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_8

    :cond_7
    const/16 v13, 0x28

    new-instance v12, LX/1Lmk;

    invoke-direct {v12, v6, v13, v1, v2}, LX/1Lmk;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v12}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v12, v7}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLU;

    move-object/from16 v1, p3

    invoke-static {v2, v13, v1, v4}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_9

    if-ne v1, v12, :cond_a

    :cond_9
    const/16 v1, 0x4e

    invoke-static {v7, v9, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v7}, LX/062D;->A0A(LX/1aPl;)LX/062M;

    move-result-object v1

    invoke-static {v1, v7}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v9

    invoke-static {v7}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v2

    new-instance v1, LX/062Y;

    invoke-direct {v1, v9, v2}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v1, v12}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v9, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p7, :cond_10

    const v1, 0x7ad72cba

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0xd9

    invoke-static {v7, v6, v1}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_f
    invoke-static {v0, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v3

    :goto_3
    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v2, 0xd

    new-instance v1, LX/1Nyx;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v2}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x483014e4

    invoke-static {v7, v3, v1, v0}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x57f031fe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    const v1, 0x7ad9ad50

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x440c0000    # 560.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v0, v2, v1}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v1

    const v0, 0x44228000    # 650.0f

    invoke-static {v1, v2, v0}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0xda

    invoke-static {v7, v6, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_12
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const/high16 v2, 0x41000000    # 8.0f

    move-wide/from16 v0, v17

    invoke-static {v10, v3, v2, v0, v1}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7, v8}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    sget-object v1, LX/11ij;->A00:LX/11ij;

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    goto :goto_3

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_15
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p2, 0x35

    new-instance v0, LX/1Nxy;

    move-object/from16 v17, p3

    move/from16 p0, v5

    move/from16 p3, v15

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v15, p4

    invoke-direct/range {v13 .. v21}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;IIZ)V
    .locals 9

    move-object v5, p1

    const v0, 0x41e3b912

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v8, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f9902

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0znx;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0d8B;

    invoke-direct {v1, p2, v5, v0, p5}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x205b03ae

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa1c2b0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x6c

    new-instance v4, LX/0eUF;

    invoke-direct/range {v4 .. v10}, LX/0eUF;-><init>(LX/067b;LX/02bQ;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method
