.class public final LX/0bhz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bhz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bhz;->A00:LX/0bhz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0m0E;LX/0m0E;F)LX/0m0E;
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v8, p1, LX/0m0E;->A01:F

    iget v0, p0, LX/0m0E;->A07:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    sub-float/2addr v8, v0

    iget v7, p1, LX/0m0E;->A02:F

    iget v0, p0, LX/0m0E;->A03:F

    div-float/2addr v0, v9

    sub-float/2addr v7, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v5, p0, LX/0m0E;->A01:F

    mul-float v0, v8, v6

    add-float/2addr v5, v0

    mul-float v0, v7, v1

    sub-float/2addr v5, v0

    iget v4, p0, LX/0m0E;->A02:F

    mul-float/2addr v8, v1

    add-float/2addr v4, v8

    mul-float/2addr v7, v6

    add-float/2addr v4, v7

    iget v3, p1, LX/0m0E;->A07:F

    div-float/2addr v3, v9

    sub-float v2, v5, v3

    iget v0, p1, LX/0m0E;->A03:F

    div-float/2addr v0, v9

    sub-float v1, v4, v0

    add-float/2addr v5, v3

    add-float/2addr v4, v0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(LX/0elr;FF)Ljava/util/List;
    .locals 20

    move/from16 v11, p1

    move/from16 v10, p2

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v9, 0x0

    cmpg-float v0, v2, v9

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    move-object/from16 v12, p0

    iget v0, v12, LX/0elr;->A01:F

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v0, v9, v8}, LX/019l;->A05(FFF)F

    move-result p2

    mul-float p2, p2, v2

    const/high16 p1, 0x40000000    # 2.0f

    mul-float v1, p2, p1

    sub-float/2addr v11, v1

    cmpg-float v0, v11, v9

    if-gez v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    sub-float/2addr v10, v1

    cmpg-float v0, v10, v9

    if-gez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    iget v7, v12, LX/0elr;->A02:F

    cmpg-float v0, v7, v9

    if-gez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    div-float v7, v7, p1

    mul-float/2addr v7, v2

    iget-object v6, v12, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ah2;

    iget-object v3, v4, LX/0ah2;->A02:LX/0m0E;

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    const/16 v19, 0x0

    :goto_1
    if-eqz v2, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/16 v18, 0x0

    :goto_2
    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    const/16 v17, 0x0

    :goto_3
    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/16 v16, 0x0

    :goto_4
    iget v0, v3, LX/0m0E;->A04:F

    mul-float v14, v0, v11

    add-float v14, v14, p2

    add-float v14, v14, v19

    iget v15, v3, LX/0m0E;->A06:F

    mul-float v13, v15, v10

    add-float v13, v13, p2

    add-float v13, v13, v18

    iget v1, v3, LX/0m0E;->A05:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    sub-float v1, v1, v19

    sub-float v1, v1, v17

    cmpg-float v0, v1, v9

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    iget v2, v3, LX/0m0E;->A00:F

    sub-float/2addr v2, v15

    mul-float/2addr v2, v10

    sub-float v2, v2, v18

    sub-float v2, v2, v16

    cmpg-float v0, v2, v9

    if-gez v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    iget v3, v4, LX/0ah2;->A00:F

    cmpl-float v0, v3, v8

    if-ltz v0, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float v1, v1, p1

    add-float/2addr v14, v1

    div-float v2, v2, p1

    add-float/2addr v13, v2

    div-float v0, v0, p1

    sub-float v2, v14, v0

    sub-float v1, v13, v0

    add-float/2addr v14, v0

    add-float/2addr v13, v0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v2, v1, v14, v13}, LX/0m0E;-><init>(FFFF)V

    :goto_5
    cmpg-float v1, v3, v9

    if-nez v1, :cond_a

    iget v3, v12, LX/0elr;->A00:F

    :cond_a
    iget v2, v0, LX/0m0E;->A07:F

    iget v1, v0, LX/0m0E;->A03:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v3, v1

    new-instance v1, LX/0Xpr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xpr;->A01:LX/0m0E;

    iput v3, v1, LX/0Xpr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    add-float/2addr v1, v14

    add-float/2addr v2, v13

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v14, v13, v1, v2}, LX/0m0E;-><init>(FFFF)V

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    sget-object v1, LX/0bhz;->A00:LX/0bhz;

    iget-object v0, v0, LX/0ah2;->A02:LX/0m0E;

    invoke-direct {v1, v3, v0}, LX/0bhz;->A03(LX/0m0E;LX/0m0E;)Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v16, v7

    goto/16 :goto_4

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    sget-object v1, LX/0bhz;->A00:LX/0bhz;

    iget-object v0, v0, LX/0ah2;->A02:LX/0m0E;

    invoke-direct {v1, v3, v0}, LX/0bhz;->A02(LX/0m0E;LX/0m0E;)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v17, v7

    goto/16 :goto_3

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    sget-object v1, LX/0bhz;->A00:LX/0bhz;

    iget-object v0, v0, LX/0ah2;->A02:LX/0m0E;

    invoke-direct {v1, v0, v3}, LX/0bhz;->A03(LX/0m0E;LX/0m0E;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v18, v7

    goto/16 :goto_2

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    sget-object v1, LX/0bhz;->A00:LX/0bhz;

    iget-object v0, v0, LX/0ah2;->A02:LX/0m0E;

    invoke-direct {v1, v0, v3}, LX/0bhz;->A02(LX/0m0E;LX/0m0E;)Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v19, v7

    goto/16 :goto_1

    :cond_14
    return-object v5
.end method

.method private final A02(LX/0m0E;LX/0m0E;)Z
    .locals 5

    iget v1, p1, LX/0m0E;->A05:F

    iget v0, p2, LX/0m0E;->A04:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    iget v3, p1, LX/0m0E;->A06:F

    iget v1, p1, LX/0m0E;->A00:F

    iget v2, p2, LX/0m0E;->A06:F

    iget v0, p2, LX/0m0E;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A03(LX/0m0E;LX/0m0E;)Z
    .locals 5

    iget v1, p1, LX/0m0E;->A00:F

    iget v0, p2, LX/0m0E;->A06:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    iget v3, p1, LX/0m0E;->A04:F

    iget v1, p1, LX/0m0E;->A05:F

    iget v2, p2, LX/0m0E;->A04:F

    iget v0, p2, LX/0m0E;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
