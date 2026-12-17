.class public abstract LX/0xhv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xhv;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    const/4 v1, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6412dbcb

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f0da632

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/0xhv;->A00:LX/04oO;

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v12

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v10

    goto :goto_0

    :cond_6
    invoke-static {v12, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v5, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v12, v3, v8, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v4}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v1

    invoke-static {v1, v12, v2}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v3

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v6, v7, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    const v0, 0x7f0811b4

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    invoke-static {v4}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v3, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    xor-int/lit8 v3, p5, 0x1

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/04E1;->A0G(LX/0cdn;I)LX/04E3;

    move-result-object v1

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v1

    sget-object v0, LX/0ucm;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v2, v12, v0, v3}, LX/04H3;->A0F(LX/04E3;LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v9}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4828eaa6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x7d

    new-instance v0, LX/0eUF;

    move/from16 p4, v15

    move-object/from16 p0, v11

    move/from16 p1, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
