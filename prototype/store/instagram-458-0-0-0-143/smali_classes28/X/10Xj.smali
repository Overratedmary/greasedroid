.class public abstract LX/10Xj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mhP;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/10Xj;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28ce1428

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f13064d

    goto :goto_0

    :cond_2
    const v0, 0x7f13064a

    goto :goto_0

    :cond_3
    const v0, 0x7f13064e

    goto :goto_0

    :cond_4
    const v0, 0x7f13064b

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xc7554e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/0Nhd;
    .locals 8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1be40ebd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/0mhP;->A03:LX/0mhP;

    invoke-static {p0, v7}, LX/10Xj;->A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0mhP;->A04:LX/0mhP;

    invoke-static {p0, v5}, LX/10Xj;->A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0mhP;->A05:LX/0mhP;

    invoke-static {p0, v3}, LX/10Xj;->A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v6, v4, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Nhd;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3db84e2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qXp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 38

    move-object/from16 v31, p1

    move-object/from16 v5, p4

    const/4 v3, 0x0

    move-object/from16 p4, p6

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const v0, 0x77d23372

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_11

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v28, p9

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v27, p10

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v30, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v29, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    move/from16 v0, v29

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v4, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    invoke-static {v10}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v7, :cond_9

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v6, :cond_b

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    const/16 v0, 0x83b

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x465c529d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v4}, LX/0zoy;->A00(LX/1aPl;)LX/1aCn;

    move-result-object v18

    invoke-static {v4}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v11

    iget-object v0, v2, LX/0qXp;->A06:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_d
    invoke-static {v4, v3}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_e
    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, v2, LX/0qXp;->A00:LX/0qBS;

    iget-object v0, v9, LX/0qBS;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_10

    const v0, -0x33ec9bca    # -3.8637784E7f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0qXp;->A04:LX/0mhP;

    invoke-static {v4, v0}, LX/10Xj;->A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;

    move-result-object v25

    :goto_1
    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {v4}, LX/10Xj;->A01(LX/1aPl;)LX/0Nhd;

    move-result-object v12

    const v6, 0x7f130653

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move/from16 v6, v26

    invoke-static {v10, v6}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v4, v12, v7, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v6, 0x70000

    and-int/2addr v6, v10

    invoke-static {v6}, LX/0V88;->A1B(I)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_f

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_14

    :cond_f
    iget-object v13, v2, LX/0qXp;->A07:LX/02bQ;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v12}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v6, 0x4b

    new-instance v13, LX/0SR7;

    move-object/from16 v7, p4

    invoke-direct {v13, v6, v2, v7, v15}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0vit;

    invoke-direct {v7, v14, v13, v3}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    const v0, -0x33ec9faa    # -3.8633816E7f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_11
    move v10, v1

    goto/16 :goto_0

    :cond_12
    invoke-static/range {v17 .. v17}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    goto :goto_3

    :cond_13
    iget-boolean v6, v2, LX/0qXp;->A08:Z

    if-eqz v6, :cond_15

    const/4 v14, 0x1

    const/16 v13, 0x86

    new-instance v12, LX/0URR;

    move-object/from16 v6, p5

    invoke-direct {v12, v6, v2, v13}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0vit;

    invoke-direct {v6, v7, v12, v14}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v6}, [LX/0vit;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    :goto_3
    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/02bQ;

    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v24

    invoke-static {v4}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v17

    invoke-static/range {v31 .. v31}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v12, v7}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v7, v18

    invoke-static {v7, v11}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v13

    invoke-static {v7, v11}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v7

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v12, v13, v11, v7, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v4, v11}, LX/0V95;->A0i(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v6, LX/02bT;->A01:LX/02bT;

    goto :goto_3

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_17
    move-object/from16 v7, v23

    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v22

    invoke-static {v4, v15, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v7, v21

    invoke-static {v4, v13, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v14, LX/04sO;->A00:LX/04sO;

    if-nez p3, :cond_29

    iget-object v7, v9, LX/0qBS;->A01:Ljava/lang/String;

    move-object/from16 v16, v7

    :goto_4
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v33

    iget-object v13, v2, LX/0qXp;->A01:LX/0mhO;

    sget-object v12, LX/0mhO;->A04:LX/0mhO;

    if-eq v13, v12, :cond_28

    sget-object v12, LX/0mhO;->A05:LX/0mhO;

    if-eq v13, v12, :cond_28

    iget-object v12, v2, LX/0qXp;->A00:LX/0qBS;

    iget-object v12, v12, LX/0qBS;->A00:LX/0mfN;

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_28

    const/4 v12, 0x2

    if-eq v13, v12, :cond_26

    const/4 v12, 0x5

    if-eq v13, v12, :cond_25

    const/4 v12, 0x6

    if-ne v13, v12, :cond_27

    const p0, 0x7f080a1c

    :goto_5
    const/high16 v37, 0x41e00000    # 28.0f

    const p1, 0x36030

    const/16 v34, 0x0

    move-object/from16 v32, v4

    move-object/from16 v35, v16

    move/from16 v36, v11

    move/from16 p2, v26

    invoke-static/range {v32 .. v40}, LX/10Xj;->A06(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    const/16 v18, 0x1

    invoke-virtual {v14, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v23

    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v22

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    invoke-static {v4, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    move/from16 v11, v16

    invoke-static {v4, v15, v13, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v4, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v9, LX/0qBS;->A04:Ljava/lang/String;

    move-object/from16 v11, v17

    iget-object v12, v11, LX/10Xy;->A00:LX/04nX;

    move-object/from16 v11, v24

    invoke-static {v12, v11}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v11

    invoke-static {v4, v11, v13}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v14, v9, LX/0qBS;->A03:Ljava/lang/String;

    if-nez v14, :cond_24

    const v9, 0x75ee193c

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move/from16 v9, v18

    invoke-static {v0, v6, v9}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v9

    if-eqz v9, :cond_1a

    const v6, 0x4c8b4b74    # 7.303056E7f

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v2, LX/0qXp;->A04:LX/0mhP;

    const/16 v11, 0xd80

    const/16 v12, 0x30

    move-object v7, v4

    move-object/from16 v8, v34

    move-object v9, v6

    move-object/from16 v10, v25

    move v13, v3

    move v14, v3

    move v15, v3

    invoke-static/range {v7 .. v15}, LX/10Xj;->A03(LX/1aPl;LX/067b;LX/0mhP;Ljava/lang/String;IIZZZ)V

    :goto_7
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x76c45aeb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v12, 0x9

    new-instance v3, LX/1Nug;

    move-object v4, v5

    move-object/from16 v5, v31

    move-object v6, v2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, v30

    move v10, v1

    move/from16 v11, v29

    move/from16 v13, v27

    move/from16 v14, v28

    invoke-direct/range {v3 .. v14}, LX/1Nug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v9, 0x4c8d572f    # 7.410316E7f

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    const v11, 0x7f13064c

    move-object/from16 v9, v25

    invoke-static {v4, v13, v9, v11}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v23

    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v4, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v4, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v9, v16

    invoke-static {v4, v15, v12, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v4, v11, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v17

    invoke-static {v7}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10}, LX/0D9f;->A1J(I)Z

    move-result v9

    or-int v16, v16, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_1b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1c

    :cond_1b
    const/16 v9, 0xad

    invoke-static {v4, v8, v5, v9}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v11

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v28

    invoke-static {v14, v12, v11, v9}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    if-eqz p10, :cond_21

    const v9, -0x37007854

    invoke-static {v4, v0, v7, v9, v3}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v9

    :goto_9
    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v23

    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v4, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v4, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v4, v15, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v4, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v2, LX/0qXp;->A04:LX/0mhP;

    and-int/lit16 v9, v10, 0x380

    or-int/lit16 v9, v9, 0xc00

    const/16 p0, 0x30

    move-object/from16 v33, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v25

    move/from16 v37, v9

    move/from16 p1, v27

    move/from16 p2, v18

    move/from16 p3, v3

    invoke-static/range {v33 .. v41}, LX/10Xj;->A03(LX/1aPl;LX/067b;LX/0mhP;Ljava/lang/String;IIZZZ)V

    move/from16 v9, v18

    invoke-static {v0, v8, v9}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/4 v14, 0x1

    if-nez p9, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_20

    :cond_1f
    const/16 v9, 0x6f

    invoke-static {v4, v8, v9}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v10

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v17

    invoke-static {v8, v7}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/16 v13, 0x10

    move-object v7, v4

    move-object v9, v10

    move-object/from16 v10, v34

    move-object v11, v6

    move v12, v3

    invoke-static/range {v7 .. v14}, LX/0tBu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    move/from16 v6, v18

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_21
    const v9, -0x370072ce

    invoke-static {v4, v13, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_22

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_23

    :cond_22
    const/16 v9, 0x5b

    invoke-static {v4, v13, v9}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v12

    :cond_23
    invoke-static {v0, v7, v12, v3}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    goto/16 :goto_9

    :cond_24
    const v9, 0x75ee193d

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v17

    iget-object v9, v9, LX/10Xy;->A02:LX/04nX;

    move-object/from16 v11, v24

    iget-wide v11, v11, LX/10il;->A0q:J

    invoke-static {v9, v11, v12}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v9

    invoke-static {v4, v9, v14}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_25
    const p0, 0x7f0809f7

    goto/16 :goto_5

    :cond_26
    const p0, 0x7f08090f

    goto/16 :goto_5

    :cond_27
    const p0, 0x7f080a1a

    goto/16 :goto_5

    :cond_28
    const p0, 0x7f080910

    goto/16 :goto_5

    :cond_29
    move-object/from16 v16, v30

    goto/16 :goto_4
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0mhP;Ljava/lang/String;IIZZZ)V
    .locals 19

    move-object/from16 v8, p1

    move/from16 v6, p8

    const v0, 0x71b33aac    # 1.7749999E30f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    invoke-static/range {p4 .. p4}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v16, p6

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v10, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v6, v2}, LX/0D59;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1908478

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    const v0, 0x7f13064f

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0W93;->A0P(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_9
    move v12, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_10

    const v0, -0x35f00a18    # -2358650.0f

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v10, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x7d

    invoke-static {v10, v14, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_d
    invoke-static {v10, v3, v1}, LX/0eRF;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v2, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2e1538f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v18, 0x6

    new-instance v12, LX/1Nqf;

    move/from16 p0, v16

    move/from16 p1, v15

    move/from16 p2, v6

    move-object/from16 v13, p4

    move-object v14, v8

    move-object/from16 v15, p3

    move/from16 v16, v7

    invoke-direct/range {v12 .. v21}, LX/1Nqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x35ec9b70    # -2414884.0f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v3, LX/04nN;->A06:LX/04nN;

    if-eqz v6, :cond_13

    sget-object v1, LX/0mhP;->A05:LX/0mhP;

    move-object/from16 v0, p4

    if-ne v0, v1, :cond_13

    iget-wide v0, v11, LX/10il;->A0J:J

    :goto_4
    invoke-static {v4, v3, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v3

    invoke-static {v12}, LX/0TU7;->A0G(I)I

    move-result v1

    move-object/from16 v0, p3

    invoke-static {v10, v3, v0, v1}, LX/04tV;->A0X(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz p7, :cond_12

    const v0, -0x35e611ec    # -2521989.0f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v3, v0, LX/0zoy;->A08:LX/0zdj;

    iget-object v0, v3, LX/0zdj;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v3, LX/0zdj;->A03:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    iget-wide v0, v11, LX/10il;->A0q:J

    invoke-static {v10, v3, v4, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_6
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_11
    const v0, 0x7f0804ec

    goto :goto_5

    :cond_12
    const v0, -0x35e0f00e    # -2606076.5f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_13
    iget-wide v0, v11, LX/10il;->A0e:J

    goto :goto_4
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0mhP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 41

    move-object/from16 v28, p1

    move-object/from16 v2, p4

    move-object/from16 v27, p6

    move/from16 v7, p9

    move/from16 v23, p10

    const/16 v25, 0x0

    move-object/from16 p4, p2

    move-object/from16 p2, p5

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, 0x2c787175

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_12

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v26, p8

    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_11

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_10

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v5, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    move/from16 v0, v26

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v4, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    invoke-static {v8}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v10, :cond_a

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v9, :cond_b

    sget-object v27, LX/10Xj;->A00:LX/02bQ;

    :cond_b
    invoke-static {v7, v5}, LX/0D59;->A1b(ZI)Z

    move-result v7

    move/from16 v0, v23

    invoke-static {v0, v3}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v6, :cond_d

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    const/16 v0, 0x83c

    invoke-static {v4, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xbcca5ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v4}, LX/0zoy;->A00(LX/1aPl;)LX/1aCn;

    move-result-object v11

    invoke-static {v4}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v0, v25

    invoke-static {v3, v6, v4, v0}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/10Xj;->A01(LX/1aPl;)LX/0Nhd;

    move-result-object v13

    invoke-static {v8}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v4, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    if-ne v3, v6, :cond_14

    :cond_f
    invoke-static/range {v27 .. v27}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mhP;

    invoke-static {v15, v13}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v3, 0x87

    new-instance v9, LX/0URR;

    move-object/from16 v0, p2

    invoke-direct {v9, v15, v0, v3}, LX/0URR;-><init>(LX/0mhP;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, LX/0vit;

    move/from16 v0, v25

    invoke-direct {v3, v12, v9, v0}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    move v8, v1

    goto/16 :goto_0

    :cond_13
    invoke-static {v4, v14}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    :cond_14
    check-cast v3, LX/02bQ;

    invoke-static/range {v25 .. v25}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_16
    move-object/from16 v9, v22

    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v21

    invoke-static {v4, v14, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v9, v20

    invoke-static {v4, v12, v9, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/16 v38, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x42740000    # 61.0f

    invoke-static {v12, v9}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static/range {v25 .. v25}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-static {v8}, LX/0D9f;->A1J(I)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_17

    if-ne v9, v6, :cond_18

    :cond_17
    const/16 v9, 0xae

    invoke-static {v4, v5, v2, v9}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v9

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12, v9, v7}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    invoke-static {v11, v10}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v12

    invoke-static {v11, v10}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v10

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v13, v12, v9, v10, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    invoke-static {v10, v4, v11, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v4, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v4, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v19

    invoke-static {v4, v14, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v16

    move-object/from16 v9, v18

    invoke-static {v4, v11, v10, v9}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v30

    invoke-static {v4}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v4}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v11, v9, v10}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v31

    invoke-static {v8}, LX/0TU7;->A0G(I)I

    move-result v34

    const/16 v33, 0x5

    move-object/from16 v29, v4

    move-object/from16 v32, p3

    invoke-static/range {v29 .. v34}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    move-object/from16 v9, p4

    invoke-static {v4, v9}, LX/10Xj;->A00(LX/1aPl;LX/0mhP;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v16 .. v16}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object v30

    and-int/lit8 v10, v8, 0x70

    const v9, 0x36c00

    or-int/2addr v10, v9

    invoke-static {v8, v10}, LX/0T75;->A0I(II)I

    move-result v33

    const/16 p1, 0x1

    move-object/from16 v31, p4

    move/from16 v34, v25

    move/from16 v35, v23

    move/from16 v36, v24

    move/from16 v37, v25

    invoke-static/range {v29 .. v37}, LX/10Xj;->A03(LX/1aPl;LX/067b;LX/0mhP;Ljava/lang/String;IIZZZ)V

    move/from16 v8, v24

    invoke-static {v0, v5, v8}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    if-eqz v7, :cond_1c

    :goto_4
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_19

    const/16 v6, 0x70

    invoke-static {v4, v5, v6}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v17

    move-object/from16 v5, v16

    invoke-static {v6, v5}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v36

    const/16 p0, 0x10

    move-object/from16 v35, v4

    move-object/from16 v37, v8

    move-object/from16 v39, v3

    move/from16 v40, v15

    invoke-static/range {v35 .. v42}, LX/0tBu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x73320643

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v17, 0xa

    new-instance v8, LX/1Nug;

    move-object/from16 v9, v27

    move-object/from16 v10, p4

    move-object/from16 v11, p2

    move-object/from16 v12, v28

    move-object v13, v2

    move-object/from16 v14, p3

    move v15, v1

    move/from16 v16, v26

    move/from16 v18, v23

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/1Nug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const/16 p1, 0x0

    goto :goto_4
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0qXw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 28

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v25, p5

    invoke-static/range {v25 .. v25}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x40d71ca0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v6, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v23, p8

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v22, p9

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v20, p10

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v24, p7

    move/from16 v0, v24

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6771ad3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v6}, LX/0zoy;->A00(LX/1aPl;)LX/1aCn;

    move-result-object v9

    invoke-static {v6}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v8

    invoke-static {v6}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v11

    invoke-static {v6}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v10

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v9, v8}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v1

    invoke-static {v9, v8}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    const/4 v12, 0x0

    invoke-static {v2, v1, v12, v0, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v6, v9, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v12, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v6, v13, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v5, LX/0qXw;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/10Xy;->A00:LX/04nX;

    invoke-static {v0, v11}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v13, v5, LX/0qXw;->A02:Ljava/lang/String;

    if-eqz v13, :cond_12

    move-object/from16 v0, v27

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, -0x439ae863

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/10Xy;->A02:LX/04nX;

    iget-wide v0, v11, LX/10il;->A0e:J

    invoke-static {v6, v12, v13, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v5, LX/0qXw;->A05:Ljava/lang/String;

    if-eqz v13, :cond_11

    iget-object v1, v5, LX/0qXw;->A04:Ljava/lang/String;

    const-string v0, "allow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x4397ed03

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v10, LX/10Xy;->A02:LX/04nX;

    iget-wide v0, v11, LX/10il;->A0e:J

    invoke-static {v6, v12, v13, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p10, :cond_10

    const v0, 0x271c33f5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138493

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/16 v0, 0x122

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_c
    invoke-static {v8, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    iget-object v10, v10, LX/10Xy;->A02:LX/04nX;

    iget-wide v0, v11, LX/10il;->A0J:J

    invoke-static {v10, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v6, v12, v0, v13}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v5, LX/0qXw;->A08:Z

    if-eqz v0, :cond_f

    const v0, -0x478ebe22

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138494

    invoke-static {v6, v9, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f138492

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x5c

    invoke-static {v6, v9, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_e
    invoke-static {v8, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v1, v0, 0x70

    const v0, 0x6c06000

    invoke-static {v1, v0, v7}, LX/0T75;->A0Q(III)I

    move-result v1

    const/high16 v0, 0x380000

    invoke-static {v7, v0, v1}, LX/0T75;->A0T(III)I

    move-result v12

    const v13, 0xfe20

    move-object v8, v6

    move-object/from16 v11, v25

    move/from16 v14, v23

    move/from16 v15, v19

    move/from16 v16, v22

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v8 .. v18}, LX/0duE;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    :goto_4
    move/from16 v0, v19

    invoke-static {v2, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7c8d69b2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, -0x4786c402

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    const v0, -0x43920718

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    const v0, -0x4397ed04

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_12
    const v0, -0x439ae864

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v6, LX/1Mox;

    move-object/from16 v7, v21

    move-object v8, v5

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v26

    move v12, v4

    move/from16 v13, v24

    move/from16 v14, v19

    move/from16 v15, v23

    move/from16 v16, v22

    move/from16 v17, v20

    invoke-direct/range {v6 .. v17}, LX/1Mox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFIII)V
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move/from16 v20, p4

    move/from16 v19, p5

    move/from16 v5, p6

    const v0, 0x18435b76

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_16

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_15

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_14

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const v0, 0x12493

    and-int v1, v13, v0

    const v0, 0x12492

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9, v3, v13}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v13

    :cond_8
    :goto_4
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1eb66f6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v14

    and-int/lit8 v18, v13, 0xe

    invoke-static/range {v18 .. v18}, LX/0D75;->A0y(I)Z

    move-result v10

    and-int/lit16 v1, v13, 0x380

    const/16 v0, 0x100

    const/4 v2, 0x0

    if-eq v1, v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    or-int/2addr v10, v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    invoke-static {v9, v2}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_c
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    if-nez v7, :cond_d

    if-nez p3, :cond_d

    iget-wide v0, v12, LX/10il;->A0H:J

    :goto_5
    const/16 p5, 0x0

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-wide v0, v12, LX/10il;->A0Q:J

    goto :goto_5

    :cond_e
    if-eqz v14, :cond_f

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v12, :cond_10

    move-object v7, v1

    :cond_10
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_11

    and-int/lit16 v13, v13, -0x1c01

    const v5, 0x7f08089b

    :cond_11
    if-eqz v10, :cond_12

    const/high16 v20, 0x41200000    # 10.0f

    :cond_12
    if-eqz v2, :cond_8

    const/high16 v19, 0x41a00000    # 20.0f

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_16
    move v13, v4

    goto/16 :goto_0

    :cond_17
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_18
    invoke-static {v9, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v9, v1, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    if-eqz v7, :cond_1b

    const v0, -0x27bd009a

    invoke-static {v9, v7, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v13, 0x6

    invoke-static {v9, v0, v1}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    invoke-static {v14}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_6
    invoke-static {v10, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4d9cdb41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v9, LX/0eef;

    move/from16 v14, v19

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move/from16 v13, v20

    invoke-direct/range {v9 .. v17}, LX/0eef;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    if-eqz p3, :cond_1e

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, -0x27bcecad

    invoke-static {v9, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object p0

    invoke-static {v14}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object p2

    sget-object p3, LX/04tJ;->A04:LX/0qPH;

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x71

    invoke-static {v9, v11, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    or-int/lit16 v0, v0, 0xc30

    move-object/from16 p1, v9

    move-object/from16 p4, v6

    move-object/from16 p6, v1

    move/from16 p7, v0

    invoke-virtual/range {p0 .. p7}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_1e
    const v0, -0x27bcd29e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v13, 0x9

    invoke-static {v9, v0, v5}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v11

    iget-wide v0, v12, LX/10il;->A0e:J

    invoke-static {v9, v11, v13, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_6
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move-object/from16 v22, p1

    move-object/from16 v26, p2

    move-object/from16 v1, v26

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x7a443fb0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v23, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3639dcc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0zoy;->A00(LX/1aPl;)LX/1aCn;

    move-result-object v20

    invoke-static {v6}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v19

    invoke-static {v6}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v18

    invoke-static {v6}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v3

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v2

    const/16 v17, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v3, v2, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v6, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v12, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v6, v9, v1, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04sO;->A00:LX/04sO;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move/from16 v8, v21

    invoke-static {v6, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v15, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v7, LX/10Xy;->A00:LX/04nX;

    move-object/from16 v8, v18

    iget-wide v8, v8, LX/10il;->A0e:J

    invoke-static {v12, v8, v9}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v25

    const/16 v27, 0x2

    and-int/lit8 v29, v11, 0xe

    const p0, 0x186000

    or-int v29, v29, p0

    const/16 v30, 0x3aa

    const/16 v28, 0x5

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v30}, LX/04tV;->A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V

    const v11, 0x7f130652

    invoke-static {v6, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    iget-object v11, v7, LX/10Xy;->A02:LX/04nX;

    invoke-static {v11, v8, v9}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v32

    move-object/from16 v31, v6

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 p1, v30

    invoke-static/range {v31 .. v37}, LX/04tV;->A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v13, v17

    move/from16 v11, v21

    move-object/from16 v9, p3

    move/from16 v8, p2

    invoke-static {v14, v13, v9, v11, v8}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v11

    move-object/from16 v9, v20

    move-object/from16 v8, v19

    invoke-static {v9, v8}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v9

    move/from16 v8, v16

    invoke-static {v11, v8, v9}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f130651

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, LX/10Xy;->A03:LX/04nX;

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/10il;->A00:J

    invoke-static {v6, v2, v4, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v12}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2758a07d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v24, 0x2a

    new-instance v0, LX/1Nwe;

    move-object/from16 v19, v22

    move-object/from16 v20, v26

    move-object/from16 v21, p3

    move/from16 v22, v5

    move/from16 v25, p2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
