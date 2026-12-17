.class public abstract LX/10ad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    sput-object v0, LX/10ad;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8dc

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10ad;->A01:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0E1X;J)LX/04nX;
    .locals 20

    move-object/from16 v3, p0

    iget v2, v3, LX/0E1X;->A00:F

    invoke-static {v2}, LX/04nS;->A0B(F)J

    move-result-wide v13

    iget-object v1, v3, LX/0E1X;->A04:Ljava/lang/Object;

    sget-object v0, LX/0U73;->A0A:LX/0U73;

    if-ne v1, v0, :cond_1

    sget-object v4, LX/06Ld;->A01:LX/01jc;

    :goto_0
    iget-object v0, v3, LX/0E1X;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0V95;->A0k(I)LX/04nN;

    move-result-object v5

    iget v0, v3, LX/0E1X;->A01:F

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v15

    iget-object v1, v3, LX/0E1X;->A02:LX/0cA8;

    instance-of v0, v1, LX/0E1a;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E1a;

    iget v0, v1, LX/0E1a;->A00:F

    mul-float/2addr v2, v0

    :goto_1
    invoke-static {v2}, LX/04nS;->A0B(F)J

    move-result-wide v19

    const/4 v2, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v17, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-wide/from16 v11, p1

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v20}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/12bz;

    if-eqz v0, :cond_2

    check-cast v1, LX/12bz;

    iget v2, v1, LX/12bz;->A00:F

    goto :goto_1

    :cond_1
    sget-object v4, LX/06Ld;->A02:LX/01jc;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aMn;LX/0ycj;LX/0qgB;II)V
    .locals 24

    move-object/from16 v19, p1

    move-object/from16 v6, p2

    move-object/from16 v18, p3

    const/4 v7, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6fd48b97

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_20

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1f

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1e

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_3

    sget-object v18, LX/0ycj;->A00:LX/0ycj;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v6, LX/0xls;->A00:LX/1aMn;

    :cond_4
    if-eqz v1, :cond_5

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14f2635f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, -0x331fd562

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10ad;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ydn;

    invoke-static {v8, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-nez v2, :cond_1b

    const v0, -0x30da80a4

    invoke-static {v8, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/16 p3, 0x1f

    const/16 v21, 0x0

    new-instance v2, LX/0ydn;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 p0, v21

    move-object/from16 p1, v21

    move-object/from16 p2, v21

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v27}, LX/0ydn;-><init>(LX/0vzk;LX/0vwp;LX/0vul;LX/0vyk;LX/0ydd;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0ydn;

    :goto_4
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/0qgB;->A00:LX/0XfU;

    move-object/from16 p6, v0

    iget-object v15, v5, LX/0qgB;->A01:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x25fda7b9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p6, 0x49

    :goto_5
    new-instance v0, LX/1Nxv;

    move-object/from16 v23, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v18

    move-object/from16 p2, v19

    move-object/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v23 .. v30}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0uba;->A00:LX/06Jm;

    invoke-static {v8, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v8, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v12, LX/067b;->A00:LX/04fZ;

    iget-object v9, v2, LX/0ydn;->A01:LX/0vwp;

    iget v11, v9, LX/0vwp;->A01:F

    iget-wide v0, v9, LX/0vwp;->A03:J

    iget v9, v9, LX/0vwp;->A00:F

    invoke-static {v12, v9, v11, v0, v1}, LX/0V45;->A0H(LX/067b;FFJ)LX/067b;

    move-result-object v11

    invoke-static {v15}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VfF;

    iget-object v9, v0, LX/0VfF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v9, v0, :cond_b

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VfF;

    iget-object v1, v0, LX/0VfF;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0VfF;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bbW;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v12, v15}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VfF;

    iget-object v9, v0, LX/0VfF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v9, v0, :cond_e

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v0, v2, LX/0ydn;->A01:LX/0vwp;

    iget v9, v0, LX/0vwp;->A02:F

    move-object/from16 v0, p6

    iget-boolean v0, v0, LX/0XfU;->A02:Z

    invoke-static {v9, v0}, LX/0TU7;->A03(FI)F

    move-result v0

    invoke-static {v12, v11, v9, v0}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v8, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_11

    :cond_10
    const/4 v9, 0x3

    new-instance v0, LX/0blp;

    invoke-direct {v0, v14, v13, v9}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v8, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x69c217d7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135b6c

    invoke-static {v8, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x180

    const/4 v9, 0x1

    invoke-static {v8, v2, v11, v0, v9}, LX/10ad;->A08(LX/1aPl;LX/0ydn;Ljava/lang/String;IZ)V

    :goto_a
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x1d9ecd6a

    invoke-static {v8, v1, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v13, 0x1

    if-ltz v13, :cond_18

    check-cast v0, LX/00nO;

    iget-object v12, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v12, LX/0VfF;

    iget v11, v0, LX/00nO;->A00:I

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v13, :cond_15

    :goto_c
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    const/16 p4, 0x1

    if-eq v13, v0, :cond_14

    :cond_13
    const/16 p4, 0x0

    :cond_14
    shl-int/lit8 v0, v10, 0xc

    const/high16 p2, 0x380000

    and-int p2, p2, v0

    move-object/from16 p0, p6

    move/from16 p1, v11

    move/from16 p3, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v28}, LX/10ad;->A03(LX/1aPl;LX/1aMn;LX/0VfF;LX/0ydn;LX/0XfU;IIZZ)V

    const v0, -0x44b9c668

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move v13, v14

    const/4 v9, 0x1

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    goto :goto_c

    :cond_16
    const/4 v9, 0x1

    const v0, 0x69c49601

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_17
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x69cdd5df

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135b6a

    invoke-static {v8, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v8, v2, v10, v7, v0}, LX/10ad;->A08(LX/1aPl;LX/0ydn;Ljava/lang/String;IZ)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_18

    check-cast v0, LX/00nO;

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VfF;

    invoke-static {v15}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result p2

    const/16 p0, 0x30

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, p6

    move/from16 p1, v7

    invoke-static/range {v20 .. v26}, LX/10ad;->A07(LX/1aPl;LX/0VfF;LX/0ydn;LX/0XfU;IZZ)V

    const v0, -0x44677b16

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move v11, v10

    goto :goto_d

    :cond_18
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_9

    :cond_19
    const v0, 0x69d73fe1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :cond_1a
    invoke-static {v3, v7, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x323df62b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_e

    :cond_1b
    const v0, -0x331fdbaf

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p6, 0x4a

    goto/16 :goto_5

    :cond_1e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_21
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vyk;I)V
    .locals 6

    const v0, 0x789f8df4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e646385

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f135b63

    invoke-static {p0, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget v0, p2, LX/0vyk;->A00:F

    invoke-static {p1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x5f

    invoke-static {p0, v4, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    new-instance v1, LX/1Lmb;

    invoke-direct {v1, p2, v0}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v2, v1, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5e922188

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x6a

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1aMn;LX/0VfF;LX/0ydn;LX/0XfU;IIZZ)V
    .locals 23

    const v0, -0x7608a4ef

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_17

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v22, p8

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v4, p4

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v5, p3

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 p7, p1

    if-nez v0, :cond_5

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x11ad1b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v9, v5, LX/0ydn;->A00:LX/0vzk;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v10, v7}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HLU;

    invoke-static {v8, v7}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_16

    iget v1, v9, LX/0vzk;->A06:F

    :goto_1
    const/16 v15, 0xc00

    const/16 v16, 0x16

    const/4 v11, 0x0

    move-object v12, v7

    move-object v13, v11

    move v14, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v1

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v0, v9, LX/0vzk;->A07:F

    :cond_7
    move v14, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    sget-object v0, LX/0uba;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    if-eqz p0, :cond_15

    iget v11, v9, LX/0vzk;->A03:F

    :goto_2
    if-eqz p8, :cond_14

    iget v0, v9, LX/0vzk;->A03:F

    :goto_3
    invoke-static {v11, v11, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v11

    iget-boolean v0, v4, LX/0XfU;->A02:Z

    if-nez v0, :cond_13

    iget-boolean v0, v4, LX/0XfU;->A03:Z

    if-eqz v0, :cond_13

    iget v12, v9, LX/0vzk;->A02:F

    :goto_4
    iget v0, v9, LX/0vzk;->A01:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v18

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-static {v7, v1, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    if-ne v14, v10, :cond_9

    :cond_8
    const/16 v0, 0x40

    new-instance v14, LX/0ePL;

    invoke-direct {v14, v1, v13, v0}, LX/0ePL;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v15, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    iget-wide v0, v9, LX/0vzk;->A09:J

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    and-int/lit8 v11, v6, 0xe

    const/4 v13, 0x4

    invoke-static {v11, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v1, 0x52

    move-object/from16 v0, p6

    invoke-static {v7, v0, v1}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v14, v0, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v17

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v16, v6, 0x70

    const/16 v1, 0x20

    move/from16 v0, v16

    if-ne v0, v1, :cond_c

    const/4 v15, 0x1

    :cond_c
    or-int/2addr v14, v15

    invoke-static {v11, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    move-object/from16 v15, v19

    invoke-static {v7, v15, v14, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    if-ne v14, v10, :cond_e

    :cond_d
    const/16 p3, 0xd

    new-instance v14, LX/0qqb;

    move-object/from16 p1, v14

    move-object/from16 p4, v21

    move-object/from16 p5, v15

    invoke-direct/range {p1 .. p6}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v11, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v7, v0, v15, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v10, :cond_10

    :cond_f
    const/16 p3, 0x10

    new-instance v0, LX/1Ldv;

    move-object/from16 p1, v0

    move-object/from16 p4, v21

    move-object/from16 p5, v19

    invoke-direct/range {p1 .. p6}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1

    invoke-static {v8, v14, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    iget v1, v9, LX/0vzk;->A05:F

    if-eqz p0, :cond_12

    iget v0, v9, LX/0vzk;->A04:F

    :goto_5
    if-eqz p8, :cond_11

    iget v12, v9, LX/0vzk;->A04:F

    :cond_11
    invoke-static {v8, v1, v0, v1, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v7, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move v0, v12

    goto :goto_5

    :cond_13
    iget v12, v9, LX/0vzk;->A00:F

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_17
    move v6, v3

    goto/16 :goto_0

    :cond_18
    invoke-static {v7, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v15, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-static {v7, v8, v0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04sO;->A00:LX/04sO;

    iget v1, v9, LX/0vzk;->A08:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v7, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v7, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v7, v12, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v4, LX/0XfU;->A05:Z

    if-eqz v0, :cond_19

    const v0, -0x3e5e68b7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v9, 0x7f135b66

    invoke-static/range {p2 .. p2}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0VfF;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/0yfi;->A01(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v0, v5, LX/0ydn;->A04:LX/0ydd;

    iget-object v12, v0, LX/0ydd;->A03:LX/04nX;

    iget-wide v0, v0, LX/0ydd;->A01:J

    invoke-static {v7, v12, v9, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    shr-int/lit8 v1, v6, 0x9

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v11, v0

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v11

    move-object/from16 v0, p6

    invoke-static {v7, v0, v5, v4, v1}, LX/10ad;->A06(LX/1aPl;LX/0VfF;LX/0ydn;LX/0XfU;I)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x336583b3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v5, LX/0ydn;->A03:LX/0vyk;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v20

    invoke-virtual {v8, v1, v0}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v6, v2}, LX/10ad;->A02(LX/1aPl;LX/067b;LX/0vyk;I)V

    move/from16 v0, v19

    invoke-static {v10, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x70341150

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_19
    const v0, -0x3e5b73e1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p6

    iget-object v9, v0, LX/0VfF;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_1a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v13, 0x13

    new-instance v6, LX/1Nqa;

    move-object v7, v5

    move-object/from16 v8, p7

    move-object/from16 v9, p6

    move-object v10, v4

    move v11, v3

    move/from16 v12, p2

    move/from16 v14, p0

    move/from16 v15, v22

    invoke-direct/range {v6 .. v15}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0vyk;I)V
    .locals 7

    const v0, -0x3f416ee4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x415e783b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v4, p1, LX/0vyk;->A01:F

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p1, LX/0vyk;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v6}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x34

    invoke-static {p0, p1, v4, v0}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v1

    :cond_2
    invoke-static {p0, v3, v1, v5}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ac4b75

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb2

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v6, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0vyk;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x6348d9c6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a8d67f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/10Xs;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pL7;

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_2
    const/4 v2, 0x0

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_3
    move v5, p3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Landroid/net/Uri;

    :cond_6
    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroid/net/Uri;

    if-eqz v4, :cond_a

    if-eqz v2, :cond_a

    const v0, 0x254d91a8

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    iget v0, p1, LX/0vyk;->A02:F

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-virtual {v4, v2, p0, v0, v3}, LX/0pL7;->A00(Landroid/net/Uri;LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3eae4331

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x42

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x254f8e5f

    invoke-static {p0, v0, v5}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, p1, v0}, LX/10ad;->A04(LX/1aPl;LX/0vyk;I)V

    goto :goto_3
.end method

.method public static final A06(LX/1aPl;LX/0VfF;LX/0ydn;LX/0XfU;I)V
    .locals 10

    const v0, 0x5853fac4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1df304a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, p4

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p3, LX/0XfU;->A06:Z

    if-eqz v0, :cond_8

    const v0, -0x4e4fc532

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, p1, LX/0VfF;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_5
    const v0, -0x4e4dddea

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    if-nez v9, :cond_6

    move-object v1, v2

    :cond_6
    iget-object v0, p2, LX/0ydn;->A03:LX/0vyk;

    invoke-static {p0, v0, v1, v5}, LX/10ad;->A05(LX/1aPl;LX/0vyk;Ljava/lang/String;I)V

    iget v0, v0, LX/0vyk;->A03:F

    invoke-static {v3, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_1
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_7
    iget-boolean v0, p3, LX/0XfU;->A09:Z

    if-nez v0, :cond_5

    const v0, -0x4e4ae01e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    const v0, -0x4e4ac8de

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, p1, LX/0VfF;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    check-cast v3, Ljava/lang/String;

    iget-boolean v0, p3, LX/0XfU;->A0E:Z

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0VfF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_a
    :goto_5
    iget-object v0, p2, LX/0ydn;->A04:LX/0ydd;

    iget-object v2, v0, LX/0ydd;->A02:LX/04nX;

    iget-wide v0, v0, LX/0ydd;->A00:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, -0x4e443afe

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7ca2d28e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_b
    if-nez v3, :cond_a

    iget-object v3, p1, LX/0VfF;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x11

    invoke-static {p1, p3, p2, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0VfF;LX/0ydn;LX/0XfU;IZZ)V
    .locals 20

    const v0, 0x361186aa

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p6

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5d4e49d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v0, p4

    iget-object v2, v0, LX/0VfF;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0VfF;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0bbW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f135b67

    invoke-static {v8, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135b68

    invoke-static {v8, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v3, v1, v0}, LX/0bbW;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v7, LX/0ydn;->A00:LX/0vzk;

    if-eqz p5, :cond_9

    iget v1, v12, LX/0vzk;->A03:F

    :goto_1
    if-eqz p6, :cond_8

    iget v0, v12, LX/0vzk;->A03:F

    :goto_2
    invoke-static {v1, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v1

    move-object/from16 v0, p3

    iget-boolean v0, v0, LX/0XfU;->A02:Z

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    iget-boolean v0, v0, LX/0XfU;->A03:Z

    if-eqz v0, :cond_7

    iget v14, v12, LX/0vzk;->A02:F

    :goto_3
    iget v0, v12, LX/0vzk;->A01:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v13

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    iget-wide v0, v12, LX/0vzk;->A09:J

    invoke-static {v15, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v15

    iget v1, v12, LX/0vzk;->A05:F

    if-eqz p5, :cond_6

    iget v0, v12, LX/0vzk;->A04:F

    :goto_4
    if-eqz p6, :cond_5

    iget v14, v12, LX/0vzk;->A04:F

    :cond_5
    invoke-static {v15, v1, v0, v1, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v13, v8, v10}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v0, v14

    goto :goto_4

    :cond_7
    iget v14, v12, LX/0vzk;->A00:F

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    move v2, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_c
    invoke-static {v8, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/10Xs;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0pL7;

    if-eqz v17, :cond_f

    const v0, 0x6e482c1c

    invoke-static {v8, v11, v0}, LX/0V9V;->A0I(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v19

    const/16 p2, 0x180

    move-object/from16 v18, v8

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    invoke-virtual/range {v17 .. v22}, LX/0pL7;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v10, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v7, LX/0ydn;->A04:LX/0ydd;

    iget-object v3, v0, LX/0ydd;->A03:LX/04nX;

    iget-wide v0, v0, LX/0ydd;->A01:J

    move-object/from16 v2, v16

    invoke-static {v8, v3, v2, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x236b3abc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v11, 0x9

    new-instance v0, LX/1Lys;

    move v12, v4

    move v13, v5

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move v10, v6

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x6e4aff48

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v7, LX/0ydn;->A03:LX/0vyk;

    const/high16 v15, 0x41c00000    # 24.0f

    iget v14, v11, LX/0vyk;->A03:F

    iget-wide v2, v11, LX/0vyk;->A05:J

    iget v13, v11, LX/0vyk;->A00:F

    iget-wide v0, v11, LX/0vyk;->A04:J

    iget v12, v11, LX/0vyk;->A01:F

    new-instance v11, LX/0vyk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v15, v11, LX/0vyk;->A02:F

    iput v14, v11, LX/0vyk;->A03:F

    iput-wide v2, v11, LX/0vyk;->A05:J

    iput v13, v11, LX/0vyk;->A00:F

    iput-wide v0, v11, LX/0vyk;->A04:J

    iput v12, v11, LX/0vyk;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v11, v9}, LX/10ad;->A04(LX/1aPl;LX/0vyk;I)V

    goto :goto_5
.end method

.method public static final A08(LX/1aPl;LX/0ydn;Ljava/lang/String;IZ)V
    .locals 10

    const v0, -0x419d6f68

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p1, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a80136e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-eqz p4, :cond_7

    iget-object v0, v7, LX/0ydn;->A00:LX/0vzk;

    iget v3, v0, LX/0vzk;->A03:F

    :goto_1
    if-eqz p4, :cond_6

    iget-object v0, v7, LX/0ydn;->A00:LX/0vzk;

    iget v1, v0, LX/0vzk;->A03:F

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v6

    iget-object v0, v7, LX/0ydn;->A04:LX/0ydd;

    iget-object v3, v0, LX/0ydd;->A02:LX/04nX;

    iget-wide v0, v0, LX/0ydd;->A00:J

    invoke-static {v3, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    iget-object v6, v7, LX/0ydn;->A00:LX/0vzk;

    iget-wide v0, v6, LX/0vzk;->A09:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x130

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    iget v2, v6, LX/0vzk;->A05:F

    iget v1, v6, LX/0vzk;->A04:F

    iget v0, v6, LX/0vzk;->A00:F

    invoke-static {v3, v2, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, p2, v4}, LX/0V69;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x9cdd60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xb

    new-instance v6, LX/1NnA;

    invoke-direct/range {v6 .. v11}, LX/1NnA;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0ydn;LX/1aXn;I)V
    .locals 3

    const v0, 0x7344851a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31c0c2fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/10ad;->A01:LX/06Jm;

    invoke-virtual {v0, p1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {p2, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, -0x2e8d8626

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3eedd50e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x6b

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
