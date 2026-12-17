.class public abstract LX/106y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/049v;

.field public static final A01:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, 0x43db4ccd    # 438.6f

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v3

    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v1

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    invoke-static {v0, v6, v5}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0W93;->A0B(LX/049v;LX/1aQn;LX/0cdo;Z)LX/04CW;

    move-result-object v0

    sput-object v0, LX/106y;->A00:LX/049v;

    invoke-static {v4, v6, v5}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/106y;->A01:LX/04nK;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v3, v0, LX/03IE;->A0E:Ljava/lang/Object;

    iget v2, v0, LX/03IE;->A02:I

    iget v0, v0, LX/03IE;->A0A:I

    new-instance v1, LX/0o6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0o6U;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0o6U;->A00:I

    iput v0, v1, LX/0o6U;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0o6U;

    iget-object v1, v2, LX/0o6U;->A02:Ljava/lang/Object;

    const-string v0, "suggested_chapters"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0o6U;->A01:I

    if-lez v0, :cond_1

    :goto_1
    check-cast v3, LX/0o6U;

    if-eqz v3, :cond_2

    iget v0, v3, LX/0o6U;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    move-object v3, v4

    goto :goto_1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const v0, -0x37cf6a6f

    move-object v4, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v3, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2702ac1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0x33c

    invoke-static {p1, p2, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 p0, v0, 0x30

    const/4 p1, 0x0

    const/4 v6, 0x3

    invoke-static/range {v3 .. v8}, LX/063q;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x689699d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x4d

    invoke-static {v1, v3, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0bcV;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIII)V
    .locals 73

    move-object/from16 v24, p1

    move-object/from16 v10, p2

    move-object/from16 v43, p5

    move-object/from16 v25, p25

    move-object/from16 v23, p26

    move-object/from16 v22, p27

    move-object/from16 v21, p17

    move-object/from16 v20, p18

    move-object/from16 v19, p19

    move-object/from16 v18, p20

    move-object/from16 v17, p28

    move-object/from16 v0, v43

    invoke-static {v10, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v41, 0x2

    move-object/from16 v70, p6

    move-object/from16 v55, p29

    move/from16 v2, v41

    move-object/from16 v1, v55

    move-object/from16 v0, v70

    invoke-static {v2, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v71, p7

    move-object/from16 v44, p8

    move-object/from16 v1, v71

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v40

    move-object/from16 v45, p9

    move-object/from16 v68, p11

    move-object/from16 v69, p12

    move-object/from16 v53, p21

    move-object/from16 v4, v45

    move-object/from16 v3, v53

    move-object/from16 v2, p10

    move-object/from16 v1, v68

    move-object/from16 v0, v69

    invoke-static {v4, v3, v2, v1, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, p13

    invoke-static/range {v58 .. v58}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v57, p14

    invoke-static/range {v57 .. v57}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v56, p15

    move-object/from16 v52, p22

    move-object/from16 v51, p23

    move-object/from16 v50, p24

    move-object/from16 v3, v52

    move-object/from16 v2, v51

    move-object/from16 v1, v50

    move-object/from16 v0, v56

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    move-object/from16 v63, p3

    move-object/from16 v0, v63

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v54, p16

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c879cfc

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p30

    and-int/lit8 v0, p30, 0x6

    if-nez v0, :cond_44

    invoke-static {v11, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p30, v0

    :goto_0
    and-int/lit8 v0, p30, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v43

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v55

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v70

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v71

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p30, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v44

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p30, v0

    if-nez v0, :cond_5

    invoke-static {v11, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v32, 0xc00000

    and-int v0, p30, v32

    const/high16 v3, 0x20000

    if-nez v0, :cond_6

    move-object/from16 v0, v53

    invoke-static {v11, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v31, 0x6000000

    and-int v0, p30, v31

    const/high16 v12, 0x800000

    if-nez v0, :cond_7

    move-object/from16 v0, p10

    invoke-static {v11, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p30, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v68

    invoke-static {v11, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const/high16 v2, 0x4000000

    move/from16 v8, p31

    and-int/lit8 v0, p31, 0x6

    if-nez v0, :cond_43

    move-object/from16 v0, v69

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p31, v0

    :goto_1
    and-int/lit8 v0, p31, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v58

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v57

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v52

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_b
    const/high16 v1, 0x30000

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v51

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_c
    and-int v0, p31, v1

    if-nez v0, :cond_d

    move-object/from16 v0, v50

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p31, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v56

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_e
    move/from16 v59, p33

    and-int v30, p33, v3

    if-eqz v30, :cond_42

    or-int v4, v4, v32

    :cond_f
    :goto_2
    const/high16 v0, 0x40000

    and-int v29, p33, v0

    if-eqz v29, :cond_41

    or-int v4, v4, v31

    :cond_10
    :goto_3
    const/high16 v0, 0x80000

    and-int v28, p33, v0

    const/high16 v0, 0x30000000

    if-nez v28, :cond_11

    and-int v0, p31, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    move/from16 v7, p32

    and-int/lit8 v0, p32, 0x6

    if-nez v0, :cond_40

    move-object/from16 v0, v63

    invoke-static {v11, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v3, p32, v0

    :goto_4
    and-int/lit8 v0, p32, 0x30

    move-object/from16 p11, p4

    if-nez v0, :cond_13

    move-object/from16 v0, p11

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v54

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_14
    and-int v27, p33, v12

    if-eqz v27, :cond_3f

    or-int/lit16 v3, v3, 0xc00

    :cond_15
    :goto_5
    const/high16 v0, 0x1000000

    and-int v26, p33, v0

    if-eqz v26, :cond_3e

    or-int/lit16 v3, v3, 0x6000

    :cond_16
    :goto_6
    const/high16 v0, 0x2000000

    and-int v16, p33, v0

    if-nez v16, :cond_17

    and-int v0, p32, v1

    if-nez v0, :cond_18

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_17
    or-int/2addr v3, v1

    :cond_18
    and-int v14, p33, v2

    const/high16 v0, 0x180000

    if-nez v14, :cond_19

    and-int v0, p32, v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_19
    or-int/2addr v3, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int v13, p33, v0

    if-nez v13, :cond_1b

    and-int v0, p32, v32

    if-nez v0, :cond_1c

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v32

    :cond_1b
    or-int v3, v3, v32

    :cond_1c
    const/high16 v0, 0x10000000

    and-int v12, p33, v0

    if-nez v12, :cond_1d

    and-int v0, p32, v31

    if-nez v0, :cond_1e

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v31

    :cond_1d
    or-int v3, v3, v31

    :cond_1e
    const v2, 0x12492493

    and-int v1, v5, v2

    const v0, 0x12492492

    if-ne v1, v0, :cond_1f

    and-int/2addr v2, v4

    if-ne v2, v0, :cond_1f

    const v2, 0x2492493

    and-int/2addr v2, v3

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    if-eqz v30, :cond_22

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_21

    const/16 v0, 0x9b

    invoke-static {v11, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v25

    :cond_21
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_22
    if-eqz v29, :cond_24

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_23

    const/16 v0, 0x9c

    invoke-static {v11, v0}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v23

    :cond_23
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_24
    if-eqz v28, :cond_26

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_25

    const/16 v0, 0x9d

    invoke-static {v11, v0}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v22

    :cond_25
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_26
    if-eqz v27, :cond_28

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_27

    const/16 v0, 0x5c7

    invoke-static {v11, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v21

    :cond_27
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_28
    if-eqz v26, :cond_2a

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_29

    const/16 v0, 0x5c8

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v20

    :cond_29
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v16, :cond_2c

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_2b

    const/16 v0, 0x5c9

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v19

    :cond_2b
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_2c
    if-eqz v14, :cond_2e

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x5ca

    invoke-static {v11, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v18

    :cond_2d
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v13, :cond_30

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_2f

    const/16 v0, 0x9e

    invoke-static {v11, v0}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v17

    :cond_2f
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v12, :cond_31

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_31
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x40c32043

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_33

    const/16 v0, 0x5b

    invoke-static {v11, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_33
    invoke-static {v11, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v6, v6, v6, v15}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v39

    iget-object v0, v10, LX/0bcV;->A00:LX/0aPE;

    iget-object v0, v0, LX/0aPE;->A00:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v38

    invoke-static {v3}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v1, v39

    move/from16 v0, v38

    invoke-static {v11, v1, v0, v12}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_34

    if-ne v1, v14, :cond_35

    :cond_34
    const/16 v30, 0x0

    new-instance v1, LX/0djA;

    move-object/from16 v26, v1

    move-object/from16 v27, v39

    move-object/from16 v28, v10

    move-object/from16 v29, p11

    move-object/from16 v31, v54

    move/from16 v32, v38

    invoke-direct/range {v26 .. v32}, LX/0djA;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0bcV;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v0, p11

    invoke-static {v11, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0bcV;->A0D:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, v10, LX/0bcV;->A0G:Z

    if-nez v0, :cond_3d

    const v0, 0x46af4da9

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v12, v0, 0x70

    move-object/from16 v1, v39

    move-object/from16 v0, v57

    invoke-static {v1, v11, v0, v12}, LX/106y;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    move-object v12, v11

    check-cast v12, LX/04iO;

    invoke-static {v11, v12, v6}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v13

    const/16 v37, 0x0

    if-ne v13, v14, :cond_36

    new-instance v13, LX/0njP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, LX/0njP;->A01:Z

    move-object/from16 v0, v37

    iput-object v0, v13, LX/0njP;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v10, LX/0bcV;->A0B:LX/0EDZ;

    move-object/from16 v0, v39

    invoke-static {v11, v10, v13, v0}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_37

    if-ne v0, v14, :cond_38

    :cond_37
    new-instance v0, LX/0294;

    move-object/from16 v27, v13

    move-object/from16 v28, v39

    move-object/from16 v29, v10

    move-object/from16 v30, v37

    move/from16 v31, v15

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v31}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v11, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v36, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v24

    move-object/from16 v0, v36

    invoke-static {v11, v1, v0}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v35, v3, 0xe

    move/from16 v13, v35

    move/from16 v0, v40

    if-eq v13, v0, :cond_39

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3c

    move-object/from16 v0, v63

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_39
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v15, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3a

    if-ne v0, v14, :cond_3b

    :cond_3a
    const/16 v13, 0x12

    move-object/from16 v0, v63

    invoke-static {v11, v2, v0, v13}, LX/0V6V;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ppb;

    move-result-object v0

    :cond_3b
    invoke-static {v1, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v34, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_45

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v0, 0x0

    goto :goto_8

    :cond_3d
    const v0, 0x46b08cbe

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_3e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_16

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_3f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_15

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_40
    move v3, v7

    goto/16 :goto_4

    :cond_41
    and-int v0, p31, v31

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_42
    and-int v0, p31, v32

    if-nez v0, :cond_f

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_43
    move v4, v8

    goto/16 :goto_1

    :cond_44
    move v5, v9

    goto/16 :goto_0

    :cond_45
    move-object/from16 v0, v34

    invoke-static {v11, v12, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v33, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v33

    invoke-static {v11, v2, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    move/from16 v0, v16

    invoke-static {v11, v1, v13, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v32

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v31

    sget-object v30, LX/05Ak;->A00:LX/05Ak;

    sget-object v29, LX/067b;->A00:LX/04fZ;

    sget-object v28, LX/04qQ;->A07:LX/0Mxm;

    sget-object v27, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v28

    move-object/from16 v0, v27

    invoke-static {v2, v11, v0, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v26

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v36

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v0, v34

    invoke-static {v11, v12, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v33

    invoke-static {v11, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v2, v26

    move-object/from16 v0, v32

    invoke-static {v11, v1, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    move-object/from16 v0, v31

    invoke-static {v11, v2, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v61

    iget-boolean v0, v10, LX/0bcV;->A0N:Z

    move v15, v0

    and-int/lit8 v2, v5, 0x70

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v0, v2}, LX/0D6E;->A06(II)I

    move-result v47

    shr-int/lit8 v0, v3, 0x6

    const v16, 0xe000

    and-int v0, v0, v16

    or-int v47, v47, v0

    move-object/from16 v42, v11

    move-object/from16 v46, v18

    move/from16 v48, v6

    move/from16 v49, v15

    invoke-static/range {v42 .. v49}, LX/0wmO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v0, v10, LX/0bcV;->A01:Ljava/lang/Integer;

    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_52

    const/4 v0, 0x1

    if-eq v2, v0, :cond_52

    const/4 v0, 0x3

    if-eq v2, v0, :cond_48

    const v0, 0x298e30a1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v28

    move-object/from16 v0, v27

    invoke-static {v2, v11, v0, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v0, v36

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v34

    invoke-static {v11, v12, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v33

    invoke-static {v11, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v32

    invoke-static {v11, v1, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v31

    invoke-static {v11, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v10, LX/0bcV;->A06:Ljava/lang/String;

    invoke-static {v11, v0, v6}, LX/0wmO;->A00(LX/1aPl;Ljava/lang/String;I)V

    shr-int/lit8 v0, v5, 0x18

    and-int/lit8 v3, v0, 0xe

    move/from16 v2, v41

    move-object/from16 v1, v37

    move-object/from16 v0, p10

    invoke-static {v11, v1, v0, v3, v2}, LX/0sfI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v12, v6}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v2

    invoke-static {v10}, LX/0bcV;->A09(LX/0bcV;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v10, LX/0bcV;->A00:LX/0aPE;

    iget-object v0, v0, LX/0aPE;->A00:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v10}, LX/0bcV;->A0B()Z

    move-result v0

    if-nez v0, :cond_47

    const v0, 0x20a46351

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1311ee

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v3, v6, v6}, LX/0sfj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_46

    iget-boolean v0, v10, LX/0bcV;->A0I:Z

    if-nez v0, :cond_46

    const v0, 0x20a997b6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v58

    invoke-static {v11, v3, v0, v1, v6}, LX/0sfk;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v12, v6, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x40f24914

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_46
    const v0, 0x20abacc4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_47
    const v0, 0x20a77b64

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_48
    const v0, 0x2920b7c8

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/0bcV;->A08:LX/02bQ;

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_49

    if-ne v13, v14, :cond_4d

    :cond_49
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4a
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bAn;

    iget-object v2, v0, LX/0bAn;->A06:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-boolean v2, v0, LX/0bAn;->A08:Z

    if-nez v2, :cond_4b

    iget-boolean v0, v0, LX/0bAn;->A0A:Z

    if-eqz v0, :cond_4a

    :cond_4b
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_4c
    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v13, Ljava/util/List;

    invoke-interface {v11, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v0, v3}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0V95;->A1E(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v1, v3, 0x1c00

    const/16 v0, 0x800

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v26, 0x70000000

    and-int v0, v26, v5

    const/high16 v15, 0x20000000

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v0, v40

    invoke-static {v4, v0}, LX/0D75;->A15(II)Z

    move-result v0

    move/from16 v1, v38

    invoke-static {v11, v2, v0, v1}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-static {v5}, LX/0V88;->A1I(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v4}, LX/0V95;->A1E(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v1

    invoke-static {v11, v13, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v16

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    and-int v2, v0, v5

    const/high16 v1, 0x800000

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v0, v4, v1}, LX/0D75;->A16(III)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v4}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v0, v26

    invoke-static {v0, v4, v15}, LX/0D75;->A16(III)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v2, v35

    move/from16 v0, v40

    if-eq v2, v0, :cond_4e

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_51

    move-object/from16 v0, v63

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_4e
    const/4 v0, 0x1

    :goto_d
    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    invoke-static {v0, v3, v1}, LX/0V63;->A1Z(III)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_4f

    if-ne v3, v14, :cond_50

    :cond_4f
    new-instance v3, LX/1Llh;

    move-object/from16 v62, v10

    move-object/from16 v64, v13

    move-object/from16 v65, v20

    move-object/from16 v66, v19

    move-object/from16 v67, v21

    move-object/from16 v72, v56

    move-object/from16 p0, v50

    move-object/from16 p1, v53

    move-object/from16 p2, v51

    move-object/from16 p3, v52

    move-object/from16 p4, v25

    move-object/from16 p5, v23

    move-object/from16 p6, v22

    move-object/from16 p7, v17

    move-object/from16 p8, v55

    move/from16 p9, v38

    move-object/from16 v60, v3

    invoke-direct/range {v60 .. v82}, LX/1Llh;-><init>(LX/1aAB;LX/0bcV;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v2, "ProjectDetail"

    move-object/from16 v1, v39

    move-object/from16 v0, v36

    invoke-static {v1, v11, v0, v2, v3}, LX/03Br;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_51
    const/4 v0, 0x0

    goto :goto_d

    :cond_52
    const v0, 0x291bce1a

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v10, LX/0bcV;->A06:Ljava/lang/String;

    move/from16 v1, v41

    move-object/from16 v0, v37

    invoke-static {v11, v0, v2, v6, v1}, LX/10Wp;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_9

    :cond_53
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_54
    :goto_e
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v0, LX/0qie;

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v10

    move-object/from16 v29, v63

    move-object/from16 v30, p11

    move-object/from16 v31, v43

    move-object/from16 v32, v70

    move-object/from16 v33, v71

    move-object/from16 v34, v44

    move-object/from16 v35, v45

    move-object/from16 v36, p10

    move-object/from16 v37, v68

    move-object/from16 v38, v69

    move-object/from16 v39, v58

    move-object/from16 v40, v57

    move-object/from16 v41, v56

    move-object/from16 v42, v54

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v18

    move-object/from16 v47, v53

    move-object/from16 v48, v52

    move-object/from16 v49, v51

    move-object/from16 v51, v25

    move-object/from16 v52, v23

    move-object/from16 v53, v22

    move-object/from16 v54, v17

    move/from16 v56, v9

    move/from16 v57, v8

    move/from16 v58, v7

    invoke-direct/range {v26 .. v59}, LX/0qie;-><init>(LX/067b;LX/0bcV;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_55
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0bcV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v0, -0x26198d0f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x602ee61a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {v4, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/03RH;->A00:LX/03RH;

    iget-object v8, v3, LX/0bcV;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v7, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p4, 0x0

    if-ne v8, v0, :cond_7

    :cond_6
    const/16 p4, 0x1

    :cond_7
    if-eq v8, v7, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_b

    :cond_8
    iget-object v0, v3, LX/0bcV;->A09:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    const v0, -0x189ff6a5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7, v5, v6}, LX/10Wp;->A06(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {v1, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5f2be7b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x4e

    invoke-static {v12, v14, v3, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x189e4a56

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, LX/0bcV;->A0A()Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_c

    invoke-static {v1, v0}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_c
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_d

    iget-object v7, v3, LX/0bcV;->A09:LX/02bQ;

    invoke-static {v1, v7}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v3, LX/0bcV;->A09:LX/02bQ;

    invoke-static {v4, v3, v0}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_e

    if-ne v7, v13, :cond_f

    :cond_e
    const/16 p1, 0x0

    const/16 p2, 0xb

    new-instance v7, LX/0251;

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 p0, v3

    move/from16 p3, v0

    invoke-direct/range {v18 .. v24}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v7, v9, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v3, LX/0bcV;->A0P:Z

    if-eqz v7, :cond_10

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    :cond_10
    sget-object v15, LX/049v;->A00:LX/049v;

    if-eqz v7, :cond_11

    sget-object v16, LX/0znv;->A00:LX/04E3;

    :goto_3
    const/16 p0, 0x7

    new-instance v8, LX/0foq;

    move-object/from16 v20, v8

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v14

    invoke-direct/range {v20 .. v25}, LX/0foq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v7, 0x5be56982

    invoke-static {v4, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const p1, 0x180006

    const/16 p2, 0x12

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v18, v4

    move/from16 p3, v0

    invoke-static/range {v15 .. v24}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_1

    :cond_11
    sget-object v16, LX/04E3;->A00:LX/04E3;

    goto :goto_3
.end method
