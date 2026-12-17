.class public abstract LX/10Of;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/0ybm;

.field public static final A03:LX/0ybm;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v1, LX/10Of;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    sput v0, LX/10Of;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v14, 0x0

    const/4 v5, 0x0

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v12, v5, v0, v5, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v13, v5, v5, v1, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/16 v25, 0x0

    sget-object v16, LX/060a;->A04:LX/060a;

    const/16 v28, 0x1

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v23

    new-instance v11, LX/0ybm;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v21, v0

    move/from16 v22, v5

    invoke-direct/range {v11 .. v32}, LX/0ybm;-><init>(LX/1aCn;LX/1aCn;LX/04eQ;LX/04eQ;LX/060a;LX/0ojM;LX/0geV;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZZ)V

    sput-object v11, LX/10Of;->A02:LX/0ybm;

    iget-object v10, v11, LX/0ybm;->A04:LX/1aCn;

    iget-object v9, v11, LX/0ybm;->A03:LX/1aCn;

    iget v8, v11, LX/0ybm;->A00:F

    iget-object v7, v11, LX/0ybm;->A07:LX/060a;

    iget-object v6, v11, LX/0ybm;->A09:LX/0geV;

    iget-object v4, v11, LX/0ybm;->A05:LX/04eQ;

    iget-object v3, v11, LX/0ybm;->A06:LX/04eQ;

    iget-wide v1, v11, LX/0ybm;->A02:J

    iget-object v0, v11, LX/0ybm;->A08:LX/0ojM;

    new-instance v26, LX/0ybm;

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v8

    move/from16 v37, v5

    move-wide/from16 v38, v1

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    invoke-direct/range {v26 .. v47}, LX/0ybm;-><init>(LX/1aCn;LX/1aCn;LX/04eQ;LX/04eQ;LX/060a;LX/0ojM;LX/0geV;Ljava/lang/String;Ljava/lang/String;FFJZZZZZZZZ)V

    sput-object v26, LX/10Of;->A03:LX/0ybm;

    return-void
.end method

.method public static final A00(LX/1XAH;)Ljava/lang/Integer;
    .locals 8

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget v7, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/098t;

    check-cast v3, LX/03IE;

    iget v2, v3, LX/03IE;->A0A:I

    if-lez v2, :cond_0

    iget v1, v3, LX/03IE;->A02:I

    add-int v0, v1, v2

    if-le v0, p0, :cond_1

    move v0, p0

    :cond_1
    if-ge v1, v7, :cond_2

    move v1, v7

    :cond_2
    sub-int/2addr v0, v1

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    iget v0, v3, LX/03IE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v4, v1

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIZ)V
    .locals 17

    move-object/from16 v9, p1

    const v0, -0x19877c3f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_b

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v11, p3

    if-nez v1, :cond_0

    invoke-static {v8, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v6, p7

    if-nez v1, :cond_1

    invoke-static {v8, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move/from16 v15, p4

    if-nez v1, :cond_2

    invoke-static {v8, v15}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6ae34ce1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p7, :cond_8

    const v1, 0x226f3e92

    invoke-static {v8, v1}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0d:J

    :goto_2
    invoke-static {v8}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x2

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/04nX;->A02:LX/04nY;

    iget-wide v3, v3, LX/04nY;->A01:J

    invoke-static {v3, v4}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v7

    new-instance v4, LX/1Nyr;

    invoke-direct {v4, v1, v2, v14}, LX/1Nyr;-><init>(JI)V

    const v3, 0x29ed8242

    invoke-static {v8, v7, v4, v3}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v4

    const-string v3, "ama_question_icon"

    invoke-static {v3, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    and-int/lit8 p0, v5, 0xe

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v3, v4, 0x70

    or-int p0, p0, v3

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v4, v3, 0x180

    const v3, 0xe000

    invoke-static {v5, v3, v4}, LX/0T75;->A0U(III)I

    move-result p1

    const p2, 0x12bf8

    const/4 v13, 0x0

    move-wide/from16 p3, v1

    invoke-static/range {v8 .. v21}, LX/04oV;->A0R(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x5e6ed1ee

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p6, 0x0

    new-instance v1, LX/1Npb;

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move/from16 p3, v15

    move/from16 p4, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v1, 0x22700bb4

    invoke-static {v8, v1}, LX/0TU7;->A11(LX/1aPl;I)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0c:J

    goto :goto_2

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_3

    invoke-static {v8, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_b
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/060a;LX/0OtB;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/02bQ;IIIIZZZZZ)V
    .locals 63

    move-object/from16 v28, p3

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    move-object/from16 v39, p6

    move-object/from16 v20, p8

    move-object/from16 v33, p9

    move-object/from16 v35, p17

    move-object/from16 v34, p18

    move-object/from16 v30, p20

    move-object/from16 v38, p21

    move-object/from16 v40, p22

    move/from16 v37, p30

    move/from16 v27, p31

    move/from16 v19, p32

    move-object/from16 v36, p1

    move-object/from16 v26, p19

    move-object/from16 v25, p11

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move-object/from16 v29, p10

    move-object/from16 v21, p14

    move-object/from16 v17, p16

    const/4 v9, 0x0

    move-object/from16 p16, p7

    move-object/from16 p14, p23

    move-object/from16 v1, p14

    move-object/from16 v0, p16

    invoke-static {v9, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const v1, 0x39f9882e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p24

    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_4c

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p24

    :goto_0
    and-int/lit8 v1, p24, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p17, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move/from16 v32, p28

    if-nez v1, :cond_2

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    const/16 v43, 0x2000

    move/from16 p12, p29

    if-nez v1, :cond_3

    move/from16 v1, p12

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    move/from16 v4, p27

    and-int/lit8 v58, p27, 0x20

    const/high16 v16, 0x30000

    if-eqz v58, :cond_4b

    or-int v6, v6, v16

    :cond_4
    const/high16 v12, 0x20000

    :goto_1
    and-int/lit8 v57, p27, 0x40

    const/high16 v15, 0x180000

    if-eqz v57, :cond_4a

    or-int/2addr v6, v15

    :cond_5
    :goto_2
    and-int/lit16 v11, v4, 0x80

    const/high16 v14, 0xc00000

    if-eqz v11, :cond_49

    or-int/2addr v6, v14

    :cond_6
    :goto_3
    and-int/lit16 v10, v4, 0x100

    const/high16 v1, 0x6000000

    if-nez v10, :cond_7

    and-int v1, p24, v1

    if-nez v1, :cond_8

    const/4 v10, 0x0

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v6, v1

    :cond_8
    and-int/lit16 v7, v4, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_9

    and-int v1, p24, v1

    if-nez v1, :cond_a

    const/4 v7, 0x0

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v6, v1

    :cond_a
    and-int/lit16 v5, v4, 0x400

    move/from16 v8, p25

    if-eqz v5, :cond_47

    or-int/lit8 v1, p25, 0x6

    :goto_4
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_46

    or-int/lit8 v1, v1, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v2, v4, 0x1000

    move/from16 v56, v2

    if-eqz v2, :cond_45

    or-int/lit16 v1, v1, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v2, v4, 0x2000

    move/from16 v55, v2

    if-eqz v2, :cond_44

    or-int/lit16 v1, v1, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v2, v4, 0x4000

    move/from16 v54, v2

    if-eqz v2, :cond_43

    or-int/lit16 v1, v1, 0x6000

    :cond_e
    :goto_8
    const v2, 0x8000

    and-int v53, p27, v2

    if-eqz v53, :cond_42

    or-int v1, v1, v16

    :cond_f
    :goto_9
    const/high16 v2, 0x10000

    and-int v52, p27, v2

    if-eqz v52, :cond_41

    or-int/2addr v1, v15

    :cond_10
    :goto_a
    and-int v51, p27, v12

    if-eqz v51, :cond_40

    or-int/2addr v1, v14

    :cond_11
    :goto_b
    const/high16 v2, 0x40000

    and-int v50, p27, v2

    const/high16 v2, 0x6000000

    if-nez v50, :cond_12

    and-int v2, p25, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v1, v2

    :cond_13
    const/high16 v2, 0x80000

    and-int v49, p27, v2

    const/high16 v2, 0x30000000

    if-nez v49, :cond_14

    and-int v2, p25, v2

    if-nez v2, :cond_15

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_14
    or-int/2addr v1, v2

    :cond_15
    const/high16 v2, 0x100000

    and-int v48, p27, v2

    move/from16 v22, p26

    if-eqz v48, :cond_3e

    or-int/lit8 v13, p26, 0x6

    :goto_c
    const/high16 v2, 0x200000

    and-int v47, p27, v2

    if-eqz v47, :cond_3d

    or-int/lit8 v13, v13, 0x30

    :cond_16
    :goto_d
    const/high16 v2, 0x400000

    and-int v46, p27, v2

    if-eqz v46, :cond_3c

    or-int/lit16 v13, v13, 0x180

    :cond_17
    :goto_e
    const/high16 v2, 0x800000

    and-int v45, p27, v2

    if-eqz v45, :cond_3b

    or-int/lit16 v13, v13, 0xc00

    :cond_18
    :goto_f
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_1a

    const/high16 v2, 0x1000000

    and-int v2, v2, p27

    if-nez v2, :cond_19

    move-object/from16 v2, p15

    invoke-static {v0, v2}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v43

    :cond_19
    or-int v13, v13, v43

    :cond_1a
    const/high16 v2, 0x2000000

    and-int v44, p27, v2

    if-nez v44, :cond_1b

    and-int v2, p26, v16

    if-nez v2, :cond_1c

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_1b
    or-int v13, v13, v16

    :cond_1c
    const/high16 v2, 0x4000000

    and-int v43, p27, v2

    if-nez v43, :cond_1d

    and-int v2, p26, v15

    if-nez v2, :cond_1e

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_1d
    or-int/2addr v13, v15

    :cond_1e
    const/high16 v2, 0x8000000

    and-int v16, p27, v2

    if-nez v16, :cond_1f

    and-int v2, p26, v14

    if-nez v2, :cond_20

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_1f
    or-int/2addr v13, v14

    :cond_20
    const v15, 0x12492493

    and-int v2, v6, v15

    const v14, 0x12492492

    if-ne v2, v14, :cond_21

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_21

    const v2, 0x492493

    and-int/2addr v13, v2

    const v14, 0x492492

    const/4 v2, 0x0

    if-eq v13, v14, :cond_22

    :cond_21
    const/4 v2, 0x1

    :cond_22
    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p24, 0x1

    if-eqz v2, :cond_27

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_23
    :goto_10
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x7538ffd6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LX/1aA8;

    and-int/lit8 v50, v6, 0xe

    invoke-static/range {v50 .. v50}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v2, :cond_25

    move-object/from16 v2, v43

    if-ne v2, v3, :cond_4e

    :cond_25
    invoke-static/range {p14 .. p14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v43

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OvR;

    iget-object v5, v2, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v5, :cond_26

    iget-object v5, v2, LX/0OvR;->A0B:Ljava/lang/String;

    :cond_26
    move-object/from16 v2, v43

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    if-eqz v58, :cond_28

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_28
    if-eqz v57, :cond_29

    const/16 v42, 0x0

    :cond_29
    move/from16 v2, v37

    invoke-static {v2, v11}, LX/0D59;->A1b(ZI)Z

    move-result v37

    if-eqz v10, :cond_2a

    const/16 v30, 0x0

    :cond_2a
    if-eqz v7, :cond_2b

    const/16 v41, 0x0

    :cond_2b
    move-object/from16 v2, v39

    invoke-static {v2, v5}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v3, v33

    move/from16 v2, v56

    invoke-static {v3, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    move/from16 v3, v27

    move/from16 v2, v55

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v27

    if-eqz v54, :cond_2c

    const/16 v28, 0x0

    :cond_2c
    move/from16 v3, v19

    move/from16 v2, v53

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v19

    move-object/from16 v3, v34

    move/from16 v2, v52

    invoke-static {v3, v2}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v34

    if-eqz v51, :cond_2d

    const/16 v38, 0x0

    :cond_2d
    if-eqz v50, :cond_2f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v3, :cond_2e

    const/16 v2, 0x25

    invoke-static {v0, v2}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v26

    :cond_2e
    check-cast v26, LX/1aXn;

    :cond_2f
    if-eqz v49, :cond_31

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_30

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v25

    :cond_30
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_31
    if-eqz v48, :cond_33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v2, :cond_32

    const/4 v2, 0x7

    invoke-static {v0, v2}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v24

    :cond_32
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v47, :cond_35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v2, :cond_34

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v23

    :cond_34
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_35
    move/from16 v3, v46

    move-object/from16 v2, v29

    invoke-static {v2, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    if-eqz v45, :cond_37

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v2, :cond_36

    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v21

    :cond_36
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_37
    const/high16 v2, 0x1000000

    and-int v2, v2, p27

    if-eqz v2, :cond_38

    move-object/from16 p15, v21

    :cond_38
    if-eqz v44, :cond_3a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v2, :cond_39

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v17

    :cond_39
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_3a
    move/from16 v3, v43

    move-object/from16 v2, v35

    invoke-static {v2, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    if-eqz v16, :cond_23

    const/16 v40, 0x0

    goto/16 :goto_10

    :cond_3b
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_18

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_f

    :cond_3c
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_17

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_e

    :cond_3d
    and-int/lit8 v2, p26, 0x30

    if-nez v2, :cond_16

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_d

    :cond_3e
    and-int/lit8 v2, p26, 0x6

    if-nez v2, :cond_3f

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v13, p26, v2

    goto/16 :goto_c

    :cond_3f
    move/from16 v13, v22

    goto/16 :goto_c

    :cond_40
    and-int v2, p25, v14

    if-nez v2, :cond_11

    const/high16 v13, 0x1000000

    move-object/from16 v2, v38

    invoke-static {v0, v2, v8, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_b

    :cond_41
    and-int v2, p25, v15

    if-nez v2, :cond_10

    move-object/from16 v2, v34

    invoke-static {v0, v2, v8}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A00(I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_a

    :cond_42
    and-int v2, p25, v16

    if-nez v2, :cond_f

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_43
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_e

    move-object/from16 v2, v28

    invoke-static {v0, v2, v8}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_44
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_d

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_45
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_c

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_46
    and-int/lit8 v2, p25, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_b

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_47
    and-int/lit8 v1, p25, 0x6

    const/4 v5, 0x0

    if-nez v1, :cond_48

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p25, v1

    goto/16 :goto_4

    :cond_48
    move v1, v8

    goto/16 :goto_4

    :cond_49
    and-int v1, p24, v14

    if-nez v1, :cond_6

    const/4 v11, 0x0

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_4a
    and-int v1, p24, v15

    if-nez v1, :cond_5

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_4b
    and-int v1, p24, v16

    if-nez v1, :cond_4

    const/high16 v12, 0x20000

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_4c
    move/from16 v6, v18

    goto/16 :goto_0

    :cond_4d
    move-object/from16 v2, v43

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v43, Ljava/util/List;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4f

    if-ne v11, v3, :cond_50

    :cond_4f
    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/1LAA;->A00:LX/1LAA;

    const-class v2, LX/0zci;

    invoke-virtual {v7, v2, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0zci;

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v11, LX/0zci;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v49, v1, 0x70

    const/16 v48, 0x20

    move/from16 v5, v49

    move/from16 v2, v48

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    const/high16 v2, 0x70000

    and-int v10, v1, v2

    invoke-static {v10, v12}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_51

    if-ne v5, v3, :cond_52

    :cond_51
    if-eqz v19, :cond_5d

    if-eqz v20, :cond_5d

    move-object/from16 v2, v20

    invoke-virtual {v11, v2}, LX/0zci;->A02(Ljava/lang/String;)LX/03xf;

    move-result-object v5

    :goto_12
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, LX/1aYm;

    if-nez v5, :cond_5c

    const v2, -0x6a8d248a

    invoke-static {v0, v2, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v46

    :cond_53
    const-wide/16 v5, 0x0

    :goto_13
    const v13, -0x5e469592

    move-object/from16 v2, v20

    invoke-interface {v0, v7, v2}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v13, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    new-array v14, v9, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_54

    const/16 v2, 0x19

    new-instance v13, LX/0T37;

    invoke-direct {v13, v2}, LX/0T37;-><init>(I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0x30

    move/from16 v2, v47

    invoke-static {v0, v13, v14, v2}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v2, v46

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v14, v49

    move/from16 v2, v48

    invoke-static {v14, v2}, LX/0020;->A1Q(II)Z

    move-result v14

    and-int/lit16 v2, v1, 0x380

    move/from16 v60, v2

    invoke-static/range {v60 .. v60}, LX/0D75;->A10(I)Z

    move-result v2

    or-int/2addr v14, v2

    and-int/lit16 v2, v1, 0x1c00

    move/from16 v59, v2

    invoke-static/range {v59 .. v59}, LX/0V88;->A1H(I)Z

    move-result v15

    move-object/from16 v2, v43

    invoke-static {v0, v2, v14, v15}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    const v2, 0xe000

    and-int v15, v1, v2

    const/16 v2, 0x4000

    if-eq v15, v2, :cond_55

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_5b

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    :cond_55
    const/4 v1, 0x1

    :goto_14
    or-int/2addr v14, v1

    invoke-static {v10, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v5, v6, v14, v1}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_56

    if-ne v1, v3, :cond_57

    :cond_56
    if-eqz v20, :cond_5a

    invoke-static/range {v43 .. v43}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0qO9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v1, LX/0qO9;->A03:Ljava/lang/String;

    move-object/from16 v2, v33

    iput-object v2, v1, LX/0qO9;->A02:Ljava/lang/String;

    move/from16 v2, v27

    iput-boolean v2, v1, LX/0qO9;->A06:Z

    move-object/from16 v2, v43

    iput-object v2, v1, LX/0qO9;->A04:Ljava/util/List;

    move-object/from16 v2, v28

    iput-object v2, v1, LX/0qO9;->A01:LX/0OtB;

    move/from16 v2, v19

    iput-boolean v2, v1, LX/0qO9;->A05:Z

    iput-wide v5, v1, LX/0qO9;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v1, LX/0qO9;

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v44

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v49

    move/from16 v2, v48

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v10, v12}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_58

    if-ne v2, v3, :cond_61

    :cond_58
    const/4 v5, 0x6

    new-instance v2, LX/0qbp;

    invoke-direct {v2, v7, v5}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v14

    if-eqz v19, :cond_59

    const/16 v5, 0x1a

    new-instance v16, LX/0342;

    move-object/from16 v2, v16

    invoke-direct {v2, v15, v14, v6, v5}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_16
    new-instance v15, LX/1LA0;

    move-object/from16 v5, v44

    move/from16 v2, v31

    invoke-direct {v15, v5, v14, v6, v2}, LX/1LA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v5, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/1aXn;

    iput-object v15, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    iput-object v5, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    invoke-static {v14}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v5

    iput-object v5, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_60

    monitor-enter v11

    goto :goto_17

    :cond_59
    const/16 v19, 0x0

    move-object/from16 v16, v6

    goto :goto_16

    :cond_5a
    const/4 v1, 0x0

    goto :goto_15

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_5c
    const v2, -0x5e469e15

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/16 v52, 0x0

    const/16 v56, 0x7

    move-object/from16 v51, v0

    move-object/from16 v53, v52

    move-object/from16 v54, v5

    move/from16 v55, v9

    invoke-static/range {v51 .. v56}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v46

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/0V73;->A0G(LX/0RU1;)J

    move-result-wide v5

    goto/16 :goto_13

    :cond_5d
    const/4 v5, 0x0

    goto/16 :goto_12

    :goto_17
    :try_start_0
    iget-object v6, v11, LX/0zci;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o45;

    if-eqz v5, :cond_71

    iget-object v14, v5, LX/0o45;->A01:LX/0qO9;

    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5f

    invoke-static {v1, v11}, LX/0zci;->A01(LX/0qO9;LX/0zci;)Z

    move-result v14

    if-eqz v14, :cond_5f

    iget-boolean v14, v1, LX/0qO9;->A05:Z

    if-eqz v14, :cond_5e

    iget-object v14, v5, LX/0o45;->A02:LX/1aYm;

    if-eqz v14, :cond_5f

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v44

    iget-wide v14, v1, LX/0qO9;->A00:J

    cmp-long v16, v44, v14

    if-nez v16, :cond_5f

    :cond_5e
    iget-object v6, v5, LX/0o45;->A00:LX/0ngJ;

    goto :goto_18

    :cond_5f
    invoke-virtual {v6, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_18
    monitor-exit v11

    if-eqz v6, :cond_72

    invoke-virtual {v2}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A06()V

    iget-object v5, v6, LX/0ngJ;->A01:Ljava/util/Map;

    iput-object v5, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    iget-object v14, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    iget-object v6, v6, LX/0ngJ;->A00:LX/0vnq;

    iget-object v5, v6, LX/0vnq;->A02:Ljava/lang/String;

    move-object/from16 v52, v5

    iget-wide v15, v6, LX/0vnq;->A00:J

    iget-object v5, v6, LX/0vnq;->A01:LX/0vjp;

    move-object/from16 v51, v5

    iget-boolean v5, v6, LX/0vnq;->A04:Z

    move/from16 v45, v5

    iget-boolean v5, v6, LX/0vnq;->A06:Z

    move/from16 v44, v5

    iget-object v5, v6, LX/0vnq;->A03:LX/0EDr;

    move-object/from16 v53, v5

    move-wide/from16 v54, v15

    move/from16 v56, v9

    move/from16 v57, v45

    move/from16 v58, v44

    invoke-static/range {v51 .. v58}, LX/0vnq;->A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;

    move-result-object v5

    invoke-interface {v14, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_60
    :goto_19
    move-object/from16 v5, v46

    invoke-virtual {v5, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_62

    if-ne v14, v3, :cond_63

    :cond_62
    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    invoke-static {v0, v14, v1, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x4

    move/from16 v5, v50

    invoke-static {v5, v15}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static/range {v60 .. v60}, LX/0D75;->A10(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static/range {v59 .. v59}, LX/0V88;->A1H(I)Z

    move-result v5

    invoke-static {v0, v11, v13, v5, v6}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_64

    if-ne v5, v3, :cond_65

    :cond_64
    new-instance v5, LX/1Ljq;

    move-object/from16 v51, v5

    move-object/from16 v52, v14

    move-object/from16 v53, v11

    move-object/from16 v54, p14

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v57, v13

    move-object/from16 v58, v33

    move/from16 v59, v31

    move/from16 v60, v27

    invoke-direct/range {v51 .. v60}, LX/1Ljq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v0, v5, v2, v1}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/0020;->A1Q(II)Z

    move-result v10

    move/from16 v6, v49

    move/from16 v5, v48

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v0, v2, v10, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_66

    if-ne v5, v3, :cond_67

    :cond_66
    const/16 v54, 0x0

    new-instance v5, LX/1Kwm;

    move-object/from16 v51, v5

    move-object/from16 v52, v2

    move-object/from16 v53, v20

    move/from16 v55, v9

    move/from16 v56, v19

    invoke-direct/range {v51 .. v56}, LX/1Kwm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v5, LX/1aXn;

    const/4 v10, 0x0

    invoke-static {v0, v2, v1, v5}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v50

    if-ne v5, v15, :cond_68

    const/4 v10, 0x1

    :cond_68
    or-int/2addr v6, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_69

    if-ne v5, v3, :cond_6a

    :cond_69
    move-object/from16 v5, p14

    invoke-static {v0, v5, v2, v15}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v5

    :cond_6a
    move-object/from16 v6, p14

    invoke-static {v0, v5, v2, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05:LX/1aYm;

    const/16 p3, 0x0

    const/4 v15, 0x7

    move-object v10, v0

    move-object/from16 v11, p3

    move-object v13, v5

    move v14, v9

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    if-nez v28, :cond_6b

    if-nez v27, :cond_6b

    const/4 v10, 0x0

    if-eqz v19, :cond_70

    :cond_6b
    const/4 v10, 0x1

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vnq;

    if-eqz v5, :cond_70

    iget-object v5, v5, LX/0vnq;->A01:LX/0vjp;

    if-eqz v5, :cond_70

    iget-object v5, v5, LX/0vjp;->A02:LX/02bR;

    if-eqz v5, :cond_70

    :goto_1a
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_6c

    if-ne v12, v3, :cond_74

    :cond_6c
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6d
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/0OvR;

    iget-object v5, v6, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v5, :cond_6e

    iget-object v5, v6, LX/0OvR;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_6f

    :cond_6e
    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    :cond_6f
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_70
    move-object v5, v6

    goto :goto_1a

    :cond_71
    :goto_1c
    monitor-exit v11

    :cond_72
    iget-object v15, v1, LX/0qO9;->A03:Ljava/lang/String;

    invoke-static/range {p14 .. p14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    sget-object v6, LX/02bT;->A01:LX/02bT;

    new-instance v14, LX/0xnx;

    invoke-direct {v14, v6}, LX/0xnx;-><init>(LX/02bR;)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0vjp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0vjp;->A02:LX/02bR;

    move-object/from16 v5, v33

    iput-object v5, v6, LX/0vjp;->A01:Ljava/lang/String;

    move/from16 v5, v27

    iput-boolean v5, v6, LX/0vjp;->A03:Z

    iput-object v14, v6, LX/0vjp;->A00:LX/0xnx;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v15}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A07(LX/0vjp;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_73
    invoke-static {v0, v12}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    :cond_74
    check-cast v12, LX/02bR;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_75

    if-ne v6, v3, :cond_78

    :cond_75
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_76
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OvR;

    iget-object v5, v5, LX/0OvR;->A09:Ljava/lang/String;

    if-eqz v5, :cond_76

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_77
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v6, Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v11

    invoke-static {v0, v2, v7, v11}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_79

    if-ne v11, v3, :cond_7a

    :cond_79
    const/16 v54, 0x6

    new-instance v11, LX/0253;

    move-object/from16 v50, v11

    move-object/from16 v51, v7

    move-object/from16 v52, v2

    move-object/from16 v53, p3

    move/from16 v55, v10

    invoke-direct/range {v50 .. v55}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v0, v11, v2, v7, v5}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x3

    filled-new-array {v2, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v0, v6, v7, v2, v5}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_7b

    if-ne v5, v3, :cond_7c

    :cond_7b
    const/16 p4, 0x5

    new-instance v5, LX/0251;

    move-object/from16 v62, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move/from16 p5, v10

    invoke-direct/range {v62 .. v68}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v0, v5, v11}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vnq;

    if-eqz v6, :cond_83

    iget-object v5, v6, LX/0vnq;->A01:LX/0vjp;

    iget-boolean v5, v5, LX/0vjp;->A03:Z

    if-nez v5, :cond_7d

    iget-boolean v5, v6, LX/0vnq;->A06:Z

    if-eqz v5, :cond_83

    :cond_7d
    const/16 p10, 0x1

    :goto_1e
    if-eqz v29, :cond_7e

    if-eqz v20, :cond_7e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7e

    if-nez p10, :cond_7e

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vnq;

    if-eqz v5, :cond_80

    iget-boolean v6, v5, LX/0vnq;->A05:Z

    move/from16 v5, v31

    if-ne v6, v5, :cond_80

    :cond_7e
    :goto_1f
    const/16 p11, 0x0

    :goto_20
    const v5, 0x7f130db6

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v54

    const v5, 0x7f135521

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v56

    const v5, 0x7f137e9a

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v57

    const v6, -0x5e44345a

    move-object/from16 v5, v20

    invoke-interface {v0, v7, v5}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v6, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0, v9, v9, v9, v13}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    move-object/from16 v5, v46

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v30 .. v30}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v15}, LX/1aPl;->ASA(Z)Z

    move-result v10

    move/from16 v6, v49

    move/from16 v5, v48

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v0, v12, v10, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7f

    if-ne v5, v3, :cond_87

    :cond_7f
    if-eqz v30, :cond_84

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OvR;

    iget-object v5, v5, LX/0OvR;->A09:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_80
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vnq;

    if-eqz v5, :cond_81

    iget-boolean v6, v5, LX/0vnq;->A04:Z

    move/from16 v5, v31

    if-ne v6, v5, :cond_81

    goto :goto_1f

    :cond_81
    if-eqz v19, :cond_82

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vnq;

    if-eqz v5, :cond_7e

    iget-boolean v5, v5, LX/0vnq;->A06:Z

    if-nez v5, :cond_7e

    :cond_82
    const/16 p11, 0x1

    goto/16 :goto_20

    :cond_83
    const/16 p10, 0x0

    goto/16 :goto_1e

    :cond_84
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OvR;

    iget-object v5, v5, LX/0OvR;->A09:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_85
    invoke-static {v6, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_86
    invoke-static {v0, v6}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    :cond_87
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_88

    const v6, 0x13a52cce

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_88
    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v5, v35

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v0, v7}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_89

    if-ne v5, v3, :cond_8a

    :cond_89
    new-instance v5, LX/0Z3A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v46

    invoke-virtual {v6, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8a
    check-cast v5, LX/0Z3A;

    sget-object v10, LX/10wa;->A00:LX/10wa;

    move/from16 v6, v47

    invoke-static {v10, v7, v0, v6, v9}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v11

    invoke-static {v0, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v13, v5, v14, v6}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_8b

    if-ne v6, v3, :cond_8c

    :cond_8b
    const/16 v53, 0xd

    new-instance v6, LX/0djS;

    move-object/from16 v52, p3

    move-object/from16 v47, v6

    move-object/from16 v48, v13

    move-object/from16 v49, v5

    move-object/from16 v50, v14

    move-object/from16 v51, v7

    invoke-direct/range {v47 .. v53}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    invoke-static {v0, v6, v7, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v11, v6}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_8d

    if-ne v10, v3, :cond_8e

    :cond_8d
    new-instance v10, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;

    invoke-direct {v10, v11, v7, v13, v5}, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;-><init>(LX/0jqQ;Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Z3A;)V

    move-object/from16 v5, v46

    invoke-virtual {v5, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8e
    check-cast v10, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_8f

    const v5, 0xd2d9fd4

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_8f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_98

    const/4 v6, -0x1

    :goto_23
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_90

    if-ne v11, v3, :cond_91

    :cond_90
    new-instance v11, LX/0bJ2;

    move/from16 v5, v31

    invoke-direct {v11, v7, v5}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v46

    invoke-static {v5, v11}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_91
    check-cast v11, LX/0RU1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object/from16 v58, v2

    move-object/from16 v59, v1

    move-object/from16 v60, v7

    move-object/from16 v62, v33

    move-object/from16 p1, v43

    move-object/from16 p2, v28

    filled-new-array/range {v58 .. v65}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v16

    invoke-static {v0, v7, v1, v6}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v12, v2, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_92

    if-ne v1, v3, :cond_93

    :cond_92
    new-instance v1, LX/1Kyb;

    move-object/from16 v61, v1

    move-object/from16 v62, v7

    move-object/from16 p0, v16

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move/from16 p4, v6

    move/from16 p5, v9

    invoke-direct/range {v61 .. v68}, LX/1Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_93
    invoke-static {v0, v1, v5}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_94

    new-instance v5, LX/0Z2o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v46

    invoke-virtual {v1, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_94
    check-cast v5, LX/0Z2o;

    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v45

    invoke-static/range {p16 .. p16}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    if-eqz p28, :cond_97

    invoke-static/range {v45 .. v45}, LX/0V87;->A00(LX/0vjh;)F

    move-result p7

    :goto_24
    sget p8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_95

    if-ne v6, v3, :cond_96

    :cond_95
    const/16 v1, 0x18

    invoke-static {v0, v5, v1}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v6

    :cond_96
    move-object/from16 v1, v36

    invoke-static {v1, v6}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v44

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p17

    invoke-static {v1, v3}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v46

    move-object/from16 v43, v0

    move/from16 v47, v9

    move/from16 v48, v32

    move/from16 v49, v9

    invoke-static/range {v43 .. v49}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v3

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v3, v1}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v3

    new-instance v1, LX/0gDk;

    move-object/from16 v43, v1

    move-object/from16 v44, v10

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v47, v16

    move-object/from16 v48, v2

    move-object/from16 v49, v28

    move-object/from16 v50, v5

    move-object/from16 v51, v42

    move-object/from16 v52, v41

    move-object/from16 v53, v39

    move-object/from16 v58, v29

    move-object/from16 v59, v25

    move-object/from16 v60, v24

    move-object/from16 v61, v23

    move-object/from16 v62, v21

    move-object/from16 p0, p15

    move-object/from16 p1, v17

    move-object/from16 p2, v26

    move-object/from16 p3, v30

    move-object/from16 p4, v40

    move-object/from16 p5, v12

    move/from16 p9, v15

    move/from16 p13, v37

    invoke-direct/range {v43 .. v76}, LX/0gDk;-><init>(LX/0jqQ;Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0OtB;LX/0Z2o;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yd;LX/02bR;LX/1aA8;FFIZZZZ)V

    const v2, -0x56a8a9fc

    invoke-static {v0, v3, v1, v2}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_9a

    const v1, -0x5fba7fa2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_25

    :cond_97
    sget p7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto :goto_24

    :cond_98
    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    add-int/2addr v6, v15

    goto/16 :goto_23

    :cond_99
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9a
    :goto_25
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9b

    new-instance v0, LX/0fkK;

    move-object/from16 v43, v0

    move-object/from16 v44, v36

    move-object/from16 v45, p17

    move-object/from16 v46, v28

    move-object/from16 v47, v42

    move-object/from16 v48, v41

    move-object/from16 v49, v39

    move-object/from16 v50, p16

    move-object/from16 v51, v20

    move-object/from16 v52, v33

    move-object/from16 v53, v29

    move-object/from16 v54, v25

    move-object/from16 v55, v24

    move-object/from16 v56, v23

    move-object/from16 v57, v21

    move-object/from16 v58, p15

    move-object/from16 v59, v17

    move-object/from16 v60, v35

    move-object/from16 v61, v34

    move-object/from16 v62, v26

    move-object/from16 p0, v30

    move-object/from16 p1, v38

    move-object/from16 p2, v40

    move-object/from16 p3, p14

    move/from16 p4, v18

    move/from16 p5, v8

    move/from16 p6, v22

    move/from16 p7, v4

    move/from16 p8, v32

    move/from16 p9, p12

    move/from16 p10, v37

    move/from16 p11, v27

    move/from16 p12, v19

    invoke-direct/range {v43 .. v75}, LX/0fkK;-><init>(LX/067b;LX/060a;LX/0OtB;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;LX/02bQ;IIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0OvR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V
    .locals 98

    move-object/from16 v19, p1

    const v1, 0x3e279724

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_18

    invoke-static {v0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    move/from16 v18, p12

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move/from16 v86, p16

    if-nez v2, :cond_3

    move/from16 v2, v86

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p13, v2

    move/from16 v80, p17

    if-nez v2, :cond_4

    move/from16 v2, v80

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p13, v2

    move-object/from16 v93, p11

    if-nez v2, :cond_5

    move-object/from16 v2, v93

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p13, v2

    move-object/from16 p1, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p13, v2

    move-object/from16 p0, p6

    if-nez v2, :cond_7

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p13, v2

    move-object/from16 v97, p7

    if-nez v2, :cond_8

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v16, p14

    and-int/lit8 v2, p14, 0x6

    move-object/from16 v96, p8

    if-nez v2, :cond_17

    move-object/from16 v2, v96

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v21, p14, v2

    :goto_1
    and-int/lit8 v2, p14, 0x30

    move-object/from16 v95, p9

    if-nez v2, :cond_9

    move-object/from16 v2, v95

    invoke-static {v0, v2}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v21, v21, v2

    :cond_9
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v94, p10

    if-nez v2, :cond_a

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v21, v21, v2

    :cond_a
    move/from16 v92, p15

    move/from16 v2, v92

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_16

    move/from16 v2, v21

    or-int/lit16 v2, v2, 0xc00

    move/from16 v21, v2

    :cond_b
    :goto_2
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_c

    move/from16 v2, v21

    and-int/lit16 v5, v2, 0x493

    const/16 v4, 0x492

    const/4 v2, 0x0

    if-eq v5, v4, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    if-eqz v3, :cond_e

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x2103e24f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v2, v7, LX/0OvR;->A07:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x47273afa

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_11

    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0n9C;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x76e9a468

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_12
    if-eqz v20, :cond_13

    const/4 v3, 0x1

    :cond_13
    invoke-virtual {v8, v13, v3}, LX/0n9C;->A00(LX/0qbY;Z)LX/04nX;

    move-result-object v45

    sget-object v25, LX/0n9C;->A03:LX/0n9C;

    move-object/from16 v2, v25

    if-ne v8, v2, :cond_15

    if-nez v20, :cond_15

    iget-object v2, v13, LX/0qbY;->A01:LX/04nX;

    :goto_3
    iget-object v2, v2, LX/04nX;->A02:LX/04nY;

    iget-object v9, v2, LX/04nY;->A08:LX/04nN;

    iget-object v6, v7, LX/0OvR;->A08:Ljava/lang/String;

    iget-object v5, v7, LX/0OvR;->A0C:Ljava/lang/String;

    invoke-static {v0, v6, v5, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v2, :cond_14

    move-object/from16 v2, v26

    if-ne v2, v15, :cond_19

    :cond_14
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v27, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    const-string v3, "ama_question_icon"

    const-string v2, "?"

    invoke-static {v4, v3, v2}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " "

    invoke-virtual {v4, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v36, 0xfffb

    const-wide/16 v37, 0x0

    new-instance v2, LX/04nY;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v9

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v44}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v2}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_4

    :cond_15
    iget-object v2, v13, LX/0qbY;->A03:LX/04nX;

    goto :goto_3

    :cond_16
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v21, v21, v2

    goto/16 :goto_2

    :cond_17
    move/from16 v21, v16

    goto/16 :goto_1

    :cond_18
    move/from16 v1, v17

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v6}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/03SK;->A06(I)V

    throw v0

    :goto_5
    invoke-virtual {v4, v2}, LX/03SK;->A06(I)V

    invoke-virtual {v4, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v26

    :cond_19
    check-cast v26, LX/00IE;

    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1a

    if-ne v6, v15, :cond_1b

    :cond_1a
    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x82152700092261L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v27

    const-wide v2, 0x82152700082260L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v33

    const-wide/16 v29, 0x1

    const-wide/16 v31, 0x14

    invoke-static/range {v27 .. v32}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    long-to-int v4, v2

    move-wide/from16 v35, v29

    move-wide/from16 v37, v31

    invoke-static/range {v33 .. v38}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    long-to-int v5, v2

    new-instance v6, LX/0ojK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0ojK;->A01:I

    iput v5, v6, LX/0ojK;->A00:I

    const-string v9, "Failed requirement."

    const/4 v3, 0x1

    if-gt v3, v4, :cond_4e

    const/16 v2, 0x15

    if-ge v4, v2, :cond_4e

    if-gt v3, v5, :cond_4d

    if-ge v5, v2, :cond_4d

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, LX/0ojK;

    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d4D;

    invoke-static {v0}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v24

    sget-object v2, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    const/16 v22, 0x0

    const/4 v4, 0x1

    move/from16 v3, v22

    invoke-static {v0, v3, v3, v4}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v5

    const v2, 0x7f130ecf

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/0d4D;->BfF()F

    move-result v14

    invoke-interface {v10}, LX/1aSo;->ByD()F

    move-result v12

    move-object/from16 v3, v26

    move-object/from16 v2, v20

    invoke-static {v0, v3, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-static {v0, v9, v2, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit8 v3, v1, 0x70

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v13, v11, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v14, v12, v3, v2}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v11

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v3

    move-object/from16 v2, v23

    invoke-static {v0, v2, v5, v11, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1c

    if-ne v2, v15, :cond_1d

    :cond_1c
    const/16 v29, 0x0

    move/from16 v11, v22

    move-object/from16 v3, v26

    move-object/from16 v2, p2

    invoke-static {v11, v3, v2, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    if-gtz p12, :cond_22

    iget v3, v6, LX/0ojK;->A01:I

    iget v5, v6, LX/0ojK;->A00:I

    new-instance v2, LX/0ojR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0ojR;->A01:I

    iput v5, v2, LX/0ojR;->A00:I

    :goto_6
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/0ojR;

    iget-object v3, v7, LX/0OvR;->A0B:Ljava/lang/String;

    move-object/from16 v37, v3

    invoke-static/range {v37 .. v37}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v35

    sget-object v29, LX/05tQ;->A01:LX/05tQ;

    move/from16 v3, v21

    and-int/lit16 v3, v3, 0x380

    move/from16 v36, v3

    invoke-static/range {v36 .. v36}, LX/0D75;->A10(I)Z

    move-result v8

    and-int/lit8 v27, v1, 0xe

    const/4 v6, 0x4

    move/from16 v3, v27

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1e

    if-ne v5, v15, :cond_1f

    :cond_1e
    const/16 v5, 0x31

    move-object/from16 v3, v94

    invoke-static {v0, v7, v3, v5}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v5

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v21

    invoke-static {v3, v6}, LX/0D75;->A15(II)Z

    move-result v8

    move/from16 v3, v27

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_20

    if-ne v3, v15, :cond_21

    :cond_20
    const/16 v6, 0x32

    move-object/from16 v3, v96

    invoke-static {v0, v7, v3, v6}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v19

    move-object/from16 v32, v28

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    invoke-static/range {v29 .. v35}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v5

    sget-object v8, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v3, v8, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v5

    iget-wide v5, v5, LX/0ZXa;->A0D:J

    invoke-static {v3, v8, v5, v6}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v5, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    move/from16 v3, v22

    invoke-static {v12, v0, v11, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v20 .. v20}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v13, v2}, LX/0n9C;->A00(LX/0qbY;Z)LX/04nX;

    move-result-object v28

    move-object/from16 v3, v28

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v2, LX/04nY;->A01:J

    invoke-static {v2, v3}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v11

    new-instance v3, LX/05Ay;

    move/from16 v2, v22

    invoke-direct {v3, v11, v2, v4}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-static/range {v18 .. v18}, LX/04fO;->A05(I)J

    move-result-wide v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v34

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v27

    move-object/from16 v11, v25

    if-ne v8, v11, :cond_25

    iget-object v8, v13, LX/0qbY;->A02:LX/04nX;

    :goto_7
    iget v12, v6, LX/0ojK;->A01:I

    invoke-static {v5, v8, v12, v2, v3}, LX/0ygm;->A02(LX/02IT;LX/04nX;IJ)I

    move-result v25

    iget-object v8, v13, LX/0qbY;->A00:LX/04nX;

    move-object/from16 v42, v8

    iget v8, v6, LX/0ojK;->A00:I

    move/from16 v41, v8

    move-object/from16 v11, v42

    invoke-static {v5, v11, v8, v2, v3}, LX/0ygm;->A02(LX/02IT;LX/04nX;IJ)I

    move-result v8

    add-int v24, v25, v8

    if-nez v20, :cond_23

    invoke-static {v10}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v23

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v14, LX/00IE;

    move-object/from16 v8, p2

    invoke-direct {v14, v8, v11}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v13, LX/0qbY;->A01:LX/04nX;

    move-object/from16 v35, v14

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move/from16 v38, v4

    move-wide/from16 v39, v2

    invoke-static/range {v35 .. v40}, LX/0ygm;->A00(LX/00IE;LX/02IT;LX/04nX;IJ)I

    move-result v14

    new-instance v8, LX/00IE;

    invoke-direct {v8, v9, v11}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v13, LX/0qbY;->A04:LX/04nX;

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    invoke-static/range {v35 .. v40}, LX/0ygm;->A00(LX/00IE;LX/02IT;LX/04nX;IJ)I

    move-result v9

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v10, v8}, LX/0d4D;->H4W(F)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v9, v8

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v8, v23

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-interface {v10, v8}, LX/0d4D;->H4W(F)I

    move-result v9

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-interface {v10, v8}, LX/0d4D;->H4W(F)I

    move-result v8

    add-int/2addr v9, v8

    add-int/2addr v11, v9

    add-int v24, v24, v11

    :cond_23
    invoke-static {v4, v12}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v8

    invoke-virtual {v8}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c

    move-object v10, v11

    check-cast v10, LX/018I;

    invoke-virtual {v10}, LX/018I;->A00()I

    move-result v35

    move-object/from16 v30, v26

    move-object/from16 v31, v5

    move-object/from16 v32, v28

    move-wide/from16 v36, v2

    invoke-static/range {v30 .. v37}, LX/0ygm;->A01(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;Ljava/util/Map;IJ)I

    move-result v9

    :goto_8
    move v8, v9

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v10}, LX/018I;->A00()I

    move-result v35

    invoke-static/range {v30 .. v37}, LX/0ygm;->A01(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;Ljava/util/Map;IJ)I

    move-result v9

    if-le v8, v9, :cond_24

    goto :goto_8

    :cond_25
    move-object/from16 v8, v28

    goto/16 :goto_7

    :cond_26
    if-eqz v20, :cond_2a

    move/from16 v9, v41

    invoke-static {v4, v9}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v9

    invoke-virtual {v9}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    move-object/from16 v14, v23

    check-cast v14, LX/018I;

    invoke-virtual {v14}, LX/018I;->A00()I

    move-result v38

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v27

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_27

    invoke-static/range {v20 .. v20}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v35

    iget-object v10, v13, LX/0qbY;->A00:LX/04nX;

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-wide/from16 v39, v2

    invoke-static/range {v35 .. v40}, LX/0ygm;->A00(LX/00IE;LX/02IT;LX/04nX;IJ)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v27

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    :goto_9
    move v12, v9

    :cond_28
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v14}, LX/018I;->A00()I

    move-result v38

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v27

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_29

    invoke-static/range {v20 .. v20}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v35

    iget-object v10, v13, LX/0qbY;->A00:LX/04nX;

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-wide/from16 v39, v2

    invoke-static/range {v35 .. v40}, LX/0ygm;->A00(LX/00IE;LX/02IT;LX/04nX;IJ)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, v27

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    if-le v12, v9, :cond_28

    goto :goto_9

    :cond_2a
    const/4 v12, 0x0

    :cond_2b
    add-int/2addr v8, v12

    move/from16 v9, v24

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v9, 0x4

    move-object/from16 v8, v28

    invoke-static {v5, v8, v9, v2, v3}, LX/0ygm;->A02(LX/02IT;LX/04nX;IJ)I

    move-result v10

    const/4 v9, 0x2

    invoke-static {v5, v8, v9, v2, v3}, LX/0ygm;->A02(LX/02IT;LX/04nX;IJ)I

    move-result v8

    sub-int/2addr v10, v8

    const/4 v8, 0x1

    sub-int/2addr v10, v4

    if-lt v10, v4, :cond_2c

    move v8, v10

    :cond_2c
    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    int-to-float v11, v12

    div-float v8, v11, v8

    float-to-int v8, v8

    add-int/lit8 v10, v8, 0x2

    const/4 v9, 0x4

    move-object/from16 v8, v42

    invoke-static {v5, v8, v9, v2, v3}, LX/0ygm;->A02(LX/02IT;LX/04nX;IJ)I

    move-result v9

    const/4 v14, 0x2

    invoke-static {v5, v8, v14, v2, v3}, LX/0ygm;->A02(LX/02IT;LX/04nX;IJ)I

    move-result v8

    sub-int/2addr v9, v8

    const/4 v8, 0x1

    sub-int/2addr v9, v4

    if-lt v9, v4, :cond_2d

    move v8, v9

    :cond_2d
    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    div-float/2addr v11, v8

    float-to-int v8, v11

    add-int/lit8 v9, v8, 0x2

    new-instance v8, LX/1LaB;

    move-object/from16 v35, v8

    move-object/from16 v36, v26

    move-object/from16 v37, v5

    move-object/from16 v38, v28

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-wide/from16 v41, v2

    invoke-direct/range {v35 .. v42}, LX/1LaB;-><init>(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;Ljava/util/Map;J)V

    if-eqz v20, :cond_35

    new-instance v11, LX/1LaA;

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    move-object/from16 v31, v20

    move-object/from16 v32, v27

    move-wide/from16 v33, v2

    invoke-direct/range {v28 .. v34}, LX/1LaA;-><init>(LX/02IT;LX/0qbY;Ljava/lang/String;Ljava/util/Map;J)V

    iget v3, v6, LX/0ojK;->A01:I

    invoke-static {v4, v3}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1LaB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    :cond_2e
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1LaB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v5, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_2e

    move-object v5, v2

    goto :goto_a

    :cond_2f
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget v2, v6, LX/0ojK;->A00:I

    invoke-static {v4, v2}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    :cond_30
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v6, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_30

    move-object v6, v2

    goto :goto_b

    :cond_31
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1LaB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    sub-int v2, v12, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v2, v25

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v3, v12, v2

    if-ge v9, v4, :cond_32

    const/4 v9, 0x1

    :cond_32
    invoke-static {v11, v9}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    if-gt v2, v3, :cond_34

    move/from16 v29, v9

    :goto_c
    move/from16 v2, v29

    invoke-static {v11, v2}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    sub-int/2addr v12, v2

    if-ge v10, v4, :cond_33

    const/4 v10, 0x1

    :cond_33
    :goto_d
    invoke-static {v8, v10}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    if-le v2, v12, :cond_38

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_37

    goto :goto_d

    :cond_34
    add-int/lit8 v9, v9, -0x1

    if-gtz v9, :cond_32

    const/16 v29, 0x1

    goto :goto_c

    :cond_35
    if-ge v10, v4, :cond_36

    const/4 v10, 0x1

    :cond_36
    :goto_e
    invoke-static {v8, v10}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    if-le v2, v12, :cond_38

    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_37

    goto :goto_e

    :cond_37
    const/4 v10, 0x1

    :cond_38
    new-instance v2, LX/0ojR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0ojR;->A01:I

    move/from16 v3, v29

    iput v3, v2, LX/0ojR;->A00:I

    goto/16 :goto_6

    :cond_39
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v5, v8, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v24

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_3a

    const/16 v5, 0xb

    invoke-static {v0, v5}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v5

    :cond_3a
    invoke-static {v13, v5, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    move/from16 v5, v22

    invoke-static {v12, v0, v11, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v5, v23

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v25

    invoke-static {v0, v6, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v24

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v20 .. v20}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v49

    iget v5, v2, LX/0ojR;->A01:I

    const/16 v48, 0x10

    move-object/from16 v42, v0

    move-object/from16 v43, v28

    move-object/from16 v44, v26

    move/from16 v46, v5

    move/from16 v47, v22

    invoke-static/range {v42 .. v49}, LX/10Of;->A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIZ)V

    if-eqz v20, :cond_48

    const v5, -0x1242b011

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v13, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v31

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v34, v5, 0x7e

    move-object/from16 v30, v0

    move-object/from16 v32, p3

    move-object/from16 v33, p2

    move/from16 v35, v22

    invoke-static/range {v30 .. v35}, LX/10Of;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v38

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v5

    iget-object v9, v5, LX/0qbY;->A00:LX/04nX;

    iget v8, v2, LX/0ojR;->A00:I

    const/16 v34, 0x2

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v13, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v42

    invoke-static/range {v37 .. v37}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v46

    invoke-static/range {v36 .. v36}, LX/0D75;->A10(I)Z

    move-result v5

    invoke-static/range {v27 .. v27}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3b

    if-ne v6, v15, :cond_3c

    :cond_3b
    const/16 v5, 0x33

    move-object/from16 v2, v94

    invoke-static {v0, v7, v2, v5}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v6

    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v21 .. v21}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static/range {v27 .. v27}, LX/0D75;->A0y(I)Z

    move-result v5

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3d

    if-ne v2, v15, :cond_3e

    :cond_3d
    const/16 v5, 0x34

    move-object/from16 v2, v95

    invoke-static {v0, v7, v2, v5}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v2

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v28

    move-object/from16 v44, v6

    move-object/from16 v45, v2

    move-object/from16 v40, v29

    invoke-static/range {v40 .. v46}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v30

    const/16 v36, 0x180

    const v37, 0xabf8

    move-object/from16 v29, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v20

    move/from16 v33, v8

    invoke-static/range {v29 .. v39}, LX/04oV;->A0w(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v2, v7, LX/0OvR;->A00:I

    move/from16 v24, v2

    iget v2, v7, LX/0OvR;->A01:I

    move/from16 v23, v2

    iget v2, v7, LX/0OvR;->A02:I

    move/from16 v21, v2

    iget v2, v7, LX/0OvR;->A03:I

    move/from16 v20, v2

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v5

    invoke-static/range {v27 .. v27}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3f

    if-ne v8, v15, :cond_40

    :cond_3f
    const/16 v5, 0x1e

    new-instance v8, LX/0qqc;

    move-object/from16 v2, v93

    invoke-direct {v8, v7, v2, v5}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v7, LX/0OvR;->A0E:Z

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v5

    invoke-static/range {v27 .. v27}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_41

    if-ne v6, v15, :cond_42

    :cond_41
    const/16 v5, 0x35

    new-instance v6, LX/0STq;

    move-object/from16 v2, p1

    invoke-direct {v6, v7, v2, v5}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v5

    invoke-static/range {v27 .. v27}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_43

    if-ne v5, v15, :cond_44

    :cond_43
    const/16 v9, 0x36

    new-instance v5, LX/0STq;

    move-object/from16 v2, v97

    invoke-direct {v5, v7, v2, v9}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v9

    invoke-static/range {v27 .. v27}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_45

    if-ne v2, v15, :cond_46

    :cond_45
    const/16 v9, 0x37

    move-object/from16 v2, p0

    invoke-static {v0, v7, v2, v9}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v2

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v7, LX/0OvR;->A0F:Z

    iget-object v9, v7, LX/0OvR;->A05:LX/0lwH;

    iget-boolean v10, v9, LX/0lwH;->A01:Z

    iget-object v9, v7, LX/0OvR;->A09:Ljava/lang/String;

    if-eqz v9, :cond_47

    sget-object v31, LX/10Of;->A02:LX/0ybm;

    :goto_10
    shl-int/lit8 v13, v1, 0x6

    const/high16 v12, 0x1c00000

    and-int/2addr v13, v12

    const v12, 0x180186

    or-int/2addr v13, v12

    shl-int/lit8 v12, v1, 0x9

    invoke-static {v12, v13}, LX/0D59;->A05(II)I

    move-result v66

    shl-int/lit8 v67, v1, 0xf

    const/high16 v1, 0x70000000

    and-int v67, v67, v1

    const v71, 0x5fd8c000

    const v72, 0x3fffff7

    const/high16 v65, 0x6000000

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v9

    move-object/from16 v37, v28

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v28

    move-object/from16 v41, v2

    move-object/from16 v42, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v8

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move/from16 v59, v24

    move/from16 v60, v23

    move/from16 v61, v21

    move/from16 v62, v20

    move/from16 v63, v22

    move/from16 v64, v22

    move/from16 v68, v22

    move/from16 v69, v22

    move/from16 v70, v22

    move/from16 v73, v14

    move/from16 v74, v11

    move/from16 v75, v22

    move/from16 v76, v10

    move/from16 v77, v22

    move/from16 v78, v22

    move/from16 v79, v4

    move/from16 v81, v80

    move/from16 v82, v22

    move/from16 v83, v22

    move/from16 v84, v22

    move/from16 v85, v22

    move/from16 v87, v22

    move/from16 v88, v22

    move/from16 v89, v22

    move/from16 v90, v22

    move/from16 v91, v22

    invoke-static/range {v27 .. v91}, LX/10ge;->A09(LX/1aPl;LX/067b;LX/1a2o;LX/0PoH;LX/0ybm;LX/0yad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x2f57c19c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_11

    :cond_47
    sget-object v31, LX/10Of;->A03:LX/0ybm;

    goto/16 :goto_10

    :cond_48
    const v2, -0x1235f96e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v22

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_49
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v9}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v9}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_50
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_51

    const/16 v36, 0x0

    new-instance v0, LX/0fcg;

    move-object/from16 v20, v0

    move-object/from16 v21, p3

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move-object/from16 v24, v96

    move-object/from16 v25, v93

    move-object/from16 v26, v97

    move-object/from16 v27, v19

    move-object/from16 v28, v95

    move-object/from16 v29, v94

    move-object/from16 v30, v7

    move-object/from16 v31, p2

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v92

    move/from16 v37, v80

    move/from16 v38, v86

    invoke-direct/range {v20 .. v38}, LX/0fcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_51
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v7, p1

    const v0, 0x13f5a7d3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v15, p2

    if-nez v1, :cond_0

    invoke-static {v11, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v25, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v1, 0x92

    const/16 v24, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1910170

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v11, v1}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-static {v11, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v11, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v14, LX/12zd;->A00:LX/12zd;

    invoke-static {v0}, LX/0T75;->A02(I)I

    move-result v20

    const/16 v21, 0x3fc

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v11 .. v24}, LX/0ygg;->A01(LX/1aPl;LX/067b;LX/0qPH;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {v11}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v11}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v3

    iget-object v5, v3, LX/0qbY;->A01:LX/04nX;

    const/16 v20, 0x2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v3}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v0, 0xe

    move-object/from16 v26, v11

    move-object/from16 p1, v5

    move-object/from16 p2, v9

    invoke-static/range {v26 .. v32}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const v0, 0x7f130ecf

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v11}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v5, v0, LX/0ZXa;->A0Z:J

    invoke-static {v11}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v8, v0, LX/0qbY;->A04:LX/04nX;

    invoke-static {v11}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0Z:J

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v3

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v3, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v17

    const v22, 0xaaf8

    const/high16 v21, 0x6000000

    move-object/from16 v16, v11

    move-wide/from16 v23, v5

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v24}, LX/04oV;->A14(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x83b779f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v26, 0x3

    new-instance v0, LX/1Nyf;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move/from16 v24, v2

    invoke-direct/range {v20 .. v26}, LX/1Nyf;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0eos;Ljava/lang/String;LX/1aXn;IZ)V
    .locals 11

    const v0, 0x62f66c0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_9

    invoke-static {p0, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v9, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v8, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x67cb2635

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v0}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/0pye;

    invoke-direct {v0, p1, v3, v1, v10}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v2, p2, p1}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1d084ae3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v6, 0x3

    new-instance v4, LX/1Nwc;

    invoke-direct/range {v4 .. v10}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v4, p4

    goto/16 :goto_0
.end method
