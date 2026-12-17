.class public abstract LX/0zaP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/0uoh;->A03:F

    sput v0, LX/0zaP;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    sput v0, LX/0zaP;->A01:F

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 7

    invoke-static {p0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/098t;

    check-cast v2, LX/03IE;

    iget v1, v2, LX/03IE;->A02:I

    iget v3, v2, LX/03IE;->A0A:I

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v2, LX/03IE;->A02:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    int-to-float v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    :goto_0
    check-cast v4, LX/098t;

    if-eqz v4, :cond_1

    check-cast v4, LX/03IE;

    iget v5, v4, LX/03IE;->A09:I

    :cond_1
    return v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/060a;LX/0lfK;LX/0q6n;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V
    .locals 71

    move-object/from16 v30, p1

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p9

    move-object/from16 v29, p10

    move-object/from16 v23, p11

    const/16 v21, 0x0

    const/4 v2, 0x0

    move-object/from16 p11, p3

    move-object/from16 v62, p12

    move-object/from16 v1, v62

    move-object/from16 v0, p11

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v1, 0x455fbcf2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p13

    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_4a

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x180

    move-object/from16 p12, p2

    if-nez v3, :cond_1

    move-object/from16 v3, p12

    invoke-static {v0, v3}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0xc00

    move-object/from16 p10, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v3, v16

    and-int/lit16 v3, v3, 0x6000

    move-object/from16 v25, p8

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p13

    move/from16 v64, p16

    if-nez v3, :cond_4

    move/from16 v3, v64

    invoke-static {v0, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v24, p15

    and-int/lit8 v13, p15, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_5

    and-int v3, p13, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    move/from16 v3, v24

    and-int/lit16 v11, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_7

    and-int v3, p13, v3

    if-nez v3, :cond_8

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    move/from16 v3, v24

    and-int/lit16 v3, v3, 0x100

    const/high16 v4, 0x6000000

    if-eqz v3, :cond_49

    or-int/2addr v1, v4

    :cond_9
    :goto_1
    move/from16 v3, v24

    and-int/lit16 v9, v3, 0x200

    const/high16 v3, 0x30000000

    if-eqz v9, :cond_48

    or-int/2addr v1, v3

    :cond_a
    :goto_2
    move/from16 v3, v24

    and-int/lit16 v8, v3, 0x400

    move/from16 v19, p14

    if-eqz v8, :cond_46

    or-int/lit8 v10, p14, 0x6

    :goto_3
    move/from16 v3, v24

    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_45

    or-int/lit8 v10, v10, 0x30

    :cond_b
    :goto_4
    move/from16 v3, v24

    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_44

    or-int/lit16 v10, v10, 0x180

    :cond_c
    :goto_5
    move/from16 v3, v24

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_43

    or-int/lit16 v10, v10, 0xc00

    :cond_d
    :goto_6
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_e

    and-int/lit16 v12, v10, 0x493

    const/16 v4, 0x492

    const/4 v3, 0x0

    if-eq v12, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_58

    if-eqz v13, :cond_10

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_10
    move-object/from16 v3, v27

    invoke-static {v3, v11}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v9, :cond_11

    const/16 v29, 0x0

    :cond_11
    move-object/from16 v3, v26

    invoke-static {v3, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v3, v17

    invoke-static {v3, v7}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v17

    move-object/from16 v3, v18

    invoke-static {v3, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    if-eqz v5, :cond_12

    const/16 v23, 0x0

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x3c3bd04b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    sget-object v22, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v4, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v35, v1, 0x70

    invoke-static/range {v35 .. v35}, LX/0D75;->A0z(I)Z

    move-result v3

    invoke-static {v0, v6, v5, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_15

    :cond_14
    new-instance v5, LX/0W22;

    move-object/from16 v3, p11

    invoke-direct {v5, v2, v3, v7, v6}, LX/0W22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    if-nez p8, :cond_40

    const v3, 0x203dc331

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/16 v28, 0x0

    :goto_7
    move-object/from16 v3, p11

    iget-object v8, v3, LX/0lfK;->A0N:Ljava/lang/String;

    invoke-static {v0, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_17

    :cond_16
    if-eqz v8, :cond_3f

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0kwP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0kwP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0kwP;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    if-nez v28, :cond_3a

    const v3, 0x20436b79

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v34, 0x0

    :cond_18
    const v3, 0x204ce233

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v37, v34

    :goto_9
    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v39

    move-object/from16 v3, v39

    invoke-static {v0, v6, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_1a

    :cond_19
    const/16 v8, 0x23

    new-instance v11, LX/0SUh;

    move-object/from16 v5, v39

    move-object/from16 v3, v21

    invoke-direct {v11, v6, v5, v3, v8}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v3, v39

    invoke-static {v0, v11, v3, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v49

    if-ne v3, v11, :cond_1b

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v43

    new-instance v44, LX/03cA;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v41, LX/0Z3Z;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v49, LX/0bdD;

    move-object/from16 v38, v49

    move-object/from16 v40, p11

    move-object/from16 v42, v29

    invoke-direct/range {v38 .. v44}, LX/0bdD;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0lfK;LX/0Z3Z;Lkotlin/jvm/functions/Function3;LX/02iz;LX/03cA;)V

    move-object/from16 v3, v49

    invoke-virtual {v9, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v49, LX/0bdD;

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1c

    const/16 v5, 0x89

    new-instance v8, LX/0ctg;

    move-object/from16 v3, v39

    invoke-direct {v8, v3, v5}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x126

    invoke-static {v6, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    const/4 v3, 0x3

    new-instance v5, LX/1Lor;

    invoke-direct {v5, v12, v13, v3}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/10zs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/10zs;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/10zs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/10zs;->A02:LX/1aXn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/10zs;

    const/high16 v43, 0x41000000    # 8.0f

    const/16 v44, 0x186

    const/16 v45, 0xa

    move-object/from16 v40, v21

    move-object/from16 v41, v0

    move-object/from16 v42, v21

    invoke-static/range {v40 .. v45}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v33

    invoke-static {v0}, LX/0xmP;->A00(LX/1aPl;)F

    move-result v15

    move-object/from16 v5, p10

    iget-boolean v6, v5, LX/0q6n;->A03:Z

    if-eqz v6, :cond_39

    sget v12, LX/0ulb;->A01:F

    :goto_a
    if-eqz v6, :cond_38

    sget v6, LX/0zaP;->A00:F

    :goto_b
    add-float v44, v12, v15

    add-float v32, v6, v15

    invoke-static {v0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v15

    sub-float/2addr v5, v8

    invoke-static/range {v33 .. v33}, LX/0D59;->A00(LX/0RU1;)F

    move-result v14

    invoke-static {v0, v4}, LX/0V73;->A0o(LX/1aPl;LX/06Jj;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p10

    iget-boolean v4, v4, LX/0q6n;->A02:Z

    const v13, 0x3f59999a    # 0.85f

    if-eqz v4, :cond_1d

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_1d
    sub-float/2addr v5, v12

    sub-float/2addr v5, v14

    sub-float/2addr v5, v6

    const-string v4, "ig_text_feed_self_profile"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sub-float/2addr v5, v14

    sget v4, LX/0ulb;->A01:F

    sub-float/2addr v5, v4

    sget v4, LX/0zaP;->A00:F

    sub-float/2addr v5, v4

    :cond_1e
    mul-float/2addr v5, v13

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v48, 0x20

    move/from16 v6, v35

    move/from16 v4, v48

    invoke-static {v6, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_1f

    if-ne v4, v11, :cond_20

    :cond_1f
    sget-object v6, LX/02ny;->A05:LX/02ny;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v4, p11

    invoke-static {v6, v4, v7}, LX/0zcA;->A00(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0mXL;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v35

    move/from16 v6, v48

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v6, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_21

    if-ne v8, v11, :cond_22

    :cond_21
    sget-object v12, LX/108i;->A00:LX/108i;

    invoke-virtual/range {p11 .. p11}, LX/0lfK;->A05()Z

    move-result v6

    xor-int/lit8 v54, v6, 0x1

    sget-object v8, LX/02ny;->A05:LX/02ny;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v6, p11

    invoke-virtual {v12, v8, v6, v7}, LX/108i;->A06(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;)Z

    move-result v55

    move-object/from16 v50, v12

    move-object/from16 v51, v8

    move-object/from16 v52, v6

    move-object/from16 v53, v7

    invoke-virtual/range {v50 .. v55}, LX/108i;->A03(LX/02ny;LX/0lfK;Lcom/instagram/common/session/UserSession;ZZ)LX/1Pht;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    sget-object v6, LX/13xa;->A00:LX/13xa;

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    xor-int/lit8 v46, v47, 0x1

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v35

    move/from16 v6, v48

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v8

    move/from16 v6, v46

    invoke-static {v0, v8, v12, v6}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    if-nez v6, :cond_23

    move-object/from16 v6, v45

    if-ne v6, v11, :cond_25

    :cond_23
    if-nez v47, :cond_37

    move-object/from16 v6, p11

    iget-object v6, v6, LX/0lfK;->A0F:Ljava/lang/String;

    move-object v14, v6

    sget-object v8, LX/02ny;->A05:LX/02ny;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v45, 0x0

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v12, 0x8114fb000a7578L

    invoke-static {v8, v6, v12, v13}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_24

    move-object/from16 v45, v14

    :cond_24
    :goto_c
    move-object/from16 v6, v45

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v45, Ljava/lang/String;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v35

    move/from16 v6, v48

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v8

    move/from16 v6, v46

    invoke-static {v0, v12, v8, v6}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_26

    if-ne v6, v11, :cond_27

    :cond_26
    if-nez v47, :cond_36

    sget-object v8, LX/108i;->A00:LX/108i;

    move-object/from16 v6, p11

    invoke-virtual {v8, v6, v7}, LX/108i;->A04(LX/0lfK;Lcom/instagram/common/session/UserSession;)LX/0piJ;

    move-result-object v6

    :goto_d
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/0piJ;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_28

    if-ne v8, v11, :cond_29

    :cond_28
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/1La1;->A00:LX/1La1;

    const-class v8, LX/0uvo;

    invoke-virtual {v7, v8, v12}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0uvo;

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/0uvo;

    move-object/from16 v12, p11

    iget-object v13, v12, LX/0lfK;->A0L:Ljava/lang/String;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v12, :cond_2a

    move-object/from16 v12, v43

    if-ne v12, v11, :cond_2b

    :cond_2a
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/0uvo;->A00:Ljava/util/Set;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    sget-object v12, LX/0mEy;->A03:LX/0mEy;

    :goto_e
    invoke-static {v9, v12}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v43

    :cond_2b
    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    if-nez v12, :cond_2c

    move-object/from16 v12, v42

    if-ne v12, v11, :cond_2d

    :cond_2c
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v8, LX/0uvo;->A01:Ljava/util/Set;

    invoke-static {v13, v12}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9, v12}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_2d
    check-cast v42, Landroidx/compose/runtime/MutableState;

    sget-object v12, LX/0mXL;->A03:LX/0mXL;

    if-ne v4, v12, :cond_33

    const v4, 0x209e0d48

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/02ny;->A05:LX/02ny;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0wcv;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    :goto_f
    invoke-static/range {p11 .. p11}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v4

    if-nez v4, :cond_32

    move-object/from16 v4, p11

    iget-boolean v4, v4, LX/0lfK;->A0T:Z

    if-nez v4, :cond_32

    if-eqz v41, :cond_32

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const v4, 0x3f3851eb    # 0.71999997f

    cmpl-float v4, v12, v4

    if-ltz v4, :cond_32

    const v4, 0x3f6147af    # 0.88000005f

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_32

    const v4, 0x20aba61f

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2e

    const/16 v4, 0x25

    invoke-static {v0, v4}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_2e
    invoke-static {v0, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0xf5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_10
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v0}, LX/0rVt;->A00(LX/1aPl;)LX/0oYS;

    move-result-object v12

    move-object/from16 v4, v27

    invoke-virtual {v12, v13, v4}, LX/0oYS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v40

    :cond_2f
    invoke-static/range {v30 .. v30}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0U4R;->A02(F)I

    move-result v4

    if-gtz v4, :cond_30

    move-object/from16 v13, v30

    :goto_12
    move/from16 v4, v35

    or-int/lit16 v14, v4, 0x180

    move/from16 v12, v20

    move-object/from16 v4, p11

    invoke-static {v0, v13, v4, v14, v12}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A00(LX/1aPl;LX/067b;LX/0lfK;IZ)LX/067b;

    move-result-object v14

    move-object/from16 v4, p10

    iget-object v4, v4, LX/0q6n;->A00:LX/1aCn;

    invoke-interface {v4}, LX/1aCn;->AOn()F

    move-result v15

    const/16 v38, 0x0

    move/from16 v13, v38

    invoke-static {v14, v13, v13, v13, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v31

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_4b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v13, 0x3

    move-object/from16 v12, v30

    invoke-static {v12, v15, v13}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v13

    goto :goto_12

    :cond_31
    const/4 v13, 0x0

    goto :goto_10

    :cond_32
    const v4, 0x20b038fa

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto :goto_11

    :cond_33
    const v12, 0x20a23bdf

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static/range {v62 .. v62}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/061G;

    if-eqz v13, :cond_34

    iget-object v4, v13, LX/061G;->A03:LX/0ZAE;

    instance-of v4, v4, LX/061E;

    if-eqz v4, :cond_34

    iget-object v4, v13, LX/061G;->A02:LX/0ZAD;

    instance-of v4, v4, LX/071g;

    if-eqz v4, :cond_34

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    sget-object v50, LX/0xuA;->A00:LX/0xuA;

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/instagram/common/session/UserSession;

    iget v4, v13, LX/061G;->A01:I

    int-to-float v12, v4

    iget v4, v13, LX/061G;->A00:I

    int-to-float v4, v4

    invoke-static/range {p11 .. p11}, LX/0rgY;->A00(LX/0lfK;)Z

    move-result v55

    sget-object v51, LX/02ny;->A05:LX/02ny;

    invoke-static/range {v51 .. v51}, LX/019I;->A0K(Ljava/lang/Object;)V

    move/from16 v53, v12

    move/from16 v54, v4

    invoke-virtual/range {v50 .. v55}, LX/0xuA;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v4

    invoke-static {v9, v4, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v41

    :goto_13
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_34
    const v4, 0x20a23bde

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v41, 0x0

    goto :goto_13

    :cond_35
    sget-object v12, LX/0mEy;->A02:LX/0mEy;

    goto/16 :goto_e

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_37
    const/16 v45, 0x0

    goto/16 :goto_c

    :cond_38
    sget-object v5, LX/0YrY;->A00:LX/0ng9;

    iget v6, v5, LX/0ng9;->A00:F

    goto/16 :goto_b

    :cond_39
    sget-object v5, LX/0YrY;->A00:LX/0ng9;

    iget v12, v5, LX/0ng9;->A00:F

    goto/16 :goto_a

    :cond_3a
    const v3, 0x20436b7a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v28

    invoke-static {v0, v6, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v3, :cond_3b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v34

    if-ne v3, v8, :cond_3c

    :cond_3b
    const/4 v11, 0x7

    new-instance v34, LX/1Nsj;

    move-object/from16 v8, v28

    move-object/from16 v3, v34

    invoke-direct {v3, v6, v8, v11}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v34, LX/1aXn;

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v34, :cond_18

    if-eqz v17, :cond_18

    if-eqz v18, :cond_18

    const v3, 0x2047ffaa

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v8

    move-object/from16 v3, v34

    invoke-static {v0, v3, v11, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v3, :cond_3d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v37

    if-ne v3, v8, :cond_3e

    :cond_3d
    const/16 v38, 0x4

    new-instance v37, LX/0STf;

    move-object/from16 v39, v6

    move-object/from16 v40, v34

    move-object/from16 v41, v18

    move-object/from16 v42, v5

    invoke-direct/range {v37 .. v42}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v37, LX/1aXn;

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_3f
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_40
    const v6, 0x203dc332

    move-object/from16 v3, v25

    invoke-static {v0, v5, v3, v6}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v3, :cond_41

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v28

    if-ne v3, v6, :cond_42

    :cond_41
    const/16 v8, 0x8

    new-instance v28, LX/1Nsj;

    move-object/from16 v6, v28

    move-object/from16 v3, v25

    invoke-direct {v6, v3, v5, v8}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto/16 :goto_7

    :cond_43
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_d

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_6

    :cond_44
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_c

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_5

    :cond_45
    and-int/lit8 v3, p14, 0x30

    const/4 v7, 0x0

    if-nez v3, :cond_b

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_4

    :cond_46
    and-int/lit8 v3, p14, 0x6

    const/4 v8, 0x0

    if-nez v3, :cond_47

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v10, p14, v3

    goto/16 :goto_3

    :cond_47
    move/from16 v10, v19

    goto/16 :goto_3

    :cond_48
    and-int v3, p13, v3

    if-nez v3, :cond_a

    const/4 v9, 0x0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_49
    and-int v3, p13, v4

    if-nez v3, :cond_9

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_4a
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_4b
    invoke-static {v0, v9, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v4, v31

    invoke-static {v0, v14, v13, v15, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v36, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v15, v44

    move/from16 v14, v32

    move-object/from16 v13, v36

    move/from16 v12, v38

    invoke-direct {v13, v15, v12, v14, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static/range {v33 .. v33}, LX/0D59;->A00(LX/0RU1;)F

    move-result v4

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v66

    move-object/from16 v4, p10

    iget-boolean v4, v4, LX/0q6n;->A04:Z

    move/from16 p9, v4

    const v4, 0x7c122c76

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7c11e848

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v33

    move-object/from16 v13, v49

    move-object/from16 v12, v21

    move-object/from16 v4, v33

    invoke-static {v4, v13, v12}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v12

    move-object/from16 v4, v21

    invoke-static {v12, v3, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v15

    if-eqz v6, :cond_4e

    iget-wide v3, v6, LX/0piJ;->A01:J

    move-wide/from16 v31, v3

    iget v3, v6, LX/0piJ;->A00:F

    move v13, v3

    move-object/from16 v3, v43

    invoke-static {v0, v3, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v4, v35

    move/from16 v3, v48

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_4c

    if-ne v14, v11, :cond_4d

    :cond_4c
    const/4 v12, 0x6

    move-object/from16 v4, v43

    move-object/from16 v3, p11

    invoke-static {v0, v3, v8, v4, v12}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v14

    :cond_4d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-wide/from16 v3, v31

    move-object/from16 v12, v33

    invoke-static {v12, v14, v13, v3, v4}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v3

    invoke-interface {v15, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    :cond_4e
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_51

    iget-object v3, v6, LX/0piJ;->A03:Ljava/lang/Long;

    move-object v12, v3

    if-eqz v3, :cond_51

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0mEy;->A03:LX/0mEy;

    if-ne v3, v4, :cond_51

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    iget v3, v6, LX/0piJ;->A00:F

    move v14, v3

    move-object/from16 v3, v42

    invoke-static {v0, v3, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v4, v35

    move/from16 v3, v48

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_4f

    if-ne v12, v11, :cond_50

    :cond_4f
    const/4 v12, 0x7

    move-object/from16 v4, v42

    move-object/from16 v3, p11

    invoke-static {v0, v3, v8, v4, v12}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v12

    :cond_50
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-wide/from16 v3, v31

    move-object/from16 v8, v33

    invoke-static {v8, v12, v14, v3, v4}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v3

    invoke-interface {v15, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    :cond_51
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v4

    move-object/from16 v3, v40

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v4

    move-object/from16 v3, v41

    invoke-static {v0, v3, v7, v8, v4}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v4, v35

    move/from16 v3, v48

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    move-object/from16 v4, v39

    move-object/from16 v3, v34

    invoke-static {v0, v6, v3, v4, v8}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v3

    move-object/from16 v1, v37

    invoke-static {v0, v1, v4, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v4

    move-object/from16 v3, v43

    move-object/from16 v1, v42

    invoke-static {v0, v3, v1, v8, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    move/from16 v1, v46

    invoke-static {v0, v1, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_52

    if-ne v1, v11, :cond_53

    :cond_52
    new-instance v1, LX/1LlA;

    move-object/from16 v48, v1

    move-object/from16 v49, v39

    move-object/from16 v50, v43

    move-object/from16 v51, v42

    move-object/from16 v52, v40

    move-object/from16 v53, p12

    move-object/from16 v54, p11

    move-object/from16 v55, p10

    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v58, v41

    move-object/from16 v59, v34

    move-object/from16 v60, v37

    move-object/from16 v61, v17

    move/from16 v63, v5

    move/from16 v65, v46

    invoke-direct/range {v48 .. v65}, LX/1LlA;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04rF;LX/060a;LX/0lfK;LX/0q6n;LX/0piJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;FZZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x6d0

    const/16 v3, 0x910

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p2

    const/16 p5, 0x6

    move-object/from16 v65, v21

    move-object/from16 v67, v36

    move-object/from16 v68, v39

    move-object/from16 v69, v0

    move-object/from16 v70, v21

    move-object/from16 p0, v15

    move-object/from16 p1, v21

    move-object/from16 p3, v1

    move-object/from16 p4, v21

    move/from16 p6, v2

    move/from16 p8, v2

    invoke-static/range {v65 .. v80}, LX/01H8;->A00(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_54

    if-ne v6, v11, :cond_55

    :cond_54
    if-eqz v28, :cond_57

    const/16 v3, 0x18

    new-instance v6, LX/0C26;

    move-object/from16 v1, v28

    invoke-direct {v6, v1, v3}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    :goto_14
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-nez v47, :cond_56

    if-eqz v45, :cond_56

    const v1, 0x708a092

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x715b815

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v5, v44

    move-object/from16 v4, v33

    move/from16 v3, v38

    invoke-static {v4, v5, v7, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    sget-object v4, LX/07qT;->A0A:LX/07qT;

    move/from16 v7, v20

    move-object/from16 v3, v21

    move-object/from16 v1, p11

    invoke-static {v5, v4, v1, v3, v7}, LX/0rSU;->A00(LX/067b;LX/07qT;LX/0lfK;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1, v3}, LX/0ygb;->A02(LX/067b;Lcom/instagram/common/session/UserSession;)LX/067b;

    move-result-object v4

    move-object v3, v0

    move-object/from16 v5, v45

    move v7, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0rga;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    move/from16 v1, v20

    invoke-static {v9, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x574c2dfa

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_16

    :cond_56
    const v1, 0x7230be6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_57
    const/4 v6, 0x0

    goto :goto_14

    :cond_58
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_59
    :goto_16
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/16 v47, 0x3

    new-instance v0, LX/1NaH;

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 v33, p12

    move-object/from16 v34, v18

    move-object/from16 v35, p10

    move-object/from16 v36, v62

    move-object/from16 v37, v30

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v27

    move-object/from16 v41, v23

    move-object/from16 v42, v29

    move-object/from16 v43, p11

    move/from16 v44, v16

    move/from16 v45, v19

    move/from16 v46, v24

    move/from16 v48, v64

    invoke-direct/range {v31 .. v48}, LX/1NaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5a
    return-void
.end method
