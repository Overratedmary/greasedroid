.class public abstract LX/0zly;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42c40000    # 98.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0TU7;->A01(FF)F

    move-result v0

    sput v0, LX/0zly;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1Pla;LX/1aXn;II)V
    .locals 13

    move-object v7, p1

    const/4 p1, 0x0

    const v0, 0x261225dc

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v3, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x99455d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/16bz;->A00:LX/16bz;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/16Az;->A00:LX/16Az;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/15zz;->A00:LX/15zz;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/16az;->A00:LX/16az;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p2, LX/15zy;

    if-eqz v0, :cond_b

    const v0, -0x15dfae97

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v6

    check-cast v0, LX/15zy;

    iget-object v11, v0, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v11, LX/0qWr;

    and-int/lit16 p0, v1, 0x3f0

    move-object v10, v7

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0zly;->A01(LX/1aPl;LX/067b;LX/0qWr;LX/1aXn;II)V

    invoke-static {v9, p1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x542c1577

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x69

    :goto_3
    new-instance v2, LX/1Nxc;

    invoke-direct/range {v2 .. v8}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x59e909a0

    invoke-static {p0, v0, p1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c1c25ef    # 2.218999E-12f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x68

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v4

    goto/16 :goto_0

    :cond_b
    const v0, -0x15dfc64f

    invoke-static {p0, v0, p1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qWr;LX/1aXn;II)V
    .locals 30

    move-object/from16 v12, p1

    const v0, -0x656cb00a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7685888c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f1340a9

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v3, LX/0qWr;->A05:Z

    if-eqz v0, :cond_5

    const v0, 0x1ceab09d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1340aa

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v11, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_2
    iget-object v10, v3, LX/0qWr;->A03:LX/02bQ;

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_4
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    iget-object v0, v0, LX/0jNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v0, 0x1cebf316

    invoke-static {v11, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/16 v17, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_9
    invoke-static {v11, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_a
    check-cast v7, Ljava/lang/Iterable;

    sget-object v1, LX/0uCd;->A00:LX/0ogL;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    invoke-static {v7, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_c
    check-cast v10, LX/02bQ;

    invoke-static {v11, v1, v10, v4}, LX/0sCV;->A00(LX/1aPl;LX/0ogL;LX/02bQ;I)V

    iget-boolean v0, v3, LX/0qWr;->A05:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/0qWr;->A06:Z

    if-nez v0, :cond_13

    const v0, 0x42ffa9b5

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0zlw;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0V45;->A0S(LX/04iO;J)LX/04eQ;

    move-result-object v13

    :goto_4
    iget-boolean v0, v3, LX/0qWr;->A05:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/0qWr;->A06:Z

    if-eqz v0, :cond_d

    iget v1, v3, LX/0qWr;->A00:I

    if-ge v1, v4, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v5, v8}, LX/0D75;->A15(II)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    :cond_f
    const/16 v0, 0x3a

    invoke-static {v11, v6, v3, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    new-instance v8, LX/0E4e;

    invoke-direct {v8, v7, v3, v9}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x1abbc983

    invoke-static {v11, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    const/high16 v7, 0x30000000

    or-int/2addr v5, v7

    const/16 v26, 0x6000

    const/16 v27, 0x3c50

    const/high16 v23, 0x42c40000    # 98.0f

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v24, v1

    move/from16 v25, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v29}, LX/0zlw;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;FIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1934cad3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x6a

    new-instance v0, LX/1Nxc;

    move-object/from16 v29, v0

    move/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    invoke-direct/range {v29 .. v35}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, 0x1cf61907

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto/16 :goto_4
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;IIZZ)V
    .locals 34

    move-object/from16 v13, p1

    const v0, 0x8cc667f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x2

    move-object/from16 v25, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v18, p6

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x19a2d5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v17, 0x0

    move-object/from16 v3, v17

    move/from16 v0, p5

    invoke-static {v2, v3, v5, v0}, LX/0wje;->A00(LX/1aPl;LX/05vL;IZ)LX/0212;

    move-result-object v5

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v13, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v0, 0x40600000    # 3.5f

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v5, v11, v0}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v2, v6, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget v3, LX/0zly;->A00:F

    invoke-static {v5, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v20

    invoke-static {v2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v32

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xdb0

    const/16 v31, 0x1df0

    const/16 v27, 0x4

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v3

    move/from16 v28, v12

    move/from16 v29, v4

    move/from16 v30, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v36}, LX/0cs4;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0VXU;LX/0mfS;LX/0mfZ;LX/02bQ;FIIIIIJZZZ)V

    if-eqz p6, :cond_8

    const v4, 0x71cef138

    invoke-static {v2, v5, v3, v4}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/04eQ;->A06(J)J

    move-result-wide v3

    invoke-static {v14, v11, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v2, v6, v3, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v4

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    const/16 v7, 0xc46

    const/16 v8, 0x10

    const-string v6, "direct_inbox_stories_friend_app_spinner"

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v10}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3f9808d9    # 1.18777f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const v3, 0x71d6b309

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p4, 0xe

    new-instance v0, LX/1Nxe;

    move-object/from16 v33, v0

    move-object/from16 p0, v25

    move-object/from16 p1, v13

    move/from16 p2, v1

    invoke-direct/range {v33 .. v40}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
