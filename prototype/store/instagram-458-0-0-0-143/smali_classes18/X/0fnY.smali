.class public final LX/0fnY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0fnY;->$t:I

    iput p1, p0, LX/0fnY;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    iget v1, v7, LX/0fnY;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v13, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v6, v2, LX/06Kj;->A01:I

    iget v4, v2, LX/06Kj;->A00:I

    const/16 v1, 0x40

    new-instance v3, LX/0TU3;

    invoke-direct {v3, v2, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, v3, v6, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_0
    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v13, v4, v1, v2, v3}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v2

    iget v1, v2, LX/06Kj;->A01:I

    invoke-static {v1, v5, v6}, LX/0D6X;->A05(III)I

    move-result v6

    iget v4, v2, LX/06Kj;->A00:I

    const/16 v1, 0x40

    new-instance v3, LX/0T8g;

    invoke-direct {v3, v2, v5, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    int-to-float v4, v1

    iget v1, v7, LX/0fnY;->A00:F

    invoke-static {v4, v1}, LX/0C37;->A04(FF)I

    move-result v4

    :goto_1
    const v1, 0x7fffffff

    invoke-static {v5, v4, v5, v1}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v4

    invoke-interface {v13, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    iget v1, v6, LX/06Kj;->A01:I

    int-to-float v1, v1

    iget v5, v7, LX/0fnY;->A00:F

    invoke-static {v1, v5}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/04fO;->A01(JI)I

    move-result v4

    iget v1, v6, LX/06Kj;->A00:I

    int-to-float v1, v1

    invoke-static {v1, v5}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/04fO;->A00(JI)I

    move-result v3

    const/16 v2, 0x3b

    new-instance v1, LX/0eOi;

    invoke-direct {v1, v6, v5, v2}, LX/0eOi;-><init>(LX/06Kj;FI)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_1
    const v4, 0x7fffffff

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v6, v7, LX/0fnY;->A00:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    int-to-float v1, v1

    invoke-static {v1, v6}, LX/0C37;->A04(FF)I

    move-result v4

    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_3

    int-to-float v1, v2

    invoke-static {v1, v6}, LX/0C37;->A04(FF)I

    move-result v1

    :cond_3
    invoke-static {v5, v4, v5, v1}, LX/04fO;->A06(IIII)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v1, v5, LX/06Kj;->A01:I

    int-to-float v1, v1

    invoke-static {v1, v6}, LX/021Q;->A08(FF)I

    move-result v4

    iget v1, v5, LX/06Kj;->A00:I

    int-to-float v1, v1

    invoke-static {v1, v6}, LX/021Q;->A08(FF)I

    move-result v3

    const/16 v2, 0x3a

    new-instance v1, LX/0eOi;

    invoke-direct {v1, v5, v6, v2}, LX/0eOi;-><init>(LX/06Kj;FI)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v5, v7, LX/0fnY;->A00:F

    const v4, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v5, v4, v3}, LX/019l;->A05(FFF)F

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    int-to-float v2, v5

    invoke-static {v7, v6}, LX/0C37;->A05(II)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v2, v1

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_4

    move v6, v5

    invoke-static {v2, v3}, LX/0C37;->A04(FF)I

    move-result v8

    :goto_2
    invoke-static {v13, v6, v8}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v4

    const/4 v9, 0x2

    new-instance v3, LX/0eDL;

    invoke-direct/range {v3 .. v9}, LX/0eDL;-><init>(LX/06Kj;IIIII)V

    invoke-static {v0, v3, v5, v7}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_4
    int-to-float v1, v7

    invoke-static {v1, v3}, LX/021Q;->A08(FF)I

    move-result v6

    move v8, v7

    goto :goto_2

    :pswitch_3
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v1, v7, LX/0fnY;->A00:F

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v2, v5, v1}, LX/019l;->A08(III)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v13, v1, v2}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x74

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v1, v4, v1, v3}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v10

    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int v1, v3, v1

    div-int/lit8 v11, v1, 0x2

    const/4 v12, 0x4

    new-instance v7, LX/1Lfu;

    invoke-direct/range {v7 .. v12}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    invoke-static {v0, v7, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4cfffe02    # 1.3421365E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget v2, v7, LX/0fnY;->A00:F

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v13, v1, v2, v3, v0}, LX/0bKv;->A00(LX/1aPl;LX/067b;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x7175ea36

    goto/16 :goto_b

    :pswitch_6
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3e31e9f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x2fac5b31

    goto/16 :goto_b

    :pswitch_7
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7ec564c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    invoke-static {v13, v2, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x59ce75d4

    goto/16 :goto_b

    :pswitch_8
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5da4ac97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x954363d

    goto/16 :goto_b

    :pswitch_9
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x51da7505

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x4c7631ca    # 6.453841E7f

    goto/16 :goto_b

    :pswitch_a
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1a5a4fd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x486dfdc0    # 243703.0f

    goto/16 :goto_b

    :pswitch_b
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x40e2cbaf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x3ad2108b

    goto/16 :goto_b

    :pswitch_c
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5352351e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x307cec5e

    goto/16 :goto_b

    :pswitch_d
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3a53f892

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    invoke-static {v13, v2, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x67558377

    goto/16 :goto_b

    :pswitch_e
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2b2bafad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    invoke-static {v13, v2, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x41779760

    goto/16 :goto_b

    :pswitch_f
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x47c017e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x5839ca6

    goto/16 :goto_b

    :pswitch_10
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v2, v0, v13}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget v4, v7, LX/0fnY;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_13

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_13

    :goto_3
    const/high16 v1, 0x435c0000    # 220.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :cond_10
    :goto_4
    int-to-float v1, v3

    invoke-static {v1, v4}, LX/0C37;->A04(FF)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    if-lt v2, v1, :cond_11

    move v1, v2

    :cond_11
    invoke-static {v3, v3, v1, v1}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x65

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_12
    int-to-float v1, v2

    invoke-static {v1, v4}, LX/021Q;->A08(FF)I

    move-result v3

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    if-ge v3, v1, :cond_10

    move v3, v1

    goto :goto_4

    :cond_13
    const/high16 v4, 0x3fc00000    # 1.5f

    goto :goto_3

    :pswitch_11
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    add-int/2addr v4, v1

    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int/2addr v4, v1

    div-int/lit8 v5, v4, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v1, 0x42400000    # 48.0f

    add-float/2addr v4, v1

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v4, v1

    invoke-interface {v0, v4}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int/2addr v5, v1

    :goto_5
    if-ge v5, v8, :cond_15

    const/16 v1, 0x10a

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v1}, LX/0Rw8;-><init>(I)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v6, v6}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_14
    const/4 v5, 0x0

    goto :goto_5

    :cond_15
    invoke-static {v13, v8, v5, v2, v3}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x2b

    invoke-static {v0, v4, v1, v3, v2}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v2, v0, v13}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget v4, v7, LX/0fnY;->A00:F

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    if-lez v3, :cond_18

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    if-nez v7, :cond_17

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_6
    cmpg-float v1, v4, v2

    if-gez v1, :cond_16

    int-to-float v1, v5

    invoke-static {v1, v4}, LX/0C37;->A04(FF)I

    move-result v8

    move v6, v5

    :goto_7
    invoke-static {v13, v6, v8}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v4

    const/4 v9, 0x1

    new-instance v3, LX/0eDL;

    invoke-direct/range {v3 .. v9}, LX/0eDL;-><init>(LX/06Kj;IIIII)V

    :goto_8
    invoke-static {v0, v3, v5, v7}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_16
    int-to-float v1, v7

    invoke-static {v1, v4}, LX/021Q;->A08(FF)I

    move-result v6

    move v8, v7

    goto :goto_7

    :cond_17
    int-to-float v2, v5

    int-to-float v1, v7

    div-float/2addr v2, v1

    goto :goto_6

    :cond_18
    invoke-interface {v13, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v5, v2, LX/06Kj;->A01:I

    iget v7, v2, LX/06Kj;->A00:I

    const/16 v1, 0x43

    new-instance v3, LX/0RI9;

    invoke-direct {v3, v2, v1}, LX/0RI9;-><init>(LX/06Kj;I)V

    goto :goto_8

    :pswitch_13
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x36cf0f01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    const v0, 0x7f1369ea

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x3c7b9799

    goto/16 :goto_b

    :pswitch_14
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1f8b5761

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    const v0, 0x7f1369ec

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v13}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x15532c4

    goto/16 :goto_b

    :pswitch_15
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x316ce0d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    const v0, 0x7f1369e9

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x1350c7dc

    goto/16 :goto_b

    :pswitch_16
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x2a9e7013

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    const v0, 0x7f1369d7

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v13}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x33e05d30    # -4.1847616E7f

    goto/16 :goto_b

    :pswitch_17
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x446f1ff0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    const v0, 0x7f1369df

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x327be31d

    goto/16 :goto_b

    :pswitch_18
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x42ec933d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget v1, v7, LX/0fnY;->A00:F

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    const v0, 0x7f1369e0

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v13}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x1dba3ad6

    goto/16 :goto_b

    :pswitch_19
    check-cast v0, LX/1aRl;

    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_1f

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1f
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x5a90f1d0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_20
    invoke-interface {v0}, LX/1aRl;->CUF()F

    move-result v9

    iget v3, v7, LX/0fnY;->A00:F

    sub-float/2addr v9, v3

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v12, v1

    sub-float/2addr v9, v0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v9, v0

    div-float/2addr v9, v1

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v8, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v5}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2, v13}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v4, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1573adf5

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_22
    invoke-static {v7, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_22

    invoke-static {v3, v8, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x69cbc802

    goto/16 :goto_b

    :pswitch_1a
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_23

    mul-int/lit8 v4, v6, 0x2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    sub-int/2addr v2, v4

    iget v5, v3, LX/06Kj;->A00:I

    const/16 v1, 0x16

    new-instance v4, LX/0TRq;

    invoke-direct {v4, v3, v6, v1}, LX/0TRq;-><init>(LX/06Kj;II)V

    :goto_9
    invoke-static {v0, v4, v2, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_23
    invoke-interface {v13, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v5, v3, LX/06Kj;->A00:I

    const/16 v1, 0x3b

    new-instance v4, LX/0RI9;

    invoke-direct {v4, v3, v1}, LX/0RI9;-><init>(LX/06Kj;I)V

    goto :goto_9

    :pswitch_1b
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v0, v13}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v1, v2, LX/06Kj;->A01:I

    int-to-float v1, v1

    iget v3, v7, LX/0fnY;->A00:F

    invoke-static {v1, v3}, LX/021Q;->A08(FF)I

    move-result v4

    iget v1, v2, LX/06Kj;->A00:I

    int-to-float v1, v1

    invoke-static {v1, v3}, LX/021Q;->A08(FF)I

    move-result v5

    const/4 v6, 0x1

    new-instance v1, LX/0eCK;

    invoke-direct/range {v1 .. v6}, LX/0eCK;-><init>(LX/06Kj;FIII)V

    invoke-static {v0, v1, v4, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {v13, v2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, 0x651b3343

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0xcf0f495

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0xf8453ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1d
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v2, v0, v13}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    const/16 v1, 0x17

    new-instance v2, LX/0T8g;

    invoke-direct {v2, v4, v3, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v3, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :pswitch_1e
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v2, v0, v13}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    :goto_a
    invoke-static {v13, v1, v2, v3}, LX/0gwM;->A01(LX/0gwM;IJ)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x30

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_26
    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    goto :goto_a

    :pswitch_1f
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x74db6d40

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x15c2d5da

    goto/16 :goto_b

    :pswitch_20
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v2, v0, v13}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    const/16 v1, 0x26

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v1

    return-object v1

    :pswitch_21
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v2, v0, v13}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    const/high16 v4, 0x41c00000    # 24.0f

    iget v1, v7, LX/0fnY;->A00:F

    sub-float/2addr v4, v1

    invoke-interface {v0, v4}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    add-int v1, v5, v6

    invoke-static {v13, v1, v2, v3}, LX/0gwM;->A01(LX/0gwM;IJ)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A00:I

    const/16 v2, 0xe

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v4, v6, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v5, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :pswitch_22
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7a6cdab9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    const v0, 0x7f138c64

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0tyz;->A00:LX/04oE;

    iget-object v2, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v13}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0M:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v1, v0}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v2, v1, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    const/16 v0, 0x2e

    invoke-static {v13, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_29
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v3, v4}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x760134f5

    goto/16 :goto_b

    :pswitch_23
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1f2197f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    const v0, 0x7f138c5a

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0tyz;->A00:LX/04oE;

    iget-object v2, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v13}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0M:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v1, v0}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v2, v1, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    const/16 v0, 0x2d

    invoke-static {v13, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_2b
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v3, v4}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x6c64f4db

    goto/16 :goto_b

    :pswitch_24
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x68047425

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41a00000    # 20.0f

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v1, v0}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v13, v2, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x73f2667b

    goto/16 :goto_b

    :pswitch_25
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x4f4b6fdf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    const v0, 0x7f08022c

    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x16fa59a6

    goto/16 :goto_b

    :pswitch_26
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x7a8825b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    const v0, 0x7f080ccb

    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v4, v1, v2}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x759ec32c

    goto/16 :goto_b

    :pswitch_27
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0xb921bb4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x38959e02    # -60001.992f

    goto/16 :goto_b

    :pswitch_28
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x3055ca8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x7a686a23

    goto/16 :goto_b

    :pswitch_29
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x80953be    # -1.0006241E34f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0xcb84dbf

    goto/16 :goto_b

    :pswitch_2a
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x20392887

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x5976e280

    goto :goto_b

    :pswitch_2b
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x3976e631

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x6447251

    goto :goto_b

    :pswitch_2c
    check-cast v13, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x1debc95b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0fnY;->A00:F

    invoke-static {v13, v1, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x2f93c205

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_35
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_36
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_c

    :pswitch_2d
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v2, v0, v13}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-interface {v13, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    iget v9, v2, LX/06Kj;->A01:I

    iget v4, v2, LX/06Kj;->A00:I

    const/16 v1, 0x15

    new-instance v3, LX/0TU3;

    invoke-direct {v3, v2, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v0, v3, v9, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_37
    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    int-to-long v4, v9

    int-to-long v6, v8

    const-wide/16 v10, 0x2

    mul-long/2addr v6, v10

    add-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v1, v4, v6

    if-lez v1, :cond_38

    const-wide/32 v4, 0x7fffffff

    :cond_38
    long-to-int v1, v4

    invoke-static {v13, v1, v2, v3}, LX/0gwM;->A01(LX/0gwM;IJ)LX/06Kj;

    move-result-object v2

    iget v4, v2, LX/06Kj;->A00:I

    const/4 v1, 0x6

    new-instance v3, LX/0T8g;

    invoke-direct {v3, v2, v8, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_2e
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7fffffff

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static {v4, v8, v4, v3}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v3

    invoke-interface {v13, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3a

    invoke-interface {v0, v8}, LX/0d4D;->Hqp(I)F

    move-result v9

    iget v8, v7, LX/0fnY;->A00:F

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v4, 0x42b00000    # 88.0f

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v3

    add-float/2addr v4, v7

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v4, v3

    sub-float/2addr v9, v8

    sub-float/2addr v9, v7

    div-float/2addr v9, v4

    const/high16 v3, 0x42600000    # 56.0f

    div-float/2addr v3, v7

    invoke-static {v9, v3, v5}, LX/019l;->A05(FFF)F

    move-result v4

    :goto_e
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_39

    iget v3, v6, LX/06Kj;->A00:I

    if-lez v3, :cond_39

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    int-to-float v2, v1

    int-to-float v1, v3

    div-float/2addr v2, v1

    cmpl-float v1, v2, v5

    if-gtz v1, :cond_39

    move v5, v2

    :cond_39
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v1, v6, LX/06Kj;->A01:I

    int-to-float v1, v1

    invoke-static {v1, v5}, LX/021Q;->A08(FF)I

    move-result v4

    iget v1, v6, LX/06Kj;->A00:I

    int-to-float v1, v1

    invoke-static {v1, v5}, LX/021Q;->A08(FF)I

    move-result v3

    const/4 v2, 0x6

    new-instance v1, LX/0eOi;

    invoke-direct {v1, v6, v5, v2}, LX/0eOi;-><init>(LX/06Kj;FI)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_3a
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_e

    :pswitch_2f
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    invoke-static {v2, v0, v13}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :goto_f
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    :goto_10
    int-to-float v1, v4

    iget v2, v7, LX/0fnY;->A00:F

    invoke-static {v1, v2}, LX/021Q;->A08(FF)I

    move-result v5

    int-to-float v1, v6

    invoke-static {v1, v2}, LX/021Q;->A08(FF)I

    move-result v7

    invoke-static {v13, v5, v7}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v2, LX/0eDL;

    invoke-direct/range {v2 .. v8}, LX/0eDL;-><init>(LX/06Kj;IIIII)V

    invoke-static {v0, v2, v4, v6}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_3b
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v6

    goto :goto_10

    :cond_3c
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    goto :goto_f

    :pswitch_30
    check-cast v0, LX/0Ndk;

    check-cast v13, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v13}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v7, LX/0fnY;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    mul-int/lit8 v7, v6, 0x2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    sub-int/2addr v4, v7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    if-ge v4, v1, :cond_3d

    move v4, v1

    :cond_3d
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v4

    :goto_11
    invoke-interface {v13, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v1, v5, LX/06Kj;->A01:I

    add-int/2addr v1, v7

    invoke-static {v2, v3, v1}, LX/04fO;->A01(JI)I

    move-result v4

    iget v3, v5, LX/06Kj;->A00:I

    const/4 v2, 0x5

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v5, v6, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v1

    return-object v1

    :cond_3e
    move-wide v4, v2

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
