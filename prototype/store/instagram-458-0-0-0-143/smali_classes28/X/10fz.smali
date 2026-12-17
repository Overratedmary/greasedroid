.class public abstract LX/10fz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Kc;

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0wa5;->A01()[F

    move-result-object v2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0, v0, v0}, LX/0wa5;->A00([FFFF)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    new-instance v0, LX/0Y8E;

    invoke-direct {v0, v1}, LX/06Kc;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v2, v0, LX/0Y8E;->A00:[F

    sput-object v0, LX/10fz;->A00:LX/06Kc;

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, LX/10fz;->A01:J

    return-void
.end method

.method public static final A00()J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c98c828

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d524a3b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a2798f5    # 2745917.2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5639d160

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A02(LX/1aPl;)LX/04uX;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x172f64f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/10fz;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v0

    invoke-static {v0, v3, v4, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b546abf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;III)V
    .locals 27

    move-object/from16 v26, p0

    move-object/from16 v23, p2

    const/4 v1, 0x0

    const/4 v13, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x32b06649

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 p2, p4

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v2, 0x100

    move/from16 p1, p5

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v25, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v4, -0xe001

    const/16 v24, 0x3

    if-eqz v0, :cond_9

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v7, v0, v8}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v8

    :cond_6
    :goto_2
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x47cdd448

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit8 v22, v8, 0xe

    move/from16 v0, v22

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v4

    and-int/lit16 v0, v8, 0x380

    move/from16 p0, v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_8
    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zox;

    iget-object v0, v0, LX/0zox;->A04:LX/0vey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    move/from16 v0, v24

    invoke-static {v7, v1, v1, v1, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v26

    and-int/2addr v8, v4

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v6

    goto/16 :goto_0

    :cond_d
    move/from16 v0, p1

    invoke-static {v0, v13}, LX/0C37;->A05(II)I

    move-result v4

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vey;

    if-eqz v2, :cond_10

    iget v0, v2, LX/0vey;->A00:I

    if-ge v0, v13, :cond_11

    const/4 v9, 0x1

    :cond_e
    :goto_5
    iget v3, v2, LX/0vey;->A01:I

    const/16 v0, 0x10

    if-lt v3, v13, :cond_12

    if-le v3, v0, :cond_f

    const/16 v3, 0x10

    :cond_f
    :goto_6
    new-instance v2, LX/0vey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0vey;->A00:I

    iput v3, v2, LX/0vey;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    move v9, v4

    if-gt v0, v4, :cond_e

    :goto_7
    move v9, v0

    if-eqz v2, :cond_12

    goto :goto_5

    :cond_12
    const/4 v3, 0x1

    goto :goto_6

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_14
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    const/4 v3, 0x0

    :goto_8
    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move/from16 v0, p1

    invoke-static {v0, v13}, LX/0C37;->A05(II)I

    move-result v0

    invoke-static {v0}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v11

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v22 .. v22}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {p0 .. p0}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v17, 0xa

    new-instance v2, LX/0eNY;

    move-object v15, v2

    move/from16 v16, p1

    move-object/from16 v18, p3

    move-object/from16 v19, v3

    move-object/from16 v20, p2

    invoke-direct/range {v15 .. v20}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v1, v0, 0x1c00

    const v0, 0xd80006

    or-int/2addr v1, v0

    const-string v15, "igds_media_grid"

    move-object/from16 v12, v26

    move-object v13, v7

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/10bz;->A07(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7e68295b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v15, 0x6

    new-instance v0, LX/1Nwz;

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, v23

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move/from16 v12, p1

    move v13, v6

    move/from16 v14, v25

    invoke-direct/range {v7 .. v15}, LX/1Nwz;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;Ljava/lang/Integer;LX/02bQ;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vey;

    iget v0, v2, LX/0vey;->A00:I

    if-ne v0, v13, :cond_1c

    iget v0, v2, LX/0vey;->A01:I

    if-ne v0, v13, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_2e

    check-cast v11, LX/0vey;

    :goto_c
    div-int v2, v18, v4

    rem-int v5, v18, v4

    iget v3, v11, LX/0vey;->A00:I

    add-int/2addr v3, v5

    if-gt v3, v4, :cond_25

    iget v0, v11, LX/0vey;->A01:I

    add-int/2addr v0, v2

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    div-int v16, v18, v4

    rem-int v5, v18, v4

    :goto_d
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v10, v11, LX/0vey;->A01:I

    add-int v15, v10, v16

    if-ge v0, v15, :cond_1e

    new-array v2, v4, [Z

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    move/from16 v14, v16

    :goto_e
    iget v3, v11, LX/0vey;->A00:I

    if-ge v14, v15, :cond_20

    add-int/2addr v3, v5

    move v2, v5

    :goto_f
    if-ge v2, v3, :cond_1f

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aput-boolean v13, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1f
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_20
    new-instance v2, LX/0q7M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0q7M;->A02:I

    move/from16 v0, v16

    iput v0, v2, LX/0q7M;->A03:I

    iput v5, v2, LX/0q7M;->A00:I

    iput v3, v2, LX/0q7M;->A01:I

    iput v10, v2, LX/0q7M;->A04:I

    move/from16 v0, v17

    invoke-static {v2, v12, v0}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_b

    :cond_21
    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v15}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-static {v10}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_10

    :cond_23
    invoke-virtual {v10}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_24

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aget-boolean v0, v0, v10

    if-nez v0, :cond_25

    goto :goto_11

    :cond_25
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_c

    :cond_26
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q7M;

    iget v4, v0, LX/0q7M;->A03:I

    add-int/lit8 v2, v4, 0x1

    iget v0, v0, LX/0q7M;->A04:I

    add-int/2addr v4, v0

    invoke-static {v2, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    aput-boolean v13, v3, v0

    goto :goto_12

    :cond_28
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    aget-boolean v0, v3, v0

    if-nez v0, :cond_29

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-static {v11}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v19, 0x1

    if-ltz v19, :cond_2e

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    if-ltz v9, :cond_2c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v12, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q7M;

    move v3, v10

    :goto_16
    if-eqz v1, :cond_2b

    iget v0, v1, LX/0q7M;->A03:I

    if-ge v0, v4, :cond_2b

    iget v15, v1, LX/0q7M;->A03:I

    sub-int/2addr v15, v5

    iget v0, v1, LX/0q7M;->A02:I

    move/from16 v20, v0

    iget v0, v1, LX/0q7M;->A00:I

    move/from16 v19, v0

    iget v14, v1, LX/0q7M;->A01:I

    iget v2, v1, LX/0q7M;->A04:I

    new-instance v1, LX/0q7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/0q7M;->A02:I

    iput v15, v1, LX/0q7M;->A03:I

    move/from16 v0, v19

    iput v0, v1, LX/0q7M;->A00:I

    iput v14, v1, LX/0q7M;->A01:I

    iput v2, v1, LX/0q7M;->A04:I

    move-object/from16 v0, v16

    invoke-static {v1, v0, v3}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    invoke-static {v12, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q7M;

    goto :goto_16

    :cond_2b
    sub-int/2addr v4, v5

    invoke-static/range {v16 .. v16}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0piZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0piZ;->A01:I

    iput v4, v1, LX/0piZ;->A02:I

    iput v10, v1, LX/0piZ;->A00:I

    iput-object v2, v1, LX/0piZ;->A03:LX/02bQ;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v9}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v19

    move v10, v3

    goto :goto_14

    :cond_2c
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :cond_2d
    invoke-static/range {v18 .. v18}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    goto/16 :goto_8

    :cond_2e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0zox;I)V
    .locals 16

    const v0, 0x46cb24aa

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_6

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c167f0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v13, v8, LX/0zox;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0zox;->A03:LX/0vex;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2

    new-instance v12, LX/0bSM;

    invoke-direct {v12}, LX/0bSM;-><init>()V

    invoke-static {v9, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/0bSM;

    invoke-static/range {p3 .. p3}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v3, v0

    if-eqz v13, :cond_3

    invoke-static {v12, v0, v13}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :cond_3
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v0, 0x15

    invoke-static {v9, v4, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v0

    :cond_5
    invoke-static {v10, v0, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    sget-object p2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p0

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v1, v7

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, p1

    move-object/from16 v0, p0

    invoke-static {v9, v15, v14, v0, v2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    iget-object v0, v8, LX/0zox;->A00:LX/06Kg;

    move-object/from16 p0, v0

    iget-object v0, v8, LX/0zox;->A06:Ljava/lang/String;

    sget-object v15, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v2, v3}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v13, :cond_12

    const v13, -0x1f2f176e

    invoke-static {v9, v13}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_8

    const/16 v11, 0x59

    invoke-static {v9, v12, v11}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v13

    :cond_8
    invoke-static {v3, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface {v14, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const/16 p1, 0x6008

    move-object v12, v9

    move-object/from16 v14, p0

    move-object/from16 p0, v0

    invoke-static/range {v12 .. v17}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    iget-object v11, v8, LX/0zox;->A05:LX/1Pkb;

    if-nez v11, :cond_11

    const v0, -0x1f2a2c2e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v8, LX/0zox;->A01:LX/1Pjz;

    if-nez v11, :cond_10

    const v0, -0x1f28f5f0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_f

    const v0, -0x1f278d51

    invoke-static {v2, v9, v3, v0}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v1, 0xe

    invoke-static {v9, v11, v8, v0}, LX/10fz;->A05(LX/1aPl;LX/067b;LX/0zox;I)V

    :goto_4
    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v8, LX/0zox;->A08:Ljava/lang/String;

    if-nez v12, :cond_9

    if-eqz v4, :cond_e

    iget-boolean v0, v4, LX/0vex;->A01:Z

    if-ne v0, v6, :cond_e

    :cond_9
    const v0, -0x1f2580fb

    invoke-static {v2, v9, v3, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2ed9b8ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_b

    const v11, -0x29c1dd5

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v9, v13, v5, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_5
    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v12, :cond_d

    const v0, -0x1f23ffe8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v4, :cond_c

    const v0, -0x1f22e0ac

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v10, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7940a0f8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_c
    const v0, -0x1f22e0ab

    invoke-static {v2, v9, v3, v0}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v4, v5}, LX/10fz;->A07(LX/1aPl;LX/067b;LX/0vex;I)V

    goto :goto_7

    :cond_d
    const v0, -0x1f23ffe7

    invoke-static {v2, v9, v3, v0}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v12, v5}, LX/10fz;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    const v0, -0x1f245fee

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    const v0, -0x1f2691ce

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    const v0, -0x1f28f5ef

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v11, v5}, LX/10fz;->A06(LX/1aPl;LX/067b;LX/1Pjz;I)V

    goto/16 :goto_3

    :cond_11
    const v0, -0x1f2a2c2d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v11, v5}, LX/10fz;->A08(LX/1aPl;LX/067b;LX/1Pkb;I)V

    goto/16 :goto_2

    :cond_12
    const v11, -0x1f2bb0c4

    invoke-static {v9, v10, v3, v11, v5}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v11

    goto/16 :goto_1

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_14
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v1, 0x27

    move-object/from16 v0, p3

    invoke-static {v2, v8, v0, v7, v1}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_15
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0zox;I)V
    .locals 9

    const v0, -0x7c4fd878

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb911f1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p2, LX/0zox;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const v0, 0x58447260

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v8}, LX/10fz;->A09(LX/1aPl;LX/067b;Ljava/lang/String;I)V

    :goto_1
    invoke-static {p0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1dac8bba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2b

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p2, LX/0zox;->A02:LX/0vev;

    if-eqz v1, :cond_5

    const v0, -0x4fb46a8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0vev;->A00:LX/06Kg;

    iget-object v6, v1, LX/0vev;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v5

    invoke-static {p1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/10fz;->A00()J

    move-result-wide v1

    const/high16 v3, 0x40400000    # 3.0f

    new-instance v0, LX/0g4q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0g4q;->A02:LX/06Kg;

    iput-wide v1, v0, LX/0g4q;->A01:J

    iput v3, v0, LX/0g4q;->A00:F

    invoke-static {v4, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v7, v6}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const v0, -0x4fac3f26

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/1Pjz;I)V
    .locals 19

    const v0, -0x3e577315

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4fba8d9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    instance-of v12, v5, LX/14yo;

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v12, :cond_2

    const/high16 v0, 0x41600000    # 14.0f

    :cond_2
    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "igds_media_grid_label_row"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v13, v11}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_5
    invoke-static {v13, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v5, LX/14yp;

    if-eqz v0, :cond_9

    const v0, -0x7bf8ff4d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    move-object v11, v5

    check-cast v11, LX/14yp;

    iget-object v7, v11, LX/14yp;->A00:LX/0p16;

    if-nez v7, :cond_8

    const v0, -0x7bf8c645

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v11, LX/14yp;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v13}, LX/10fz;->A02(LX/1aPl;)LX/04uX;

    move-result-object v7

    invoke-static {v7, v8}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v7

    invoke-static {v13, v7, v9, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x31a37ba2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x28

    invoke-static {v1, v5, v6, v4, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x7bf8c644

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v7, LX/0p16;->A01:LX/06Kg;

    invoke-static {v13}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v7, LX/0p16;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {}, LX/10fz;->A00()J

    move-result-wide v0

    const/high16 v8, 0x40400000    # 3.0f

    new-instance v7, LX/0g4q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0g4q;->A02:LX/06Kg;

    iput-wide v0, v7, LX/0g4q;->A01:J

    iput v8, v7, LX/0g4q;->A00:F

    invoke-static {v12, v7}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "igds_media_grid_label_icon"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v9, v10}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    goto :goto_1

    :cond_9
    if-eqz v12, :cond_b

    const v0, -0x7bee71d2

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    move-object v10, v5

    check-cast v10, LX/14yo;

    iget-object v9, v10, LX/14yo;->A00:LX/06Kg;

    sget-object v8, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v0, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v0, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    const-string v0, "igds_media_grid_attribution_image"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v9, v8}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    iget-object v15, v10, LX/14yo;->A01:Ljava/lang/String;

    if-nez v15, :cond_a

    const v0, -0x7be36f9c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_a
    const v0, -0x7be36f9b

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v13}, LX/10fz;->A02(LX/1aPl;)LX/04uX;

    move-result-object v0

    invoke-static {v0, v7}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v14

    const/16 v17, 0x2

    const/16 p0, 0x186

    const p1, 0xaafa

    const/high16 v18, 0x6000000

    move/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    goto :goto_4

    :cond_b
    const v0, -0x4e525ca7

    invoke-static {v13, v2, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0vex;I)V
    .locals 15

    const v0, -0x1da2e57d

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56f5616d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, v4, LX/0vex;->A01:Z

    if-nez v0, :cond_4

    const v0, 0x3091eacc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/0mBw;->A02:LX/0mBw;

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v13, v0, 0x6

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/0ryL;->A00(LX/1aPl;LX/067b;LX/0mBw;Ljava/lang/String;II)V

    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7feb6650

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x29

    :goto_1
    invoke-static {v1, v10, v4, v3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x30939a7f

    invoke-static {p0, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {p0}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide p2

    sget-object v13, LX/0mBw;->A02:LX/0mBw;

    iget-object v1, v4, LX/0vex;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    const v0, 0x3096ae93

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x55f67eb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0h:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x3a4e4fd3

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_6
    new-instance v12, LX/14yw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/14yw;->A01:Ljava/lang/String;

    iput-wide v0, v12, LX/14yw;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v12, LX/1Pkc;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p0, v0, 0x30

    const/16 p1, 0x28

    move-object v14, v11

    invoke-static/range {v9 .. v18}, LX/0xng;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/1Pkc;LX/0mBw;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x96dcbc9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x30987241

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080df6

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x55f67eb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0h:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x3a4e4fd3

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_9
    new-instance v12, LX/14yx;

    invoke-direct {v12, v8, v0, v1}, LX/14yx;-><init>(LX/06Kg;J)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2a

    goto/16 :goto_1

    :cond_c
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/1Pkb;I)V
    .locals 10

    const v0, -0x64df54e5

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42e60999

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    instance-of v0, p2, LX/14ys;

    if-eqz v0, :cond_4

    const v0, 0x55a26466

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "igds_media_grid_top_start_pill"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->B2r()J

    move-result-wide v9

    const/4 v0, 0x1

    new-instance v1, LX/1Lnu;

    invoke-direct {v1, p2, v0}, LX/1Lnu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1fe00d2f

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    invoke-static/range {v5 .. v10}, LX/061p;->A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;J)V

    :goto_1
    invoke-static {v5}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x147c6e92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2c

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/14yu;

    if-eqz v0, :cond_7

    const v0, 0x5eb493ef

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p2

    check-cast v0, LX/14yu;

    iget-object v4, v0, LX/14yu;->A00:LX/06Kg;

    iget-object v3, v0, LX/14yu;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-static {p1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "igds_media_grid_top_start_icon"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v4, v3}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p3

    goto/16 :goto_0

    :cond_7
    const v0, 0x55a25e6f

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;I)V
    .locals 18

    const v0, 0x1d7e0c48

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_5

    invoke-static {v2, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_0

    invoke-static {v2, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v6, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v2, v1, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x55dec4e2

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v8

    sget-wide v16, LX/10fz;->A01:J

    sget-wide p0, LX/04nT;->A01:J

    invoke-static {v2}, LX/10fz;->A02(LX/1aPl;)LX/04uX;

    move-result-object v6

    const v13, 0xfddf7f

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v19}, LX/04nX;->A02(LX/04uX;LX/04nV;LX/04nX;LX/04nN;LX/03Is;Ljava/lang/String;IIJJJ)LX/04nX;

    move-result-object v17

    and-int/lit8 p1, v1, 0x7e

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 p0, v4

    invoke-static/range {v15 .. v21}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x1e9d70a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v5, v4, v0, v3}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, v0

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;I)V
    .locals 8

    const v0, -0x69c07c97

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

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

    const v0, -0x6708c275

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/10fz;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    and-int/lit8 v6, v1, 0xe

    invoke-static/range {v2 .. v8}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x658c1d50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x13

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/0piZ;Ljava/lang/Integer;LX/02bQ;II)V
    .locals 14

    const v0, 0x3f00a58

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p1

    if-nez v0, :cond_d

    invoke-static {v8, p1, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 p1, p4

    if-nez v0, :cond_1

    invoke-static {v8, p1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66c8b322

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_4

    const/16 v0, 0x5e

    invoke-static {v8, v0}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v6

    invoke-static {v11}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit8 v2, v11, 0xe

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    if-ne v13, v7, :cond_7

    :cond_6
    const/4 v0, 0x1

    new-instance v13, LX/11vd;

    invoke-direct {v13, p1, v0, v5, v4}, LX/11vd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v8

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1ff7a31b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0piZ;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_9
    check-cast v0, LX/0q7M;

    iget v0, v0, LX/0q7M;->A02:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zox;

    invoke-interface {v8, v11}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 v0, 0xd

    invoke-static {v8, v11, v0}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v0

    :cond_b
    invoke-static {v9, v0, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v2, v10}, LX/10fz;->A04(LX/1aPl;LX/067b;LX/0zox;I)V

    move v11, v12

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    move v11, p0

    goto/16 :goto_0

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    invoke-static {v6, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6b9baa4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p2, 0x16

    new-instance v13, LX/1Nyg;

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    invoke-direct/range {v13 .. v19}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
