.class public final LX/11wb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# static fields
.field public static final A00:LX/11wb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11wb;

    invoke-direct {v0}, LX/11wb;-><init>()V

    sput-object v0, LX/11wb;->A00:LX/11wb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v9, v12, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v18

    const/4 v6, 0x0

    if-eqz v18, :cond_1

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGy;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v11

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    array-length v10, v11

    if-gt v10, v8, :cond_4

    new-array v6, v10, [I

    if-ge v9, v10, :cond_1

    aput v0, v6, v9

    :cond_1
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, LX/0gwM;

    if-eqz v6, :cond_3

    aget v0, v6, v1

    invoke-static {v0}, LX/04fO;->A03(I)J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v3, v0, v1}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    move v1, v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    int-to-float v14, v0

    add-int/lit8 v5, v10, -0x1

    int-to-float v0, v5

    div-float/2addr v14, v0

    new-array v4, v10, [F

    new-array v3, v10, [F

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_a

    add-int/lit8 v2, v6, 0x1

    const/high16 v17, 0x40000000    # 2.0f

    aget v0, v11, v6

    int-to-float v15, v0

    if-eqz v6, :cond_5

    div-float v15, v15, v17

    :cond_5
    aget v0, v11, v2

    int-to-float v0, v0

    if-eq v2, v5, :cond_6

    div-float v0, v0, v17

    :cond_6
    add-float v16, v15, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v16, v16, v1

    cmpg-float v1, v16, v14

    if-gtz v1, :cond_7

    aput v15, v4, v6

    :goto_4
    aput v0, v3, v2

    :goto_5
    move v6, v2

    goto :goto_3

    :cond_7
    div-float v16, v14, v17

    cmpg-float v1, v15, v16

    if-gez v1, :cond_8

    aput v15, v4, v6

    sub-float v0, v14, v15

    goto :goto_4

    :cond_8
    cmpg-float v1, v0, v16

    if-gez v1, :cond_9

    sub-float v1, v14, v0

    aput v1, v4, v6

    goto :goto_4

    :cond_9
    aput v16, v4, v6

    aput v16, v3, v2

    goto :goto_5

    :cond_a
    new-array v6, v10, [I

    const/4 v2, 0x0

    :cond_b
    aget v0, v4, v9

    float-to-double v0, v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v14, v0

    float-to-int v14, v14

    :cond_c
    :goto_7
    aput v14, v6, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v10, :cond_1

    if-eqz v2, :cond_b

    aget v1, v3, v2

    if-ne v2, v5, :cond_d

    float-to-double v0, v1

    goto :goto_6

    :cond_d
    aget v0, v4, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    aget v14, v11, v2

    int-to-float v0, v14

    cmpl-float v0, v1, v0

    if-gez v0, :cond_c

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v14, v0

    float-to-int v0, v14

    invoke-static {v0, v8, v9}, LX/0AtB;->A05(III)I

    move-result v14

    goto :goto_7

    :cond_e
    if-eqz v18, :cond_12

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :goto_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_9
    const/16 v2, 0xb

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v3, v7, v5, v2}, LX/0pGg;-><init>(Ljava/util/List;III)V

    invoke-static {v12, v1, v5, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v4}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_10

    move-object v2, v1

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_12
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0D75;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v11

    const/4 v10, 0x0

    array-length v6, v11

    const/4 v5, 0x0

    if-gt v6, v8, :cond_14

    invoke-static {v11}, LX/017v;->A09([I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v5

    goto :goto_8

    :cond_14
    sub-int/2addr v6, v8

    const/4 v4, 0x0

    :goto_c
    if-ge v10, v6, :cond_17

    add-int/lit8 v10, v10, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    aget v0, v11, v5

    int-to-float v1, v0

    if-eqz v5, :cond_15

    div-float/2addr v1, v2

    :cond_15
    aget v0, v11, v10

    int-to-float v0, v0

    if-eq v10, v6, :cond_16

    div-float/2addr v0, v2

    :cond_16
    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v5, v10

    goto :goto_c

    :cond_17
    int-to-float v0, v6

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/0AtB;->A02(F)I

    move-result v5

    goto :goto_8
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
