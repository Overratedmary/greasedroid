.class public abstract LX/10Ty;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    sput v0, LX/10Ty;->A00:I

    return-void
.end method

.method public static final A00(FF)F
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result p0

    const v2, 0x3fb5c28f    # 1.42f

    mul-float/2addr v2, p0

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v1

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v1

    const v0, -0x3f8ccccd    # -3.8f

    invoke-static {v0, v1}, LX/0T45;->A01(FF)F

    move-result v3

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float v2, v4, v3

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v2, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v2, v0

    const v1, 0x3f5c28f6    # 0.86f

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v0, p0}, LX/10Ty;->A01(FFF)F

    move-result v0

    invoke-static {v4, v2, v0}, LX/0821;->A02(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(FFF)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, p0, p1

    if-nez v0, :cond_0

    cmpg-float v0, p2, p0

    if-ltz v0, :cond_1

    return v2

    :cond_0
    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    invoke-static {p2, p1, v1, v2}, LX/0D4I;->A00(FFFF)F

    move-result v2

    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    :cond_1
    return v1
.end method

.method public static final A02(LX/0iyH;)LX/1Pza;
    .locals 9

    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-static {v8, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x76000860

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0iyG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-gtz v5, :cond_7

    sget-object v1, LX/19yr;->A00:LX/19yr;

    return-object v1

    :cond_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/19yq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/19yq;->A01:LX/02bQ;

    iput v5, v1, LX/19yq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x11d30b14

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61f1a1eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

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

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080da0

    invoke-static {p0, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b9ba36e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x9d

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1Pza;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v22, p3

    move-object/from16 v18, p1

    const/4 v1, 0x0

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x6aba677e

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_12

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v2, 0x492

    const/16 v20, 0x1

    const/16 v19, 0x2

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v6, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v4, :cond_4

    const/16 v2, 0x6a

    invoke-static {v0, v2}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v22

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x33f5a8c3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const v2, 0x7f135d54

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v23

    instance-of v14, v2, LX/19yr;

    if-eqz v14, :cond_f

    const v2, -0x120785a5

    invoke-static {v0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/4 v12, 0x0

    :goto_3
    const/high16 v13, 0x41000000    # 8.0f

    :cond_6
    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    :cond_7
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    sget-wide v10, LX/04eQ;->A0A:J

    invoke-static {v5, v10, v11}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v24

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v5, v4, LX/04nI;->A0T:J

    invoke-static {v5, v6}, LX/04eQ;->A09(J)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v25

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v5, v4, LX/04nI;->A0U:J

    invoke-static {v7, v8, v5, v6}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v26

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v5, v4, LX/04nI;->A0a:J

    const v7, 0x3e570a3d    # 0.21f

    invoke-static {v8, v7, v5, v6}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v27

    const v5, 0x3eb851ec    # 0.36f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-wide v7, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static {v7, v8}, LX/04eQ;->A0B(J)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v28

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v6

    const v5, 0x3eae147b    # 0.34f

    invoke-static {v6, v5, v7, v8}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v29

    const v5, 0x3f23d70a    # 0.64f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7, v8}, LX/04eQ;->A0B(J)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v30

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v5, v4, LX/04nI;->A0X:J

    const v7, 0x3e570a3d    # 0.21f

    invoke-static {v8, v7, v5, v6}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v31

    const v5, 0x3f4f5c29    # 0.81f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v5, v4, LX/04nI;->A0Z:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v8, v7, v5, v6}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v32

    const v5, 0x3f6b851f    # 0.92f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v4, v4, LX/04nI;->A0c:J

    invoke-static {v4, v5}, LX/04eQ;->A09(J)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object p0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v10, v11}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object p1

    filled-new-array/range {v24 .. v34}, [LX/017L;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v7

    and-int/lit16 v3, v3, 0x380

    invoke-static {v3}, LX/0D75;->A10(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_a

    :cond_9
    const/16 v8, 0x92

    move-object/from16 v4, v22

    invoke-static {v0, v4, v8}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_a
    move-object/from16 v4, v18

    invoke-static {v4, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    const/high16 v26, 0x40800000    # 4.0f

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v25

    sget-wide v27, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    move-wide/from16 v29, v27

    move/from16 v31, v1

    invoke-static/range {v24 .. v31}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0D75;->A10(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    const/16 v4, 0x93

    move-object/from16 v3, v22

    invoke-static {v0, v3, v4}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v4

    :cond_c
    invoke-static {v8, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    const/16 v8, 0xd

    new-instance v4, LX/0e6m;

    move-object/from16 v3, v22

    invoke-direct {v4, v6, v3, v8}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v6

    invoke-static {v8, v6, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    const/16 v3, 0x9c

    invoke-static {v0, v12, v3}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v8, v4, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v26

    sget-object v24, LX/05tI;->A04:LX/05tI;

    invoke-static {v0, v2}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0HLU;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v27

    move-object/from16 v28, v15

    move-object/from16 v29, p4

    move/from16 v30, v20

    invoke-static/range {v24 .. v30}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v3, v13, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const/16 v9, 0x36

    invoke-static {v7, v0, v5, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v2, v2, LX/19yq;

    if-eqz v2, :cond_17

    const v2, 0x5a41db77

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v5, 0x7f11025f

    move-object/from16 v4, v23

    check-cast v4, LX/19yq;

    iget v2, v4, LX/19yq;->A00:I

    invoke-static {v0, v2, v5}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-object v4, v4, LX/19yq;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/high16 v13, 0x40c00000    # 6.0f

    if-eqz v4, :cond_6

    goto/16 :goto_3

    :cond_10
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_12
    move/from16 v3, v21

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz v14, :cond_14

    const v3, 0x56284ae4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v20

    invoke-static {v0, v6, v1, v3}, LX/10Ty;->A03(LX/1aPl;LX/067b;II)V

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v5

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v0, v5, v15, v3, v4}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    move/from16 v3, v20

    invoke-static {v2, v1, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0xc64cfe9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_14
    move-object/from16 v3, v23

    instance-of v3, v3, LX/19yq;

    if-eqz v3, :cond_16

    const v3, 0x562cc831

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1374b1

    move-object/from16 v7, v23

    check-cast v7, LX/19yq;

    iget v4, v7, LX/19yq;->A00:I

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/023F;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v15, v7, LX/19yq;->A01:LX/02bQ;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x5630cef1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v20

    invoke-static {v0, v6, v1, v3}, LX/10Ty;->A03(LX/1aPl;LX/067b;II)V

    invoke-static {v0, v8, v1}, LX/10Ty;->A06(LX/1aPl;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_15
    const v3, 0x56326c7a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v0, v5, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v0, v10, v4, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v3, v19

    invoke-static {v0, v6, v15, v1, v3}, LX/10Ty;->A05(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v0, v8, v1}, LX/10Ty;->A06(LX/1aPl;Ljava/lang/String;I)V

    move/from16 v3, v20

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v4

    const-string v3, "quick_snap_mood_mimicry_chip_divider"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    sget-wide v15, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0700:J

    move-object v10, v0

    move v13, v9

    move v14, v1

    invoke-static/range {v10 .. v16}, LX/0woa;->A01(LX/1aPl;LX/067b;FIIJ)V

    move/from16 v3, v20

    invoke-static {v0, v6, v1, v3}, LX/10Ty;->A03(LX/1aPl;LX/067b;II)V

    goto :goto_5

    :cond_16
    const v3, 0x2c11ce3f

    invoke-static {v0, v2, v3, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const v2, 0x5a41cc7b

    invoke-static {v0, v2, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_19
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p3, 0x19

    new-instance v0, LX/1Nxv;

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, p4

    move-object/from16 v32, v23

    move-object/from16 p0, v22

    move/from16 p1, v21

    invoke-direct/range {v29 .. v36}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 16

    move-object/from16 v1, p1

    const v0, 0x4a00632

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b0a5def

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6473f98

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x77

    :goto_2
    invoke-static {v1, v4, v3, v2, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v7, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {v8}, LX/0D59;->A1P(I)Z

    move-result v8

    invoke-interface {v5, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v5, v10, v0, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Wx;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget v0, LX/10Ty;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v11, 0x0

    const-string p0, "quick_snap_moods_v2_mimicry_chip"

    const/16 p3, 0x1

    move-object v14, v11

    move/from16 p4, p3

    move/from16 p2, v6

    move-object/from16 p1, v4

    invoke-virtual/range {v9 .. v20}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_3
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    :cond_8
    invoke-static {v9, v5}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v9

    invoke-interface {v7, v0}, LX/0d4D;->Hqp(I)F

    move-result v8

    invoke-interface {v7, v6}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v1, v8, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68c37116

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v6

    goto :goto_3

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x78

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x5c4c6a63

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73d492b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0900:J

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f30cca9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x21

    invoke-static {v1, v4, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
