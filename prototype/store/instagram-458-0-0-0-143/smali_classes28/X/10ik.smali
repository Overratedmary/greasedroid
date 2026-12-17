.class public abstract LX/10ik;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PUG;

.field public static final A01:Ljava/util/Map;

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v1, 0x44bb8000    # 1500.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10ik;->A00:LX/0PUG;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/10ik;->A01:Ljava/util/Map;

    const/high16 v2, 0x42080000    # 34.0f

    sget v1, LX/10Oh;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    sput v1, LX/10ik;->A02:F

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/pager/PagerState;I)F
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/PagerState;->A06(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public static final A01(LX/1aPl;)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59471e58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1672910

    invoke-static {p0, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v1

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x49602502

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1
    return-wide v0

    :cond_2
    const v0, 0x16884f7

    invoke-static {p0, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0dPQ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dPQ;

    iget v0, v5, LX/0dPQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dPQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dPQ;->A01:I

    :goto_0
    iget-object v6, v5, LX/0dPQ;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0dPQ;->A01:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dPQ;

    invoke-direct {v5, v3, p1}, LX/0dPQ;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/10ik;->A00:LX/0PUG;

    iput-object p0, v5, LX/0dPQ;->A02:Ljava/lang/Object;

    iput p2, v5, LX/0dPQ;->A00:I

    iput v1, v5, LX/0dPQ;->A01:I

    invoke-virtual {p0, v0, v5, p2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget p2, v5, LX/0dPQ;->A00:I

    iget-object p0, v5, LX/0dPQ;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-ne v0, p2, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v5, LX/0dPQ;->A02:Ljava/lang/Object;

    iput p2, v5, LX/0dPQ;->A00:I

    iput v2, v5, LX/0dPQ;->A01:I

    invoke-virtual {p0, p2, v5}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 26

    const v0, 0x2314248f

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v13

    :goto_0
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x498c502f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object p1, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, p3

    move-object/from16 v0, p1

    invoke-interface {v1, v2, v0}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v2, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p2

    invoke-static {v3, v2, v1, v0, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 p0, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x2

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v13

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v14, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    const/high16 v1, 0x41d80000    # 27.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v22

    invoke-static {v14}, LX/0W93;->A0N(LX/1aPl;)LX/04eQ;

    move-result-object v3

    invoke-static {v14}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v14}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0V88;->A10(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v21

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v19

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v17, v19, p0

    const-wide v15, 0xffffffffL

    and-long v0, v2, v15

    or-long v0, v0, v17

    shl-long v2, v2, p0

    and-long v19, v19, v15

    or-long v2, v2, v19

    move-object/from16 v15, v21

    invoke-static {v15, v0, v1, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v11}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v24

    invoke-static {v14, v4, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v23

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f080d80

    move/from16 v0, v25

    invoke-static {v14, v1, v12, v0, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v14}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v14, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6876e251

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x8f

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0, v13, v2}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04fT;LX/0qPG;Lcom/instagram/common/typedurl/ImageUrl;LX/0tob;LX/0fUo;LX/0SXe;LX/0b1Q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;IIIIIZZZ)V
    .locals 135

    move-object/from16 v61, p2

    move/from16 v80, p34

    move/from16 v79, p35

    move/from16 v93, p36

    move-object/from16 v92, p1

    move-object/from16 v78, p7

    move-object/from16 v60, p25

    move-object/from16 v50, p10

    move-object/from16 v49, p11

    move-object/from16 v59, p19

    move-object/from16 v58, p26

    move-object/from16 v57, p12

    move-object/from16 v56, p20

    move-object/from16 v55, p21

    move-object/from16 v95, p5

    move-object/from16 v48, p22

    move-object/from16 v94, p27

    move-object/from16 v54, p23

    move-object/from16 v53, p24

    move-object/from16 v52, p13

    move-object/from16 v51, p14

    move-object/from16 v43, p15

    move-object/from16 v31, p16

    move-object/from16 v42, p17

    const/4 v7, 0x0

    move-object/from16 v0, p8

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v91, 0x1

    move-object/from16 p27, p4

    move-object/from16 p20, p28

    move-object/from16 v3, p20

    move-object/from16 v2, p27

    move-object/from16 v1, p6

    move/from16 v0, v91

    invoke-static {v3, v2, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v63

    move-object/from16 p26, p9

    move-object/from16 p25, p18

    move-object/from16 v1, p25

    move-object/from16 v0, p26

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v68

    const v1, -0x43036444

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p29

    and-int/lit8 v1, p29, 0x6

    if-nez v1, :cond_13f

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p29

    :goto_0
    and-int/lit8 v1, p29, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    move/from16 v2, v23

    invoke-static {v0, v1, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0C3B;->A01(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v77, p3

    if-nez v1, :cond_3

    move-object/from16 v1, v77

    move/from16 v2, v23

    invoke-static {v0, v1, v2}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0D6X;->A03(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v25, 0x30000

    and-int v1, p29, v25

    const/high16 v24, 0x30000

    if-nez v1, :cond_4

    move-object/from16 v1, p25

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v22, 0x180000

    and-int v1, p29, v22

    if-nez v1, :cond_5

    move-object/from16 v1, p26

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    move/from16 v18, p33

    move/from16 v1, v18

    and-int/lit16 v13, v1, 0x80

    const/high16 v19, 0xc00000

    if-eqz v13, :cond_13e

    or-int v8, v8, v19

    :cond_6
    const/high16 v15, 0x20000

    :goto_1
    move/from16 v1, v18

    and-int/lit16 v12, v1, 0x100

    const/high16 v14, 0x6000000

    if-eqz v12, :cond_13c

    or-int/2addr v8, v14

    :cond_7
    :goto_2
    move/from16 v1, v18

    and-int/lit16 v11, v1, 0x200

    const/high16 v3, 0x30000000

    if-eqz v11, :cond_13b

    or-int/2addr v8, v3

    :cond_8
    :goto_3
    move/from16 v1, v18

    and-int/lit16 v10, v1, 0x400

    move/from16 v21, p30

    if-eqz v10, :cond_139

    or-int/lit8 v2, p30, 0x6

    :goto_4
    move/from16 v1, v18

    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_138

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_5
    move/from16 v1, v18

    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_137

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_6
    move/from16 v1, v18

    and-int/lit16 v5, v1, 0x2000

    if-eqz v5, :cond_136

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_7
    move/from16 v1, v18

    and-int/lit16 v4, v1, 0x4000

    or-int/lit16 v1, v2, 0x6000

    move/from16 v16, v1

    if-nez v4, :cond_c

    move/from16 v16, v2

    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v2, v1

    :cond_c
    const v1, 0x8000

    and-int v37, p33, v1

    if-eqz v37, :cond_135

    or-int v16, v16, v25

    :cond_d
    :goto_8
    const/high16 v1, 0x10000

    and-int v36, p33, v1

    if-eqz v36, :cond_134

    or-int v16, v16, v22

    :cond_e
    :goto_9
    and-int v35, p33, v15

    if-eqz v35, :cond_133

    or-int v16, v16, v19

    :cond_f
    :goto_a
    const/high16 v1, 0x40000

    and-int v34, p33, v1

    if-eqz v34, :cond_132

    or-int v16, v16, v14

    :cond_10
    :goto_b
    const/high16 v1, 0x80000

    and-int v33, p33, v1

    if-eqz v33, :cond_131

    or-int v16, v16, v3

    :cond_11
    :goto_c
    const/high16 v1, 0x100000

    and-int v32, p33, v1

    move/from16 v20, p31

    if-eqz v32, :cond_12f

    or-int/lit8 v2, p31, 0x6

    :goto_d
    const/high16 v1, 0x200000

    and-int v30, p33, v1

    if-eqz v30, :cond_12e

    or-int/lit8 v2, v2, 0x30

    :cond_12
    :goto_e
    const/high16 v1, 0x400000

    and-int v29, p33, v1

    if-eqz v29, :cond_12d

    or-int/lit16 v2, v2, 0x180

    :cond_13
    :goto_f
    const/high16 v1, 0x800000

    and-int v28, p33, v1

    if-eqz v28, :cond_12c

    or-int/lit16 v2, v2, 0xc00

    :cond_14
    :goto_10
    const/high16 v1, 0x1000000

    and-int v27, p33, v1

    or-int/lit16 v1, v2, 0x6000

    move/from16 v17, v1

    if-nez v27, :cond_15

    move/from16 v17, v2

    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_15

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v17, v2, v1

    :cond_15
    const/high16 v1, 0x2000000

    and-int v26, p33, v1

    if-nez v26, :cond_16

    and-int v1, p31, v25

    if-nez v1, :cond_17

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v24

    :cond_16
    or-int v17, v17, v24

    :cond_17
    const/high16 v1, 0x4000000

    and-int v25, p33, v1

    if-nez v25, :cond_18

    and-int v1, p31, v22

    if-nez v1, :cond_19

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v22

    :cond_18
    or-int v17, v17, v22

    :cond_19
    const/high16 v1, 0x8000000

    and-int v24, p33, v1

    if-nez v24, :cond_1a

    and-int v1, p31, v19

    if-nez v1, :cond_1b

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v19

    :cond_1a
    or-int v17, v17, v19

    :cond_1b
    const/high16 v1, 0x10000000

    and-int v22, p33, v1

    if-eqz v22, :cond_12b

    or-int v17, v17, v14

    :cond_1c
    :goto_11
    const/high16 v1, 0x20000000

    and-int v19, p33, v1

    if-nez v19, :cond_1d

    and-int v1, p31, v3

    if-nez v1, :cond_1e

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_1d
    or-int v17, v17, v3

    :cond_1e
    const/high16 v1, 0x40000000    # 2.0f

    and-int v15, p33, v1

    move/from16 v128, p32

    if-eqz v15, :cond_129

    or-int/lit8 v14, p32, 0x6

    :goto_12
    const v3, 0x12492493

    and-int v1, v8, v3

    const v2, 0x12492492

    const/16 v127, 0x1

    if-ne v1, v2, :cond_1f

    and-int v1, v3, v16

    if-ne v1, v2, :cond_1f

    and-int v1, v17, v3

    if-ne v1, v2, :cond_1f

    and-int/lit8 v3, v14, 0x3

    const/4 v2, 0x0

    move/from16 v1, v63

    if-eq v3, v1, :cond_20

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_127

    if-eqz v13, :cond_21

    sget-object v92, LX/067b;->A00:LX/04fZ;

    :cond_21
    if-eqz v12, :cond_22

    sget-object v78, LX/0SXe;->A03:LX/0SXe;

    :cond_22
    move/from16 v1, v80

    invoke-static {v1, v11}, LX/0252;->A1b(ZI)Z

    move-result v80

    move/from16 v1, v79

    invoke-static {v1, v10}, LX/0252;->A1b(ZI)Z

    move-result v79

    move/from16 v1, v93

    invoke-static {v1, v9}, LX/0252;->A1b(ZI)Z

    move-result v93

    if-eqz v6, :cond_24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v60

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v60

    if-ne v1, v2, :cond_23

    const/16 v1, 0xb3

    invoke-static {v0, v1}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v60

    :cond_23
    check-cast v60, LX/1aXn;

    :cond_24
    if-eqz v5, :cond_26

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v50

    if-ne v1, v2, :cond_25

    const/16 v1, 0x2cf

    invoke-static {v0, v1}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v50

    :cond_25
    check-cast v50, Lkotlin/jvm/functions/Function0;

    :cond_26
    if-eqz v4, :cond_28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v49

    if-ne v1, v2, :cond_27

    const/16 v1, 0x2d0

    invoke-static {v0, v1}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v49

    :cond_27
    check-cast v49, Lkotlin/jvm/functions/Function0;

    :cond_28
    if-eqz v37, :cond_2a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v59

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v59

    if-ne v1, v2, :cond_29

    const/16 v1, 0x1c2

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v59

    :cond_29
    check-cast v59, Lkotlin/jvm/functions/Function1;

    :cond_2a
    if-eqz v36, :cond_2c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v58

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v58

    if-ne v1, v2, :cond_2b

    const/16 v1, 0xb4

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v58

    move-object/from16 v1, v58

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v58, LX/1aXn;

    :cond_2c
    if-eqz v35, :cond_2e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v57

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v57

    if-ne v1, v2, :cond_2d

    const/16 v1, 0x30d

    invoke-static {v0, v1}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v57

    :cond_2d
    check-cast v57, Lkotlin/jvm/functions/Function0;

    :cond_2e
    if-eqz v34, :cond_30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v56

    if-ne v1, v2, :cond_2f

    const/16 v1, 0x1c3

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v56

    :cond_2f
    check-cast v56, Lkotlin/jvm/functions/Function1;

    :cond_30
    if-eqz v33, :cond_32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v55

    if-ne v1, v2, :cond_31

    const/16 v1, 0x1c4

    invoke-static {v0, v1}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v55

    :cond_31
    check-cast v55, Lkotlin/jvm/functions/Function1;

    :cond_32
    if-eqz v32, :cond_33

    sget-object v95, LX/1Ecn;->A00:LX/1Ecn;

    :cond_33
    if-eqz v30, :cond_34

    const/16 v61, 0x0

    :cond_34
    if-eqz v29, :cond_36

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v48

    if-ne v2, v1, :cond_35

    const/16 v1, 0x1c5

    invoke-static {v0, v1}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v48

    :cond_35
    check-cast v48, Lkotlin/jvm/functions/Function1;

    :cond_36
    if-eqz v28, :cond_37

    sget-object v94, LX/02bT;->A01:LX/02bT;

    :cond_37
    if-eqz v27, :cond_39

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v54

    if-ne v1, v2, :cond_38

    const/16 v1, 0x1c0

    invoke-static {v0, v1}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v54

    :cond_38
    check-cast v54, Lkotlin/jvm/functions/Function1;

    :cond_39
    if-eqz v26, :cond_3b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v53

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v53

    if-ne v1, v2, :cond_3a

    const/16 v1, 0x1c1

    invoke-static {v0, v1}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v53

    :cond_3a
    check-cast v53, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v25, :cond_3d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v52

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v52

    if-ne v1, v2, :cond_3c

    const/16 v1, 0x2cb

    invoke-static {v0, v1}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v52

    :cond_3c
    check-cast v52, Lkotlin/jvm/functions/Function0;

    :cond_3d
    if-eqz v24, :cond_3f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v51

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v51

    if-ne v1, v2, :cond_3e

    const/16 v1, 0x2cc

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v51

    :cond_3e
    check-cast v51, Lkotlin/jvm/functions/Function0;

    :cond_3f
    if-eqz v22, :cond_41

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v43

    if-ne v2, v1, :cond_40

    const/16 v1, 0x2cd

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v43

    :cond_40
    check-cast v43, Lkotlin/jvm/functions/Function0;

    :cond_41
    if-eqz v19, :cond_43

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v1, :cond_42

    const/16 v1, 0x2ce

    invoke-static {v0, v1}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v31

    :cond_42
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_43
    if-eqz v15, :cond_45

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v42

    if-ne v2, v1, :cond_44

    const/16 v1, 0x30c

    invoke-static {v0, v1}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v42

    :cond_44
    check-cast v42, Lkotlin/jvm/functions/Function0;

    :cond_45
    const/high16 v90, 0x6000000

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x2684f3bc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_46
    move-object/from16 v1, p8

    iget-object v1, v1, LX/0b1Q;->A02:LX/02bQ;

    move-object/from16 v109, v1

    invoke-interface/range {v109 .. v109}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x678892dd

    invoke-static {v0, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v2

    invoke-static {v8}, LX/0V95;->A1F(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_48

    :cond_47
    const/16 v3, 0x261

    move-object/from16 v1, p25

    invoke-static {v0, v1, v3}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_48
    invoke-static {v0, v3, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x1aea09ca

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_49
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0qsj;

    move-object/from16 v96, v0

    move-object/from16 v97, v92

    move-object/from16 v98, v61

    move-object/from16 v99, v77

    move-object/from16 v100, p27

    move-object/from16 v101, v95

    move-object/from16 v102, p6

    move-object/from16 v103, v78

    move-object/from16 v104, p8

    move-object/from16 v105, p26

    move-object/from16 v106, v50

    move-object/from16 v107, v49

    move-object/from16 v108, v57

    move-object/from16 v109, v52

    move-object/from16 v110, v51

    move-object/from16 v111, v43

    move-object/from16 v112, v31

    move-object/from16 v113, v42

    move-object/from16 v114, p25

    move-object/from16 v115, v59

    move-object/from16 v116, v56

    move-object/from16 v117, v55

    move-object/from16 v118, v48

    move-object/from16 v119, v54

    move-object/from16 v120, v53

    move-object/from16 v121, v60

    move-object/from16 v122, v58

    move-object/from16 v123, v94

    move-object/from16 v124, p20

    move/from16 v125, v23

    move/from16 v126, v21

    move/from16 v127, v20

    move/from16 v129, v18

    move/from16 v130, v7

    move/from16 v131, v80

    move/from16 v132, v79

    move/from16 v133, v93

    invoke-direct/range {v96 .. v133}, LX/0qsj;-><init>(LX/067b;LX/04fT;LX/0qPG;Lcom/instagram/common/typedurl/ImageUrl;LX/0tob;LX/0fUo;LX/0SXe;LX/0b1Q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;IIIIIIZZZ)V

    :goto_13
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4a
    return-void

    :cond_4b
    const v1, -0x6784c69a

    invoke-static {v0, v1, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object/from16 v1, p8

    iget v1, v1, LX/0b1Q;->A00:I

    move/from16 v40, v1

    and-int/lit8 v86, v8, 0xe

    invoke-static/range {v86 .. v86}, LX/0D75;->A0y(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4d

    :cond_4c
    const/16 v2, 0x140

    move-object/from16 v1, p8

    invoke-static {v0, v1, v2}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v89, 0x0

    move/from16 v2, v40

    move/from16 v1, v63

    invoke-static {v0, v3, v2, v7, v1}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/1aA8;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    if-ne v1, v3, :cond_4e

    new-instance v24, LX/0ZH2;

    invoke-direct/range {v24 .. v24}, LX/0ZH2;-><init>()V

    move-object/from16 v1, v24

    invoke-virtual {v6, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4e
    check-cast v24, LX/0ZH2;

    move-object/from16 v1, v37

    invoke-static {v0, v12, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_4f

    if-ne v15, v3, :cond_50

    :cond_4f
    move-object/from16 v2, v37

    move/from16 v1, v91

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v24

    move/from16 v1, v63

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0ZRy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0ZRy;->A01:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v1, v37

    iput-object v1, v15, LX/0ZRy;->A04:LX/1aA8;

    iput-object v2, v15, LX/0ZRy;->A03:LX/0ZH2;

    invoke-static {v7}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v15, LX/0ZRy;->A02:Landroidx/compose/runtime/MutableState;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_50
    check-cast v15, LX/0ZRy;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_51

    move-object/from16 v1, v22

    if-ne v1, v3, :cond_52

    :cond_51
    const/16 v1, 0x16

    new-instance v22, LX/0dkx;

    move-object/from16 v2, v22

    invoke-direct {v2, v15, v1}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v22, LX/0NhA;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_53

    move-object/from16 v1, v19

    if-ne v1, v3, :cond_54

    :cond_53
    const/16 v1, 0x17

    invoke-static {v0, v15, v1}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v19

    :cond_54
    check-cast v19, LX/0NhA;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, 0x4882b314    # 267672.62f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_55
    sget-object v13, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v13}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_56

    if-ne v4, v3, :cond_57

    :cond_56
    new-instance v4, LX/00ns;

    invoke-direct {v4}, LX/00ns;-><init>()V

    invoke-virtual {v6, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_57
    check-cast v4, LX/00ns;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_58

    if-ne v1, v3, :cond_59

    :cond_58
    const/16 v2, 0x1c

    new-instance v1, LX/0sPj;

    invoke-direct {v1, v4, v2}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v0, v1, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v1, :cond_5a

    move-object/from16 v1, v35

    if-ne v1, v3, :cond_5b

    :cond_5a
    new-instance v2, LX/11zt;

    move/from16 v1, v68

    invoke-direct {v2, v4, v1}, LX/11zt;-><init>(LX/00ns;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v35, LX/0ij9;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v35

    iput-object v5, v1, LX/0ij9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ij9;->A00:LX/000a;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v35

    invoke-virtual {v6, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5b
    check-cast v35, LX/0ij9;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x9010ed3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5c
    move-object/from16 v1, p6

    iget-object v2, v1, LX/0fUo;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v114

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v1, v64

    if-ne v1, v3, :cond_5d

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v64

    move-object/from16 v1, v64

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v1, v32

    if-ne v1, v3, :cond_5e

    invoke-static/range {v91 .. v91}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_5e
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v1, v36

    if-ne v1, v3, :cond_5f

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_5f
    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v1, v38

    if-ne v1, v3, :cond_60

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    :cond_60
    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v1, v26

    if-ne v1, v3, :cond_61

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_61
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v1, v33

    if-ne v1, v3, :cond_62

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    invoke-static {v6, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_62
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    move-object/from16 v1, v109

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0D9D;->A15(I)Z

    move-result v5

    move-object/from16 v1, v24

    invoke-static {v0, v12, v1, v5}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_63

    if-ne v1, v3, :cond_64

    :cond_63
    const/16 v70, 0x12

    new-instance v1, LX/0eCN;

    move-object/from16 v69, v1

    move-object/from16 v71, v38

    move-object/from16 v72, v12

    move-object/from16 v73, v24

    move-object/from16 v74, v60

    invoke-direct/range {v69 .. v74}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v0, v1, v4, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YWZ;->A00(LX/1aPl;)LX/0b2h;

    move-result-object v88

    const v1, 0x7f13680b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f13680a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1367f7

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v42 .. v42}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_9f

    const v2, -0x6757e72a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v4

    invoke-static/range {v109 .. v109}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-static {v2, v4}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v4

    move-object/from16 v2, v109

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xw4;

    iget-object v2, v2, LX/0Xw4;->A0E:Ljava/lang/String;

    move-object/from16 v25, v2

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_65

    if-ne v5, v3, :cond_66

    :cond_65
    const/16 v2, 0x26b

    invoke-static {v0, v12, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_66
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v86 .. v86}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_67

    if-ne v4, v3, :cond_68

    :cond_67
    const/16 v9, 0x1c

    new-instance v4, LX/0J4G;

    move-object/from16 v2, p8

    invoke-direct {v4, v12, v2, v9}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v88

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v2, v37

    invoke-static {v0, v2, v11, v1, v9}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_69

    if-ne v2, v3, :cond_6a

    :cond_69
    const/16 v74, 0xe

    new-instance v2, LX/1NwA;

    move-object/from16 v69, v2

    move-object/from16 v70, v37

    move-object/from16 v71, v88

    move-object/from16 v72, v11

    move-object/from16 v73, v1

    invoke-direct/range {v69 .. v74}, LX/1NwA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, LX/1aXn;

    move-object/from16 v9, v88

    move-object/from16 v1, v37

    invoke-static {v0, v9, v1, v10}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6b

    if-ne v9, v3, :cond_6c

    :cond_6b
    const/16 v14, 0x9

    new-instance v9, LX/0pqM;

    move-object/from16 v11, v88

    move-object/from16 v1, v37

    invoke-direct {v9, v11, v10, v1, v14}, LX/0pqM;-><init>(LX/0b2h;Ljava/lang/String;LX/1aA8;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v100, 0x0

    const/16 v105, 0x80

    move-object/from16 v96, v0

    move-object/from16 v97, v35

    move-object/from16 v98, v95

    move-object/from16 v99, v25

    move-object/from16 v101, v5

    move-object/from16 v102, v4

    move-object/from16 v103, v9

    move-object/from16 v104, v2

    invoke-static/range {v96 .. v105}, LX/0YW1;->A00(LX/1aPl;LX/0ij9;LX/0tob;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/0WxU;

    move-result-object v30

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v46

    invoke-static {v0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v62

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v44

    invoke-static {v0}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0, v13}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v81

    move-object/from16 v1, v109

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v87

    move-object/from16 v1, v37

    invoke-static {v0, v12, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v1, :cond_6d

    move-object/from16 v1, v28

    if-ne v1, v3, :cond_6e

    :cond_6d
    const/16 v10, 0x14

    new-instance v28, LX/0eCN;

    move-object/from16 v9, v28

    move-object/from16 v11, v37

    move-object/from16 v13, v87

    move-object/from16 v14, v24

    invoke-direct/range {v9 .. v14}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v28, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f1367f6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v1, v41

    if-ne v1, v3, :cond_6f

    move/from16 v1, v91

    new-array v1, v1, [Ljava/lang/String;

    move-object/from16 v41, v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v41, [Ljava/lang/String;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v1, v39

    if-ne v1, v3, :cond_70

    move/from16 v1, v91

    new-array v1, v1, [LX/01uh;

    move-object/from16 v39, v1

    invoke-virtual {v6, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_70
    check-cast v39, [LX/01uh;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v1, :cond_71

    move-object/from16 v1, v27

    if-ne v1, v3, :cond_72

    :cond_71
    const/16 v9, 0x1b

    new-instance v27, LX/0J4G;

    move-object/from16 v2, v27

    move-object/from16 v1, v87

    invoke-direct {v2, v1, v12, v9}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v1, v34

    if-ne v1, v3, :cond_73

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_73
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v1, :cond_74

    move-object/from16 v1, v29

    if-ne v1, v3, :cond_75

    :cond_74
    const/16 v9, 0x1a

    new-instance v29, LX/0J4G;

    move-object/from16 v2, v29

    move-object/from16 v1, v34

    invoke-direct {v2, v1, v12, v9}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    move-object/from16 v1, v109

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw4;

    if-eqz v1, :cond_9e

    iget-object v1, v1, LX/0Xw4;->A0E:Ljava/lang/String;

    :goto_15
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_76

    if-ne v9, v3, :cond_77

    :cond_76
    const-wide/16 v1, 0xbb8

    new-instance v9, LX/0ZE6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0ZE6;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_77
    check-cast v9, LX/0ZE6;

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    invoke-static {v0, v4, v2, v1}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, v81

    move-object/from16 v1, v41

    invoke-static {v0, v2, v9, v1, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v2, v39

    move-object/from16 v1, v35

    invoke-static {v0, v2, v1, v10}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v2, v16, 0x70

    const/16 v85, 0x20

    move/from16 v1, v85

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v10

    move-object/from16 v2, v25

    move-object/from16 v1, v28

    invoke-static {v0, v2, v1, v11, v10}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v75

    if-nez v1, :cond_78

    move-object/from16 v1, v75

    if-ne v1, v3, :cond_79

    :cond_78
    new-instance v75, LX/1Oyo;

    move-object/from16 v96, v75

    move-object/from16 v97, v4

    move-object/from16 v98, v2

    move-object/from16 v99, v36

    move-object/from16 v100, v81

    move-object/from16 v101, v9

    move-object/from16 v102, v35

    move-object/from16 v103, v27

    move-object/from16 v104, v29

    move-object/from16 v105, v28

    move-object/from16 v106, v41

    move-object/from16 v107, v39

    move/from16 v108, v93

    invoke-direct/range {v96 .. v108}, LX/1Oyo;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0ZE6;LX/0ij9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;[LX/01uh;Z)V

    move-object/from16 v1, v75

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7a

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7a
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v81

    move-object/from16 v1, v87

    invoke-static {v0, v2, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, v41

    move-object/from16 v2, v39

    move-object/from16 v1, v88

    invoke-static {v0, v4, v2, v1, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v2, v37

    move-object/from16 v1, v28

    invoke-static {v0, v2, v5, v1, v4}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7b

    if-ne v1, v3, :cond_7c

    :cond_7b
    const/16 v107, 0x3

    new-instance v1, LX/0bhu;

    move-object/from16 v96, v1

    move-object/from16 v97, v37

    move-object/from16 v98, v28

    move-object/from16 v99, v39

    move-object/from16 v100, v41

    move-object/from16 v101, v87

    move-object/from16 v102, v9

    move-object/from16 v103, v81

    move-object/from16 v104, v36

    move-object/from16 v105, v88

    move-object/from16 v106, v5

    invoke-direct/range {v96 .. v107}, LX/0bhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    move-object/from16 v2, v81

    invoke-static {v0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0neO;

    if-nez v4, :cond_9b

    const v2, -0x66e20e1d

    move-object/from16 v1, v27

    invoke-static {v0, v6, v1, v2, v7}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    :goto_16
    move-object/from16 v1, v87

    invoke-static {v0, v1, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v88

    move-object/from16 v2, v41

    move-object/from16 v1, v39

    invoke-static {v0, v4, v2, v1, v5}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7d

    if-ne v1, v3, :cond_7e

    :cond_7d
    const/16 v102, 0x0

    new-instance v1, LX/0FLR;

    move-object/from16 v96, v1

    move-object/from16 v97, v39

    move-object/from16 v98, v87

    move-object/from16 v99, v12

    move-object/from16 v100, v41

    move-object/from16 v101, v4

    move/from16 v103, v85

    invoke-direct/range {v96 .. v103}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v1, LX/1aXn;

    const/16 v83, 0x40

    invoke-static {v0, v12, v4, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v109

    move/from16 v1, v40

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw4;

    if-eqz v114, :cond_7f

    sget-object v4, LX/0SXe;->A03:LX/0SXe;

    const/4 v9, 0x1

    move-object/from16 v2, v78

    if-eq v2, v4, :cond_80

    :cond_7f
    const/4 v9, 0x0

    :cond_80
    if-eqz v1, :cond_81

    sget-object v5, LX/0SFv;->A00:LX/0SFv;

    iget-object v4, v1, LX/0Xw4;->A0F:Ljava/lang/String;

    iget-object v1, v1, LX/0Xw4;->A03:LX/0jUw;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v81

    invoke-virtual {v5, v1, v4, v2}, LX/0SFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_82

    :cond_81
    const/4 v5, 0x0

    :cond_82
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_83

    const v1, -0x6d3a971e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_83
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_87

    const/16 v2, 0xfa

    if-eqz v9, :cond_84

    const/16 v2, 0x1c2

    :cond_84
    new-instance v4, LX/0zec;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v61

    iput-object v1, v4, LX/0zec;->A07:LX/04fT;

    iput v2, v4, LX/0zec;->A00:I

    move-object/from16 v1, v42

    iput-object v1, v4, LX/0zec;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v4, LX/0zec;->A0C:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v61, :cond_85

    const/4 v1, 0x0

    :cond_85
    const/4 v9, 0x0

    invoke-static {v1}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    iput-object v1, v4, LX/0zec;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v5, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0zec;->A05:Landroidx/compose/runtime/MutableState;

    if-nez v61, :cond_86

    const/4 v5, 0x1

    :cond_86
    invoke-static {v2, v5}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0zec;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v9}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0zec;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v9}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0zec;->A02:Landroidx/compose/runtime/MutableState;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_87
    check-cast v4, LX/0zec;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_88

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v5, LX/0T4F;

    invoke-direct {v5, v4, v2, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    invoke-static {v0, v5, v4}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    const v1, 0x50be370d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_89
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8a

    move/from16 v1, v91

    new-array v9, v1, [Z

    aput-boolean v7, v9, v7

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    invoke-static {v8}, LX/0D9f;->A1C(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8b

    if-ne v5, v3, :cond_8c

    :cond_8b
    const/16 v2, 0x54

    move-object/from16 v1, p25

    invoke-static {v0, v1, v2}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v5

    :cond_8c
    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v16 .. v16}, LX/0D9f;->A1L(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_8d

    if-ne v2, v3, :cond_8e

    :cond_8d
    const/16 v2, 0x6b

    move-object/from16 v1, v49

    invoke-static {v0, v9, v1, v2}, LX/0V63;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v2

    :cond_8e
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v91

    invoke-static {v1, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, 0x1a8ef8ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8f
    sget-object v76, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v9

    const/high16 v1, 0x42480000    # 50.0f

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v10

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0, v10}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_90

    if-ne v5, v3, :cond_91

    :cond_90
    const/16 v2, 0x640

    invoke-static {v1, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const/16 v5, 0x82

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v9, v5}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0qN4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0qN4;->A00:F

    iput-object v2, v5, LX/0qN4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0qN4;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    iput-object v1, v5, LX/0qN4;->A02:LX/0Ndi;

    invoke-static/range {v89 .. v89}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    iput-object v1, v5, LX/0qN4;->A01:LX/0QQA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_91
    check-cast v5, LX/0qN4;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_92

    const v1, -0x1a054b7a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_92
    shr-int/lit8 v40, v8, 0xf

    move-object/from16 v1, p25

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-static {v0, v5, v2, v12}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v86 .. v86}, LX/0D75;->A0y(I)Z

    move-result v2

    or-int/2addr v9, v2

    move-object/from16 v2, v37

    invoke-static {v0, v4, v2, v1, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_93

    if-ne v9, v3, :cond_94

    :cond_93
    const/16 v97, 0x1a

    new-instance v9, LX/0qpm;

    move-object/from16 v96, v9

    move-object/from16 v98, v37

    move-object/from16 v99, v4

    move-object/from16 v100, v34

    move-object/from16 v101, v25

    move-object/from16 v102, v1

    move-object/from16 v103, v5

    move-object/from16 v104, p8

    move-object/from16 v105, v12

    invoke-direct/range {v96 .. v105}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    invoke-static/range {v42 .. v42}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_95

    if-ne v1, v3, :cond_96

    :cond_95
    const/16 v1, 0x51

    invoke-static {v0, v9, v1}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v1

    :cond_96
    invoke-static {v0, v1, v7, v2}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    if-eqz p3, :cond_9a

    const v10, 0x3f0ccccd    # 0.55f

    if-eqz v62, :cond_97

    const/4 v10, 0x0

    :cond_97
    :goto_17
    sget-object v65, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, v92

    move-object/from16 v1, v65

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_98

    if-ne v1, v3, :cond_99

    :cond_98
    const/16 v1, 0x7c

    invoke-static {v0, v5, v1}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_99
    invoke-static {v2, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v74, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a0

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9a
    const v10, 0x3f666666    # 0.9f

    goto :goto_17

    :cond_9b
    const v1, -0x66e20e1c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13683f

    iget-object v1, v4, LX/0neO;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v88

    move-object/from16 v1, v37

    invoke-static {v0, v5, v1, v2}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_9c

    if-ne v1, v3, :cond_9d

    :cond_9c
    const/16 v73, 0x0

    const/16 v74, 0x5

    new-instance v1, LX/0dfU;

    move-object/from16 v69, v1

    move-object/from16 v70, v37

    move-object/from16 v71, v88

    move-object/from16 v72, v2

    invoke-direct/range {v69 .. v74}, LX/0dfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9d
    invoke-static {v0, v1, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_9e
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_9f
    const v1, -0x674ae5d0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    goto/16 :goto_14

    :cond_a0
    move-object/from16 v1, v74

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v73, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v73

    invoke-static {v0, v2, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v72

    move-object/from16 v2, v72

    invoke-static {v0, v13, v2, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v71

    sget-object v70, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v70

    invoke-static {v0, v11, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v69

    sget-object v84, LX/05Ak;->A00:LX/05Ak;

    if-eqz p3, :cond_126

    const v1, 0x72f1ee46

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v101, LX/04tJ;->A01:LX/0qPH;

    invoke-static/range {v84 .. v84}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_a1

    if-ne v1, v3, :cond_a2

    :cond_a1
    const/16 v1, 0x51

    invoke-static {v0, v4, v5, v1}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v1

    :cond_a2
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v98

    shr-int/lit8 v1, v8, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6030

    const/16 v97, 0x0

    const/16 v105, 0x68

    move-object/from16 v96, v0

    move-object/from16 v99, v97

    move-object/from16 v100, v77

    move-object/from16 v102, v97

    move/from16 v103, v91

    move/from16 v104, v1

    invoke-static/range {v96 .. v105}, LX/03Jv;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPG;LX/0qPH;Ljava/lang/String;III)V

    :goto_18
    invoke-static {v6, v7}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v82

    move-object/from16 v2, v84

    move-object/from16 v1, v82

    invoke-virtual {v2, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v14

    move-wide/from16 v1, v46

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {v0, v10}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v0, v4, v5, v2, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v1, v62

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v11

    move-wide/from16 v1, v44

    invoke-static {v0, v1, v2, v13, v11}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a3

    if-ne v1, v3, :cond_a4

    :cond_a3
    new-instance v1, LX/0eDD;

    move-object/from16 v96, v1

    move-object/from16 v97, v5

    move-object/from16 v98, v4

    move/from16 v99, v10

    move-wide/from16 v100, v46

    move-wide/from16 v102, v44

    move/from16 v104, v62

    invoke-direct/range {v96 .. v104}, LX/0eDD;-><init>(LX/0qN4;LX/0zec;FJJZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a4
    invoke-static {v0, v14, v1}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a5

    if-ne v2, v3, :cond_a6

    :cond_a5
    const/16 v1, 0x5b

    invoke-static {v0, v5, v1}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v2

    :cond_a6
    move-object/from16 v1, v65

    invoke-static {v1, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a7

    if-ne v10, v3, :cond_a8

    :cond_a7
    const/16 v1, 0x26a

    invoke-static {v0, v12, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_a8
    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a9

    if-ne v2, v3, :cond_aa

    :cond_a9
    const/16 v13, 0x49

    new-instance v2, LX/0TXr;

    move-object/from16 v1, v25

    invoke-direct {v2, v1, v13}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_aa
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v91

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v63

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0x9

    new-instance v1, LX/0DpV;

    invoke-direct {v1, v13, v5, v2, v10}, LX/0DpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v5}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v1

    invoke-static {v1, v2}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v65, LX/04lP;->A0D:LX/06Jm;

    move-object/from16 v1, v65

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    sget-object v63, LX/04cO;->A03:LX/04cO;

    move-object/from16 v1, v63

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v2, v19

    move-object/from16 v1, v22

    filled-new-array {v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v5, LX/0DpU;

    invoke-direct {v5, v2, v1, v7, v11}, LX/0DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v13, v5, v10}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v66, LX/04pw;->A00:LX/0cdn;

    sget-object v67, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v5, v67

    move-object/from16 v2, v66

    invoke-static {v5, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v74

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v73

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v72

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v71

    move-object/from16 v1, v70

    invoke-static {v0, v1, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v69

    invoke-static {v0, v2, v1}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v45

    const v1, -0x190425d9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v80, :cond_11f

    const v1, -0x1916099e

    invoke-static {v0, v1}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v44

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ab

    if-ne v2, v3, :cond_ac

    :cond_ab
    const/16 v1, 0x22

    invoke-static {v0, v4, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_ac
    move-object/from16 v1, v44

    invoke-static {v1, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v97, 0x5

    new-instance v1, LX/1OkA;

    move-object/from16 v96, v1

    move-object/from16 v98, v4

    move-object/from16 v99, p27

    move-object/from16 v100, v30

    move-object/from16 v101, v78

    move-object/from16 v102, v12

    move-object/from16 v103, p26

    move-object/from16 v104, v9

    invoke-direct/range {v96 .. v104}, LX/1OkA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x2a58a311

    invoke-static {v0, v2, v1, v5}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v2, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v1, :cond_ad

    move-object/from16 v1, v25

    if-ne v1, v3, :cond_ae

    :cond_ad
    new-instance v25, LX/0ocL;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v2, v1, LX/0ocL;->A01:LX/017L;

    sget-object v1, LX/10ik;->A01:Ljava/util/Map;

    invoke-static {v2, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    move-object/from16 v1, v25

    iput-object v2, v1, LX/0ocL;->A00:Landroidx/compose/animation/core/Animatable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    invoke-virtual {v6, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_ae
    check-cast v25, LX/0ocL;

    move-object/from16 v1, v25

    invoke-static {v0, v1, v7}, LX/10ik;->A0D(LX/1aPl;LX/0ocL;I)V

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v47

    invoke-static {v0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v46

    move-object/from16 v1, p6

    iget-object v2, v1, LX/0fUo;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v115

    if-eqz v115, :cond_11e

    const v2, -0x18d39f35

    move-object/from16 v1, v76

    invoke-static {v0, v1, v2}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d4D;

    sget v1, LX/10ik;->A02:F

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v9

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    move-object/from16 v1, v25

    invoke-static {v0, v1, v9}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_af

    move-object/from16 v1, v19

    if-ne v1, v3, :cond_b0

    :cond_af
    const/16 v5, 0x2c

    new-instance v19, LX/0ouY;

    move-object/from16 v2, v19

    move-object/from16 v1, v25

    invoke-direct {v2, v1, v9, v5}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b0
    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    invoke-static {v1}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v11

    move-object/from16 v10, v47

    move-object/from16 v5, v46

    move-object/from16 v2, v19

    move-object/from16 v1, v25

    invoke-static {v0, v10, v5, v1, v2}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b1

    if-ne v1, v3, :cond_b2

    :cond_b1
    const/16 v98, 0x1e

    new-instance v1, LX/1Lhx;

    move-object/from16 v96, v1

    move/from16 v97, v11

    move-object/from16 v99, v19

    move-object/from16 v100, v25

    move-object/from16 v101, v10

    move-object/from16 v102, v5

    invoke-direct/range {v96 .. v102}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b3

    if-ne v5, v3, :cond_b4

    :cond_b3
    const/16 v2, 0x7e

    invoke-static {v0, v1, v2}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v5

    :cond_b4
    move-object/from16 v2, v82

    invoke-static {v2, v5}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v68

    invoke-static {v0, v1, v9}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v100

    if-nez v2, :cond_b5

    move-object/from16 v2, v100

    if-ne v2, v3, :cond_b6

    :cond_b5
    const/16 v5, 0x4c

    new-instance v100, LX/0T5G;

    move-object/from16 v2, v100

    invoke-direct {v2, v1, v9, v5}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b6
    check-cast v100, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v19

    invoke-static {v0, v1, v9}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_b7

    if-ne v14, v3, :cond_b8

    :cond_b7
    const/16 v2, 0x4b

    new-instance v14, LX/0T5G;

    move-object/from16 v1, v19

    invoke-direct {v14, v1, v9, v2}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v99, LX/0SXe;->A02:LX/0SXe;

    move-object/from16 v2, v99

    move-object/from16 v1, v78

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p21

    if-eqz v79, :cond_b9

    if-eqz p21, :cond_b9

    invoke-interface/range {v109 .. v109}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v91

    if-ne v2, v1, :cond_b9

    const/16 p22, 0x1

    if-nez v61, :cond_ba

    :cond_b9
    const/16 p22, 0x0

    :cond_ba
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_bb

    if-ne v2, v3, :cond_bc

    :cond_bb
    const/16 v1, 0x38

    new-instance v2, LX/0TY6;

    invoke-direct {v2, v4, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bc
    check-cast v2, LX/0NhA;

    move-object/from16 v1, v82

    invoke-static {v1, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_bd

    if-ne v1, v3, :cond_be

    :cond_bd
    const/16 v1, 0x2c

    invoke-static {v0, v4, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v1

    :cond_be
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_bf

    if-ne v1, v3, :cond_c0

    :cond_bf
    const/16 v2, 0xe

    new-instance v1, LX/0SHP;

    invoke-direct {v1, v4, v2}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c0
    check-cast v1, LX/0NhA;

    invoke-static {v5, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v98

    move-object/from16 v1, v98

    if-ne v1, v3, :cond_c1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v98

    move-object/from16 v1, v98

    invoke-virtual {v6, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c1
    check-cast v98, LX/0QQA;

    move-object/from16 v1, p8

    iget-boolean v1, v1, LX/0b1Q;->A04:Z

    if-eqz v1, :cond_11d

    const v1, -0x18a835b5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v5, 0x13

    new-instance v2, LX/1Nyx;

    move-object/from16 v1, v43

    invoke-direct {v2, v1, v5}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v1, 0x56ee9c7c

    invoke-static {v0, v6, v2, v1, v7}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object p19

    :goto_1b
    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v0, v12, v1}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c2

    if-ne v9, v3, :cond_c3

    :cond_c2
    new-instance v9, LX/0bUL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0bUL;->A03:Landroidx/compose/foundation/pager/PagerState;

    iput v1, v9, LX/0bUL;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c3
    check-cast v9, LX/0bUL;

    move-object/from16 v1, v24

    invoke-static {v0, v9, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_c4

    if-ne v13, v3, :cond_c5

    :cond_c4
    const/16 v5, 0x19

    new-instance v2, LX/0J4G;

    move-object/from16 v1, v24

    invoke-direct {v2, v9, v1, v5}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x15

    new-instance v1, LX/0dkx;

    invoke-direct {v1, v9, v5}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/10wb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/10wb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/10wb;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/02q4;

    invoke-direct {v1}, LX/02q4;-><init>()V

    iput-object v1, v13, LX/10wb;->A00:LX/0HLU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c5
    check-cast v13, LX/10wb;

    invoke-static {v0, v12, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_c6

    if-ne v10, v3, :cond_c7

    :cond_c6
    const/16 v1, 0x89

    new-instance v10, LX/0SVW;

    invoke-direct {v10, v15, v12, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v12, v9, v15, v1}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_c8

    if-ne v11, v3, :cond_c9

    :cond_c8
    const/16 v102, 0x13

    new-instance v11, LX/0eCN;

    move-object/from16 v101, v11

    move-object/from16 v103, v9

    move-object/from16 v104, v15

    move-object/from16 v105, v24

    move-object/from16 v106, v12

    invoke-direct/range {v101 .. v106}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v119, 0x0

    move-object/from16 v5, v45

    move-object/from16 v2, v82

    move-object/from16 v1, v44

    invoke-static {v5, v2, v1}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ca

    if-ne v2, v3, :cond_cb

    :cond_ca
    const/16 v1, 0x34

    invoke-static {v0, v15, v1}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v2

    :cond_cb
    invoke-static {v5, v2, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v97

    move-object/from16 v1, v65

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v63

    invoke-static {v1, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v96

    invoke-static/range {v96 .. v96}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1, v10, v11}, [Ljava/lang/Object;

    move-result-object v24

    new-instance v5, LX/0DpU;

    move/from16 v2, v91

    move/from16 v1, v96

    invoke-direct {v5, v10, v11, v2, v1}, LX/0DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v2, v97

    move-object/from16 v1, v24

    invoke-static {v2, v5, v1}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v124

    sget-object v121, LX/02i5;->A02:LX/02i5;

    iget-object v1, v15, LX/0ZRy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v125, v1, 0x1

    move-object/from16 v1, v65

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    const/16 v126, 0x1

    move-object/from16 v1, v63

    if-ne v2, v1, :cond_cc

    const/16 v126, 0x0

    :cond_cc
    move-object/from16 v120, v9

    move-object/from16 v122, v9

    move-object/from16 v123, v13

    invoke-static/range {v119 .. v126}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v9

    move-object/from16 v1, v82

    if-eqz p21, :cond_cd

    const/16 v5, 0x22

    move-object v2, v1

    move-object/from16 v1, v98

    invoke-static {v2, v1, v5}, LX/0V6V;->A0V(LX/067b;Ljava/lang/Object;I)LX/067b;

    move-result-object v1

    :cond_cd
    invoke-interface {v9, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v2, v67

    move-object/from16 v1, v66

    invoke-static {v2, v0, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v1, v74

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v73

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v72

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v71

    move-object/from16 v1, v70

    invoke-static {v0, v1, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v69

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v3, v7}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v132

    check-cast v132, LX/0Ndi;

    move-object/from16 v1, v109

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_ce

    if-ne v1, v3, :cond_d0

    :cond_ce
    move-object/from16 v1, v109

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_11b

    invoke-interface/range {v109 .. v109}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11b

    :cond_cf
    const/4 v1, 0x0

    :goto_1c
    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_d0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p24

    if-eqz p21, :cond_11a

    move-object/from16 v2, v82

    :goto_1d
    move-object/from16 v1, v44

    invoke-interface {v1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/0gCm;

    move-object/from16 v129, v1

    move-object/from16 v130, v12

    move-object/from16 v131, v98

    move-object/from16 v133, v33

    move-object/from16 v134, v38

    move-object/from16 p0, v26

    move-object/from16 p2, v15

    move-object/from16 p3, v4

    move-object/from16 p4, v30

    move-object/from16 p5, v35

    move-object/from16 p7, v78

    move-object/from16 p9, v27

    move-object/from16 p10, v22

    move-object/from16 p11, v57

    move-object/from16 p12, v51

    move-object/from16 p13, v14

    move-object/from16 p14, v100

    move-object/from16 p15, v56

    move-object/from16 p16, v59

    move-object/from16 p17, v55

    move-object/from16 p18, v58

    move/from16 p23, v62

    invoke-direct/range {v129 .. v159}, LX/0gCm;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/0ZRy;LX/0zec;LX/0WxU;LX/0ij9;LX/0fUo;LX/0SXe;LX/0b1Q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/0EDZ;ZZZZ)V

    const v5, -0x71f58a0c

    invoke-static {v0, v2, v1, v5}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    move/from16 v1, v91

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    invoke-static/range {v109 .. v109}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    invoke-static {v1, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v26

    move-object/from16 v2, v99

    move-object/from16 v1, v78

    if-ne v1, v2, :cond_e8

    const v5, -0x1747cbb7

    move-object/from16 v2, v109

    move/from16 v1, v26

    invoke-static {v0, v2, v5, v1}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xw4;

    iget-object v1, v2, LX/0Xw4;->A05:LX/0yaK;

    if-nez v1, :cond_e5

    const v5, -0x17475797

    move-object/from16 v1, v31

    invoke-static {v0, v6, v1, v5, v7}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_1e
    iget-object v5, v2, LX/0Xw4;->A0C:Ljava/lang/String;

    if-nez v5, :cond_e2

    const v1, -0x1740c4c0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1f
    invoke-interface/range {v94 .. v94}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e1

    const v2, -0x173ba0f1

    move-object/from16 v1, v82

    invoke-static {v0, v1, v2}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d1

    if-ne v2, v3, :cond_d2

    :cond_d1
    const/16 v1, 0x2b

    invoke-static {v0, v4, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_d2
    move-object/from16 v1, v82

    invoke-static {v1, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v1, v17, 0x9

    and-int/lit16 v1, v1, 0x1ffe

    move-object v8, v0

    move-object/from16 v10, v52

    move-object/from16 v11, v54

    move-object/from16 v12, v53

    move-object/from16 v13, v94

    move v14, v1

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/10ik;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    move-object/from16 v1, v82

    invoke-static {v0, v1}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    const/16 v2, 0x34

    move-object/from16 v1, v82

    invoke-static {v1, v2}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v5

    move/from16 v2, v83

    move-object/from16 v1, v88

    invoke-virtual {v1, v0, v5, v2, v7}, LX/0b2h;->A01(LX/1aPl;LX/067b;II)V

    move-object/from16 v1, p8

    iget-object v5, v1, LX/0b1Q;->A01:LX/0gkA;

    invoke-static/range {v17 .. v17}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-static/range {v86 .. v86}, LX/0D75;->A0y(I)Z

    move-result v2

    move/from16 v1, v26

    invoke-static {v0, v1, v8, v2}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d3

    if-ne v8, v3, :cond_d4

    :cond_d3
    const/16 v10, 0x1b

    new-instance v8, LX/0U8H;

    move-object/from16 v9, v48

    move-object/from16 v2, p8

    move/from16 v1, v26

    invoke-direct {v8, v1, v10, v9, v2}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d5

    if-ne v1, v3, :cond_d6

    :cond_d5
    const/16 v1, 0x23

    invoke-static {v0, v4, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v1

    :cond_d6
    move-object/from16 v2, v82

    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v14, v40, 0x70

    move-object v9, v0

    move-object v11, v5

    move-object/from16 v12, p26

    move-object v13, v8

    move v15, v7

    invoke-static/range {v9 .. v15}, LX/10ik;->A07(LX/1aPl;LX/067b;LX/0gkA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_21
    move/from16 v1, v91

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v115, :cond_e0

    sget-object v2, LX/0SXe;->A03:LX/0SXe;

    move-object/from16 v1, v78

    if-ne v1, v2, :cond_e0

    const v1, 0x757f8eb5

    move-object/from16 v2, v36

    invoke-static {v0, v2, v1}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d7

    const/16 v127, 0x0

    :cond_d7
    move-object/from16 v2, v27

    move-object/from16 v1, v75

    invoke-static {v0, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d8

    if-ne v1, v3, :cond_d9

    :cond_d8
    const/16 v4, 0x50

    move-object/from16 v2, v36

    move-object/from16 v5, v27

    move-object/from16 v1, v75

    invoke-static {v0, v2, v5, v1, v4}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v1

    :cond_d9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_da

    const/16 v2, 0x99

    move-object/from16 v4, v36

    invoke-static {v0, v4, v2}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_da
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v125, 0x180

    const/16 v126, 0x8

    move-object/from16 v121, v0

    move-object/from16 v122, v119

    move-object/from16 v123, v2

    move-object/from16 v124, v1

    invoke-static/range {v121 .. v127}, LX/10Oh;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_22
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw3;

    if-nez v2, :cond_dd

    const v1, 0x7586dbc9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_23
    move-object/from16 v1, v34

    invoke-static {v6, v1, v7}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_dc

    const v4, 0x758ae135

    move-object/from16 v2, v84

    move-object/from16 v1, v82

    invoke-static {v2, v0, v1, v4}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_db

    sget-object v1, LX/11jy;->A00:LX/11jy;

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_db
    invoke-static {v4, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_24
    move/from16 v1, v91

    invoke-static {v6, v7, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_128

    const v1, -0x37364b23

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_2d

    :cond_dc
    const v1, 0x7591512c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_24

    :cond_dd
    const v1, 0x7586dbca

    invoke-static {v0, v2, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_de

    if-ne v1, v3, :cond_df

    :cond_de
    const/16 v1, 0xcd

    move-object/from16 v4, v38

    invoke-static {v0, v2, v4, v1}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_df
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    move-object v8, v0

    move-object/from16 v9, v119

    move-object v10, v2

    move-object v11, v1

    move v12, v7

    invoke-static/range {v8 .. v13}, LX/0tev;->A00(LX/1aPl;LX/067b;LX/0Cw3;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_23

    :cond_e0
    const v1, 0x758676cc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_22

    :cond_e1
    const v1, -0x17335f7e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_20

    :cond_e2
    const v1, -0x1740c4bf

    invoke-static {v0, v4, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e3

    if-ne v2, v3, :cond_e4

    :cond_e3
    const/16 v1, 0x2a

    invoke-static {v0, v4, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_e4
    move-object/from16 v1, v82

    invoke-static {v1, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v7, v7}, LX/10ik;->A09(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1f

    :cond_e5
    const v5, -0x17475796

    invoke-static {v0, v4, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e6

    if-ne v8, v3, :cond_e7

    :cond_e6
    const/16 v5, 0x29

    invoke-static {v0, v4, v5}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v8

    :cond_e7
    move-object/from16 v5, v82

    invoke-static {v5, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v5, v17, 0x18

    and-int/lit8 v12, v5, 0x70

    move-object v8, v0

    move-object v10, v1

    move-object/from16 v11, v31

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/10ik;->A08(LX/1aPl;LX/067b;LX/0yaK;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1e

    :cond_e8
    const v1, -0x172b465e

    invoke-static {v0, v6, v1}, LX/0V69;->A1U(LX/1aPl;LX/04iO;I)Z

    move-result v24

    move-object/from16 v2, v109

    move/from16 v1, v26

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw4;

    iget-object v1, v1, LX/0Xw4;->A0E:Ljava/lang/String;

    move-object/from16 v30, v1

    move-object/from16 v5, v41

    move-object/from16 v2, v39

    move-object/from16 v1, v37

    invoke-static {v0, v5, v2, v1}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v1, :cond_e9

    move-object/from16 v1, v22

    if-ne v1, v3, :cond_ea

    :cond_e9
    const/16 v10, 0x27

    new-instance v22, LX/1Lmm;

    move-object/from16 v9, v22

    move-object/from16 v1, v37

    invoke-direct {v9, v10, v5, v2, v1}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ea
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    invoke-static/range {v109 .. v109}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    invoke-static {v1, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v2

    move-object/from16 v1, v109

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xw4;

    and-int/lit16 v5, v8, 0x1c00

    const/16 v1, 0x800

    if-eq v5, v1, :cond_eb

    and-int/lit16 v1, v8, 0x1000

    if-eqz v1, :cond_119

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_119

    :cond_eb
    const/4 v8, 0x1

    :goto_25
    move-object/from16 v5, v64

    move-object/from16 v1, v81

    invoke-static {v0, v5, v1, v8}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_ec

    if-ne v12, v3, :cond_ed

    :cond_ec
    const/16 v9, 0x8

    new-instance v12, LX/0qmK;

    move-object v8, v5

    move-object/from16 v5, v81

    move-object/from16 v1, p6

    invoke-direct {v12, v9, v5, v1, v8}, LX/0qmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ed
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_ee

    if-ne v5, v3, :cond_ef

    :cond_ee
    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lRm;

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ef
    check-cast v5, LX/0lRm;

    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    move-object/from16 v1, v47

    invoke-virtual {v1, v2}, LX/062H;->BDM(LX/0d4D;)I

    move-result v8

    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-virtual {v1, v2}, LX/062H;->BDM(LX/0d4D;)I

    move-result v1

    sub-int/2addr v8, v1

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v17

    move-object/from16 v1, p6

    iget-object v2, v1, LX/0fUo;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f0

    const/16 v24, 0x1

    :cond_f0
    move/from16 v1, v24

    invoke-static {v0, v5, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f1

    if-ne v2, v3, :cond_f2

    :cond_f1
    if-eqz v5, :cond_118

    iget-object v1, v5, LX/0lRm;->A02:Ljava/util/List;

    if-eqz v1, :cond_118

    if-eqz v24, :cond_118

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :goto_26
    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f2
    check-cast v2, LX/02bQ;

    if-eqz v2, :cond_117

    const v8, -0x1704af0e

    move-object/from16 v1, v35

    invoke-static {v0, v1, v14, v8}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_f3

    if-ne v11, v3, :cond_f4

    :cond_f3
    move-object/from16 v1, v35

    invoke-virtual {v1, v14}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f4
    check-cast v11, LX/0SZD;

    if-eqz v17, :cond_f5

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v104, 0x1

    if-nez v1, :cond_f6

    :cond_f5
    const/16 v104, 0x0

    :cond_f6
    move-object/from16 v1, v75

    invoke-static {v0, v1, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f7

    if-ne v10, v3, :cond_f8

    :cond_f7
    const/16 v8, 0x26

    new-instance v10, LX/0qsn;

    move-object/from16 v1, v75

    invoke-direct {v10, v14, v1, v8}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f8
    check-cast v10, LX/1aXn;

    const/16 v15, 0x2a

    new-instance v13, LX/1Oqf;

    move-object/from16 v9, v47

    move-object/from16 v8, v46

    move-object/from16 v1, v25

    invoke-direct {v13, v15, v9, v8, v1}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v82

    invoke-static {v1, v13}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v8

    move-object/from16 v1, v68

    invoke-interface {v8, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f9

    if-ne v1, v3, :cond_fa

    :cond_f9
    const/16 v1, 0x24

    invoke-static {v0, v4, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v1

    :cond_fa
    invoke-static {v8, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    const/high16 v13, 0x41900000    # 18.0f

    move/from16 v9, v89

    invoke-static {v15, v9, v9, v9, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v97

    move-object/from16 v96, v0

    move-object/from16 v98, v11

    move-object/from16 v99, v14

    move-object/from16 v100, v10

    move-object/from16 v101, v2

    move/from16 v102, v7

    move/from16 v103, v7

    invoke-static/range {v96 .. v104}, LX/10Oh;->A02(LX/1aPl;LX/067b;LX/0SZD;Ljava/lang/String;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_27
    if-eqz v5, :cond_116

    if-eqz v115, :cond_116

    const v1, -0x16f413d1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v5, LX/0lRm;->A01:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v102

    move-object/from16 v1, v35

    invoke-static {v0, v1, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_fb

    if-ne v10, v3, :cond_fc

    :cond_fb
    move-object/from16 v1, v35

    invoke-virtual {v1, v14}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_fc
    check-cast v10, LX/0SZD;

    xor-int/lit8 v105, v17, 0x1

    const/16 v2, 0x34

    move-object/from16 v1, v68

    invoke-static {v1, v2}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v8

    move-object/from16 v5, v47

    move-object/from16 v2, v46

    move-object/from16 v1, v25

    invoke-static {v0, v5, v2, v1, v4}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_fd

    if-ne v1, v3, :cond_fe

    :cond_fd
    const/16 v63, 0x26

    new-instance v1, LX/0eNZ;

    move-object/from16 v62, v1

    move-object/from16 v64, v25

    move-object/from16 v65, v4

    move-object/from16 v66, v46

    move-object/from16 v67, v5

    invoke-direct/range {v62 .. v67}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_fe
    invoke-static {v8, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x42080000    # 34.0f

    move/from16 v5, v89

    invoke-static {v9, v5, v5, v5, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v97

    move-object/from16 v1, v75

    invoke-static {v0, v1, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_ff

    if-ne v9, v3, :cond_100

    :cond_ff
    const/16 v2, 0x27

    new-instance v9, LX/0qsn;

    move-object/from16 v1, v75

    invoke-direct {v9, v14, v1, v2}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_100
    check-cast v9, LX/1aXn;

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    invoke-static {v0, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_101

    if-ne v8, v3, :cond_102

    :cond_101
    const/16 v11, 0x4e

    new-instance v8, LX/0e6s;

    move-object/from16 v5, v36

    move-object/from16 v1, v29

    invoke-direct {v8, v5, v2, v1, v11}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_102
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v96, v0

    move-object/from16 v98, v10

    move-object/from16 v99, v14

    move-object/from16 v100, v8

    move-object/from16 v101, v9

    move/from16 v103, v7

    move/from16 v104, v7

    invoke-static/range {v96 .. v105}, LX/10Oh;->A01(LX/1aPl;LX/067b;LX/0SZD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_28
    const/16 v2, 0x34

    move-object/from16 v1, v68

    invoke-static {v1, v2}, LX/1Orh;->A00(LX/067b;I)LX/067b;

    move-result-object v5

    move/from16 v2, v83

    move-object/from16 v1, v88

    invoke-virtual {v1, v0, v5, v2, v7}, LX/0b2h;->A01(LX/1aPl;LX/067b;II)V

    add-int/lit8 v2, v26, -0x1

    move-object/from16 v1, v109

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw4;

    if-eqz v1, :cond_115

    iget-object v2, v1, LX/0Xw4;->A0E:Ljava/lang/String;

    :goto_29
    add-int/lit8 v5, v26, 0x1

    move-object/from16 v1, v109

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw4;

    if-eqz v1, :cond_114

    iget-object v5, v1, LX/0Xw4;->A0E:Ljava/lang/String;

    :goto_2a
    move-object/from16 v1, v30

    invoke-static {v2, v1, v5}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v110

    move-object/from16 v1, p6

    iget-boolean v13, v1, LX/0fUo;->A01:Z

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_103

    if-ne v2, v3, :cond_104

    :cond_103
    const/16 v1, 0x25

    invoke-static {v0, v4, v1}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_104
    move-object/from16 v1, v68

    invoke-static {v1, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v97

    move-object/from16 v5, v41

    move-object/from16 v2, v39

    move-object/from16 v1, v28

    invoke-static {v0, v5, v2, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_105

    if-ne v9, v3, :cond_106

    :cond_105
    const/16 v63, 0x27

    new-instance v9, LX/0eNZ;

    move-object/from16 v62, v9

    move-object/from16 v64, v2

    move-object/from16 v65, v28

    move-object/from16 v66, v36

    move-object/from16 v67, v5

    invoke-direct/range {v62 .. v67}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_106
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_107

    if-ne v11, v3, :cond_108

    :cond_107
    const/16 v1, 0xa8

    invoke-static {v0, v4, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v11

    :cond_108
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v87

    invoke-static {v0, v1, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_109

    if-ne v10, v3, :cond_10a

    :cond_109
    const/16 v2, 0x1e

    move-object/from16 v1, v87

    invoke-static {v0, v12, v1, v2}, LX/0V6V;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlE;

    move-result-object v10

    :cond_10a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v87

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10b

    if-ne v5, v3, :cond_10c

    :cond_10b
    const/16 v2, 0x17

    new-instance v5, LX/0e2k;

    move-object/from16 v1, v87

    invoke-direct {v5, v1, v2}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0V88;->A1I(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10d

    if-ne v4, v3, :cond_10e

    :cond_10d
    const/16 v8, 0x7d

    new-instance v4, LX/1Lmq;

    move-object/from16 v2, v32

    move-object/from16 v1, v50

    invoke-direct {v4, v2, v1, v8}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10f

    if-ne v2, v3, :cond_110

    :cond_10f
    const/16 v12, 0x7e

    new-instance v2, LX/1Lmq;

    move-object/from16 v8, v34

    move-object/from16 v1, v27

    invoke-direct {v2, v8, v1, v12}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_110
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_111

    const/16 v8, 0x5c

    move-object/from16 v1, v33

    invoke-static {v0, v1, v8}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v1

    :cond_111
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v12, v16, 0xc

    move/from16 v8, v90

    invoke-static {v12, v8}, LX/0TU7;->A0R(II)I

    move-result v112

    move-object/from16 v96, v0

    move-object/from16 v98, v35

    move-object/from16 v99, v14

    move-object/from16 v100, v30

    move-object/from16 v101, v11

    move-object/from16 v102, v29

    move-object/from16 v103, v22

    move-object/from16 v104, v9

    move-object/from16 v105, v10

    move-object/from16 v106, v5

    move-object/from16 v107, v4

    move-object/from16 v108, v2

    move-object/from16 v109, v1

    move/from16 v111, v7

    move/from16 v113, v7

    move/from16 v116, v24

    move/from16 v117, v13

    move/from16 v118, v93

    invoke-static/range {v96 .. v118}, LX/0teu;->A00(LX/1aPl;LX/067b;LX/0ij9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZZZZ)V

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_112

    if-ne v1, v3, :cond_113

    :cond_112
    move-object/from16 v2, v19

    move/from16 v1, v85

    invoke-static {v0, v2, v1}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v1

    :cond_113
    move-object/from16 v2, v82

    invoke-static {v2, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_21

    :cond_114
    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_115
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_116
    const v1, -0x16deaede

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_28

    :cond_117
    const v1, -0x16f5e71e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_27

    :cond_118
    const/4 v2, 0x0

    goto/16 :goto_26

    :cond_119
    const/4 v8, 0x0

    goto/16 :goto_25

    :cond_11a
    move-object/from16 v2, v45

    move-object/from16 v1, v82

    invoke-virtual {v2, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v91

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    invoke-static {v2, v14, v1}, LX/0V6V;->A0V(LX/067b;Ljava/lang/Object;I)LX/067b;

    move-result-object v2

    goto/16 :goto_1d

    :cond_11b
    invoke-interface/range {v109 .. v109}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xw4;

    iget-boolean v2, v1, LX/0Xw4;->A0H:Z

    if-eqz v2, :cond_11c

    invoke-static {v1}, LX/10ik;->A0E(LX/0Xw4;)Z

    move-result v1

    if-nez v1, :cond_11c

    const/4 v1, 0x1

    goto/16 :goto_1c

    :cond_11d
    const v1, -0x18a6d43c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p19, 0x0

    goto/16 :goto_1b

    :cond_11e
    const v1, -0x18d23e19

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_11f
    const v1, -0x18fa58e9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v97, 0x0

    sget-object v44, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_120

    if-ne v2, v3, :cond_121

    :cond_120
    const/16 v1, 0x26

    invoke-static {v0, v4, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_121
    move-object/from16 v1, v44

    invoke-static {v1, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v5, LX/04qQ;->A04:LX/0gw0;

    move/from16 v2, v68

    invoke-static {v5, v0, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v74

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v73

    invoke-static {v0, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v72

    invoke-static {v0, v5, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v71

    move-object/from16 v1, v70

    invoke-static {v0, v1, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v69

    invoke-static {v0, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    const v101, 0x7f0814dd

    const v1, 0x7f136839

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v98

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_122

    if-ne v1, v3, :cond_123

    :cond_122
    const/16 v1, 0x53

    invoke-static {v0, v9, v1}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v1

    :cond_123
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v103, 0x18

    move-object/from16 v96, v0

    move-object/from16 v99, v1

    move/from16 v100, v89

    move/from16 v102, v7

    invoke-static/range {v96 .. v103}, LX/10ik;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    if-eqz v30, :cond_125

    move-object/from16 v1, v30

    iget-object v5, v1, LX/0WxU;->A01:LX/0e8s;

    if-eqz v5, :cond_125

    iget-object v1, v4, LX/0zec;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_125

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v1

    if-nez v1, :cond_125

    const v1, -0x56593241

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v30

    iget-object v10, v1, LX/0WxU;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v1, v82

    invoke-virtual {v2, v9, v1}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v99

    move-object/from16 v98, v0

    move-object/from16 v100, v5

    move-object/from16 v101, v10

    move/from16 v103, v7

    invoke-static/range {v98 .. v103}, LX/10ik;->A06(LX/1aPl;LX/067b;LX/0e8s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2b
    sget-object v2, LX/0SXe;->A02:LX/0SXe;

    move-object/from16 v1, v78

    if-eq v1, v2, :cond_124

    const v1, -0x5651821e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f136838

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v99

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v8, v1}, LX/0T75;->A0I(II)I

    move-result v101

    const/16 v102, 0x8

    move-object/from16 v98, p27

    move-object/from16 v100, p26

    invoke-static/range {v96 .. v102}, LX/10ik;->A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2c
    move/from16 v1, v91

    invoke-static {v6, v7, v1}, LX/0V63;->A1X(LX/04iO;ZZ)V

    goto/16 :goto_19

    :cond_124
    const v1, -0x564cb2d6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2c

    :cond_125
    const v1, -0x5653df96

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2b

    :cond_126
    const v1, 0x72f7456c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_18

    :cond_127
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_128
    :goto_2d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0qsj;

    move-object/from16 v96, v0

    move-object/from16 v97, v92

    move-object/from16 v98, v61

    move-object/from16 v99, v77

    move-object/from16 v100, p27

    move-object/from16 v101, v95

    move-object/from16 v102, p6

    move-object/from16 v103, v78

    move-object/from16 v104, p8

    move-object/from16 v105, p26

    move-object/from16 v106, v50

    move-object/from16 v107, v49

    move-object/from16 v108, v57

    move-object/from16 v109, v52

    move-object/from16 v110, v51

    move-object/from16 v111, v43

    move-object/from16 v112, v31

    move-object/from16 v113, v42

    move-object/from16 v114, p25

    move-object/from16 v115, v59

    move-object/from16 v116, v56

    move-object/from16 v117, v55

    move-object/from16 v118, v48

    move-object/from16 v119, v54

    move-object/from16 v120, v53

    move-object/from16 v121, v60

    move-object/from16 v122, v58

    move-object/from16 v123, v94

    move-object/from16 v124, p20

    move/from16 v125, v23

    move/from16 v126, v21

    move/from16 v127, v20

    move/from16 v129, v18

    move/from16 v130, v91

    move/from16 v131, v80

    move/from16 v132, v79

    move/from16 v133, v93

    invoke-direct/range {v96 .. v133}, LX/0qsj;-><init>(LX/067b;LX/04fT;LX/0qPG;Lcom/instagram/common/typedurl/ImageUrl;LX/0tob;LX/0fUo;LX/0SXe;LX/0b1Q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;IIIIIIZZZ)V

    goto/16 :goto_13

    :cond_129
    and-int/lit8 v1, p32, 0x6

    if-nez v1, :cond_12a

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v14, p32, v1

    goto/16 :goto_12

    :cond_12a
    move/from16 v14, v128

    goto/16 :goto_12

    :cond_12b
    and-int v1, p31, v14

    if-nez v1, :cond_1c

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v17, v17, v1

    goto/16 :goto_11

    :cond_12c
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_14

    move-object/from16 v1, v94

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_10

    :cond_12d
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_13

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_f

    :cond_12e
    and-int/lit8 v1, p31, 0x30

    if-nez v1, :cond_12

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_e

    :cond_12f
    and-int/lit8 v1, p31, 0x6

    if-nez v1, :cond_130

    move-object/from16 v1, v95

    move/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v2, p31, v1

    goto/16 :goto_d

    :cond_130
    move/from16 v2, v20

    goto/16 :goto_d

    :cond_131
    and-int v1, p30, v3

    if-nez v1, :cond_11

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_c

    :cond_132
    and-int v1, p30, v14

    if-nez v1, :cond_10

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_b

    :cond_133
    and-int v1, p30, v19

    if-nez v1, :cond_f

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_a

    :cond_134
    and-int v1, p30, v22

    if-nez v1, :cond_e

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_9

    :cond_135
    and-int v1, p30, v25

    if-nez v1, :cond_d

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_8

    :cond_136
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_7

    :cond_137
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_138
    and-int/lit8 v1, p30, 0x30

    const/4 v9, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v93

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_139
    and-int/lit8 v1, p30, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_13a

    move/from16 v1, v79

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v2, p30, v1

    goto/16 :goto_4

    :cond_13a
    move/from16 v2, v21

    goto/16 :goto_4

    :cond_13b
    and-int v1, p29, v3

    if-nez v1, :cond_8

    const/4 v11, 0x0

    move/from16 v1, v80

    invoke-static {v0, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_13c
    and-int v1, p29, v14

    if-nez v1, :cond_7

    if-nez p7, :cond_13d

    const/4 v12, 0x0

    const/4 v1, -0x1

    :goto_2e
    invoke-static {v0, v1}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_13d
    invoke-virtual/range {v78 .. v78}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x0

    goto :goto_2e

    :cond_13e
    and-int v1, p29, v19

    if-nez v1, :cond_6

    const/high16 v15, 0x20000

    move-object/from16 v1, v92

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_13f
    move/from16 v8, v23

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v12, p1

    const v0, 0x1a95c949

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v8, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v8, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x41def9eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v2, 0x42300000    # 44.0f

    const/4 v11, 0x1

    invoke-static {v12, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const/4 v15, 0x0

    move-object/from16 v1, p4

    invoke-static {v3, v1, v15}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    const/16 v3, 0xa2

    move-object/from16 v1, p5

    invoke-static {v8, v1, v3}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_6
    invoke-static {v4, v3, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v8

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    invoke-static {v8, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_8
    move v0, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v8, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v5, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v8, v4, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v2}, LX/0V87;->A16(F)LX/03Qt;

    move-result-object p2

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40800000    # 4.0f

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v2}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v19

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 p3, v0, 0x30

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, LX/03RI;->A04(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;I)V

    invoke-static {v13, v3}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v13, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/10ik;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v8, v4, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v2, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080eb2

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/high16 v2, 0x41940000    # 18.5f

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7, v11}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x584a53df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v18, 0x69

    new-instance v11, LX/1Nyb;

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    move/from16 v16, v6

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v18}, LX/1Nyb;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0e8s;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v10, p1

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v0, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7b7882d0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v6, v4, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11739de7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->B2q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    iget-boolean v1, v4, LX/0e8s;->A01:Z

    xor-int/lit8 v7, v1, 0x1

    const v2, 0x3f333333    # 0.7f

    new-instance v0, LX/0lBl;

    invoke-direct {v0, v2}, LX/0lBl;-><init>(F)V

    invoke-static {v0, v8, v3, v7}, LX/0V69;->A0G(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v15

    goto/16 :goto_0

    :cond_6
    invoke-static {v6, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    iget-boolean v0, v4, LX/0e8s;->A00:Z

    if-nez v0, :cond_a

    const v2, 0x7f136850

    :cond_7
    :goto_2
    invoke-static {v6, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v2}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez v0, :cond_9

    const v0, 0x7f080cff

    :cond_8
    :goto_3
    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v6, v2, v9, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5938de6b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x7f080cc8

    if-eqz v1, :cond_8

    const v0, 0x7f080dfd

    goto :goto_3

    :cond_a
    const v2, 0x7f136809

    if-eqz v1, :cond_7

    const v2, 0x7f13680c

    goto :goto_2

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0xca

    new-instance v13, LX/1Nxc;

    move-object/from16 p3, v3

    move-object/from16 p2, v10

    move-object/from16 p1, v4

    invoke-direct/range {v13 .. v19}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0gkA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v4, p1

    const v0, 0x8181006

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_d

    invoke-static {v11, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v9, v5, 0x493

    const/16 v8, 0x492

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v9, v8}, LX/0033;->A1S(II)Z

    move-result v8

    invoke-static {v11, v5, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v10, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, 0x4569a7ef

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_4
    instance-of v10, v2, LX/0d1l;

    const/16 v19, 0x0

    if-eqz v10, :cond_5

    move-object v8, v2

    check-cast v8, LX/0d1l;

    if-eqz v8, :cond_5

    iget-boolean v8, v8, LX/0d1l;->A00:Z

    const/4 v9, 0x1

    if-eq v8, v3, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    sget-object v8, LX/0d1z;->A00:LX/0d1z;

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x7f131288

    :goto_2
    invoke-static {v11, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    xor-int/lit8 p2, v9, 0x1

    const v8, 0x7f131284

    invoke-static {v11, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    const v8, 0x6254bb1b

    invoke-interface {v11, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13684c

    invoke-static {v11, v8, v0}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit8 v20, v5, 0x70

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 p0, v5, 0xe

    const v5, 0x36006000

    or-int p0, p0, v5

    const p1, 0x3339d8

    move/from16 p3, v0

    move/from16 p4, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v25}, LX/0d58;->A05(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2cfce532

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p6, 0x80

    new-instance v0, LX/1Nxv;

    move-object/from16 v20, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v7

    move/from16 p4, v1

    invoke-direct/range {v20 .. v27}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v8, -0x17bc7909

    invoke-static {v11, v8, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v13, v19

    goto :goto_3

    :cond_a
    if-eqz v10, :cond_e

    const v8, 0x7f13127b

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0yaK;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x5ee6fa7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf256f1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v9

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0yaK;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_c

    const v0, -0x4ad7370b

    invoke-static {p0, v3, v12, v0, v4}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v12

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v11, LX/0yaK;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_9

    const v0, -0x4ad37912

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v11, LX/0yaK;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8

    const v0, -0x4ace4bf1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v11, LX/0yaK;->A05:Z

    if-eqz v0, :cond_7

    const v0, -0x4ac9ba89

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13823a

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v13, v2}, LX/0V88;->A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v3, v4, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x53ae6a00

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_7
    const v0, -0x4ac5792d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_8
    const v0, -0x4ace4bf0

    invoke-static {p0, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    iget v0, v11, LX/0yaK;->A00:I

    invoke-static {p0, v0, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const v0, -0x4ad37911

    invoke-static {p0, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v5

    iget-object v1, v11, LX/0yaK;->A04:Ljava/lang/String;

    if-nez v1, :cond_b

    const v0, -0x477cd5c1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_a
    const v0, -0xa90611a

    invoke-static {p0, v0, v5}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0, v1}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const v0, -0x477cd5c0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v3, v1, v5}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0xa906cd9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_c
    const v0, -0x4ad7370a

    invoke-static {p0, v1, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p0, v5, v6, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v10, 0xc9

    new-instance v7, LX/1Nxc;

    invoke-direct/range {v7 .. v13}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 8

    const v0, 0x1896136d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32bc6c83

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, p2, v7}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v2}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v0, 0x7f081415

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x510a059f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa5

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v8, p1

    const v0, -0x69dbea9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v18, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x504ce919

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p7, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0V45;->A0W()LX/04gQ;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v6, v3, v9}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    :goto_2
    invoke-interface {v8, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object v6, v3

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const/16 v23, 0x6

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-virtual {v3, v6}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object p0

    and-int/lit8 p3, v4, 0xe

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v30}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-nez v15, :cond_b

    const v3, -0x7663ec67

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_a

    const v3, -0x7660836f    # -3.8395E-33f

    invoke-static {v2, v6, v3}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    const v3, 0x7f080e1f

    invoke-static {v2, v3, v0, v0}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v2, v6, v10, v3, v4}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_4
    invoke-static {v5, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3fbf4338

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v3, -0x765c6fd9

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    const v3, -0x7663ec66

    invoke-static {v2, v3}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v20

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    const v24, 0xbafa

    const/high16 v22, 0x6000000

    move-object/from16 v19, v2

    move-object/from16 v21, v15

    invoke-static/range {v19 .. v26}, LX/04oV;->A2a(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_3

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v19, 0xf

    new-instance v0, LX/1Npl;

    move/from16 v20, v7

    move-object/from16 v16, v9

    move/from16 v17, v1

    move-object/from16 v14, p2

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v12 .. v20}, LX/1Npl;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 18

    move-object/from16 v5, p1

    move/from16 v4, p4

    const v0, 0x1738cc07

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_9

    invoke-static {v14, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v7, :cond_5

    const/high16 v4, 0x42300000    # 44.0f

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41e25162

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v5, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v8, LX/04oM;->A00:LX/04oO;

    const/4 v15, 0x0

    invoke-static {v0, v8}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    invoke-static {v14}, LX/10ik;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v4}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_9
    move v6, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v14, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v6, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v8, 0xd88

    shl-int/lit8 v7, v6, 0x9

    const v0, 0xe000

    invoke-static {v7, v0, v8, v6}, LX/0V95;->A0C(IIII)I

    move-result p2

    const/16 p3, 0x160

    move-object/from16 p0, v13

    move-object/from16 p1, v9

    invoke-static/range {v14 .. v23}, LX/0zgg;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x74b6c88f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p7, 0x2

    new-instance v0, LX/1Maf;

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move-object/from16 p2, v9

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {v17 .. v25}, LX/1Maf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x62bd9f71

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 v12, p5

    if-nez v0, :cond_c

    invoke-static {v1, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object v9, p2

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f265830

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x42600000    # 56.0f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v7, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v4, v3}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4, v5}, LX/0V88;->A1M(IZ)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 p3, 0xd

    new-instance p2, LX/1Lgx;

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v10

    invoke-direct/range {p2 .. p7}, LX/1Lgx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const-string v0, "notes_immersive_self_note_likers"

    invoke-static {v1, v2, v0, p2}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x23100037

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x83

    new-instance v7, LX/1Nya;

    invoke-direct/range {v7 .. v15}, LX/1Nya;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/0ocL;I)V
    .locals 6

    const v0, -0x360524d4    # -2055013.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe085fa1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {p0}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/062M;->BDM(LX/0d4D;)I

    move-result v1

    invoke-static {p0}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0C4C;->A05(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v4}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0dia;

    invoke-direct {v0, p1, v2, v4, v1}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, p1, v3}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38b10775

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x104

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v5, p2

    goto :goto_0
.end method

.method public static final A0E(LX/0Xw4;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Xw4;->A03:LX/0jUw;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xw4;->A06:LX/0XZh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XZh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
