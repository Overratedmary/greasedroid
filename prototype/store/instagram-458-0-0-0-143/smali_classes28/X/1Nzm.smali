.class public final LX/1Nzm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/1Nzm;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput p1, p0, LX/1Nzm;->A00:F

    iput p2, p0, LX/1Nzm;->A01:F

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/1Nzm;->A01:F

    iput p2, p0, LX/1Nzm;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    iget v1, v2, LX/1Nzm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    check-cast v10, LX/0Ndk;

    check-cast v15, LX/0gwM;

    if-eq v1, v0, :cond_3

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10, v15}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v15, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v4, v2, LX/06Kj;->A01:I

    iget v3, v2, LX/06Kj;->A00:I

    const/16 v0, 0x45

    :goto_0
    new-instance v1, LX/0TU3;

    invoke-direct {v1, v2, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v10, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    iget v0, v2, LX/1Nzm;->A00:F

    invoke-interface {v10, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v5, v0, v1}, LX/0AtB;->A05(III)I

    move-result v0

    iget v6, v2, LX/1Nzm;->A01:F

    int-to-float v2, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    :cond_1
    const v6, 0x3fe38e39

    :cond_2
    invoke-static {v2, v6}, LX/0C37;->A04(FF)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v5, v2, v1}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v4, v2, LX/06Kj;->A01:I

    iget v3, v2, LX/06Kj;->A00:I

    const/16 v0, 0x46

    goto :goto_0

    :cond_3
    invoke-static {v3, v10, v15}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    iget v0, v2, LX/1Nzm;->A01:F

    invoke-interface {v10, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    int-to-float v1, v4

    iget v0, v2, LX/1Nzm;->A00:F

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v15, v4, v3}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v2

    const/16 v0, 0x88

    goto :goto_2

    :cond_4
    check-cast v10, LX/0Ndk;

    check-cast v15, LX/0gwM;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10, v15}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget v0, v2, LX/1Nzm;->A01:F

    float-to-double v6, v0

    invoke-interface {v10}, LX/0d4D;->BfF()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v6, v0

    iget v0, v2, LX/1Nzm;->A00:F

    float-to-double v4, v0

    invoke-interface {v10}, LX/0d4D;->BfF()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v1

    if-ge v1, v11, :cond_5

    const/4 v1, 0x1

    :cond_5
    mul-double/2addr v4, v2

    invoke-static {v4, v5}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v0, v11}, LX/0C37;->A05(II)I

    move-result v0

    invoke-static {v1, v1, v0, v0}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v4, v2, LX/06Kj;->A01:I

    iget v1, v2, LX/06Kj;->A00:I

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v0, 0x62

    :goto_2
    new-instance v1, LX/0RI9;

    invoke-direct {v1, v2, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    goto/16 :goto_1

    :cond_6
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v1, v10}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3cde3f1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget v3, v2, LX/1Nzm;->A01:F

    const v0, 0x3f59999a    # 0.85f

    mul-float v5, v3, v0

    invoke-static {v6, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    iget v4, v2, LX/1Nzm;->A00:F

    invoke-static {v0, v15, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v15, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_c

    invoke-static {v15, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v15, v3, v10, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v2, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f0813b3

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v6}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-virtual {v3, v0, v2}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v15, v0, v13, v2, v3}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v15, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v15, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v8, v9, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    const v0, 0x7f1369dc

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/04nN;->A02:LX/04nN;

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v20

    invoke-static {v15}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static/range {v15 .. v21}, LX/04oV;->A0h(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v0

    invoke-static {v15, v6, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v6, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    const v0, 0x7f1369da

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v15}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x320f9dbc

    goto/16 :goto_3

    :cond_8
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1, v10}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2403ba8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget v4, v2, LX/1Nzm;->A01:F

    const v0, 0x3f59999a    # 0.85f

    mul-float v11, v4, v0

    invoke-static {v5, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    iget v4, v2, LX/1Nzm;->A00:F

    invoke-static {v0, v15, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v15}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v15, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_c

    invoke-static {v15, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v15, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v15, v2, v9, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f08105c

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-virtual {v2, v0, v1}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v2, v14, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v15, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v15, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15, v7, v8, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v15, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v16

    const v0, 0x7f1369db

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/04nN;->A02:LX/04nN;

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v20

    invoke-static {v15}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static/range {v15 .. v21}, LX/04oV;->A0h(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v0

    invoke-static {v15, v5, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v0, 0x7f1369d9

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v15, v2, v0, v1}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4306f6ea

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
