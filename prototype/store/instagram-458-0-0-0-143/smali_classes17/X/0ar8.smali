.class public final LX/0ar8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NaO;

.field public A01:LX/1aXn;

.field public A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v3

    sget-object v2, LX/0oiT;->A00:LX/0oiT;

    const/16 v1, 0xb

    new-instance v0, LX/0E5E;

    invoke-direct {v0, v2, v4, v1}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0ar8;->A00:LX/0NaO;

    iput-object v2, p0, LX/0ar8;->A01:LX/1aXn;

    iput-object v0, p0, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    move/from16 v7, p6

    const/4 v3, 0x3

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0owD;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0owD;

    iget v0, v6, LX/0owD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0owD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0owD;->A01:I

    :goto_0
    iget-object v5, v6, LX/0owD;->A07:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0owD;->A01:I

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0owD;

    invoke-direct {v6, p0, v4, v3}, LX/0owD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object p3, v6, LX/0owD;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0owD;->A04:Ljava/lang/Object;

    iput-object p4, v6, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0owD;->A08:Z

    iput v2, v6, LX/0owD;->A01:I

    invoke-interface {v1, p2, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-boolean v7, v6, LX/0owD;->A08:Z

    iget-object p4, v6, LX/0owD;->A05:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p1, v6, LX/0owD;->A04:Ljava/lang/Object;

    iget-object p3, v6, LX/0owD;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Wuh;

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_7

    invoke-static {v5, p4}, LX/0bk0;->A06(LX/0Wuh;Ljava/util/List;)[I

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0bk0;->A05([I)Z

    move-result v8

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v7, :cond_5

    invoke-static {v5, p4}, LX/0bk0;->A04(LX/0Wuh;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-nez v8, :cond_8

    if-nez v2, :cond_8

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0owD;->A04:Ljava/lang/Object;

    iput-object p4, v6, LX/0owD;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/0owD;->A06:Ljava/lang/Object;

    iput-boolean v7, v6, LX/0owD;->A08:Z

    iput-boolean v8, v6, LX/0owD;->A09:Z

    iput v2, v6, LX/0owD;->A00:I

    iput v3, v6, LX/0owD;->A01:I

    invoke-interface {v1, p3, p1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    move-object v9, v5

    move-object v5, v0

    goto :goto_2

    :cond_9
    iget v2, v6, LX/0owD;->A00:I

    iget-boolean v8, v6, LX/0owD;->A09:Z

    iget-boolean v7, v6, LX/0owD;->A08:Z

    iget-object v9, v6, LX/0owD;->A06:Ljava/lang/Object;

    check-cast v9, LX/0Wuh;

    iget-object p4, v6, LX/0owD;->A05:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, LX/0Wuh;

    if-eqz v8, :cond_11

    invoke-static {v3, p4}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    if-nez v7, :cond_d

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0Wuh;->A01:[I

    :cond_a
    if-eqz v5, :cond_11

    iget-object v4, v5, LX/0Wuh;->A01:[I

    if-eqz v4, :cond_11

    array-length v7, v4

    if-eqz v7, :cond_11

    invoke-static {v0}, LX/0bk0;->A05([I)Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v6, v7, [I

    const/4 v1, 0x0

    :cond_b
    aget v0, v4, v1

    invoke-static {v0}, LX/0bk0;->A00(I)I

    move-result v0

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_b

    invoke-static {v6}, LX/017v;->A0i([I)V

    div-int/lit8 v4, v7, 0xa

    add-int/lit8 v0, v7, -0x1

    sub-int/2addr v0, v4

    aget v1, v6, v0

    aget v0, v6, v4

    sub-int/2addr v1, v0

    const/16 v0, 0x20

    :goto_3
    if-lt v1, v0, :cond_11

    :goto_4
    const/4 v10, 0x1

    :cond_c
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    if-eqz v5, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah8;

    invoke-static {v0}, LX/0bk0;->A02(LX/0ah8;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_e
    invoke-static {v5, v4}, LX/0bk0;->A06(LX/0Wuh;Ljava/util/List;)[I

    move-result-object v6

    if-eqz v6, :cond_11

    if-eqz v9, :cond_f

    invoke-static {v9, p4}, LX/0bk0;->A06(LX/0Wuh;Ljava/util/List;)[I

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0bk0;->A05([I)Z

    move-result v0

    if-eqz v0, :cond_11

    array-length v7, v6

    new-array v4, v7, [I

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v7, :cond_10

    aget v0, v6, v1

    invoke-static {v0}, LX/0bk0;->A00(I)I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    invoke-static {v4}, LX/017v;->A0i([I)V

    div-int/lit8 v1, v7, 0xa

    aget v6, v4, v1

    add-int/lit8 v0, v7, -0x1

    sub-int/2addr v0, v1

    aget v1, v4, v0

    sub-int v4, v1, v6

    const/16 v0, 0x40

    if-lt v4, v0, :cond_11

    const/16 v0, 0x9f

    if-gt v6, v0, :cond_11

    const/16 v0, 0x60

    goto :goto_3

    :cond_11
    if-eqz v2, :cond_c

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah8;

    invoke-static {v0}, LX/0bk0;->A02(LX/0ah8;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_12
    invoke-static {v5, v2}, LX/0bk0;->A06(LX/0Wuh;Ljava/util/List;)[I

    move-result-object v4

    if-eqz v4, :cond_c

    array-length v3, v4

    if-eqz v3, :cond_c

    invoke-static {v9, p4}, LX/0bk0;->A04(LX/0Wuh;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-array v2, v3, [I

    const/4 v1, 0x0

    :cond_13
    aget v0, v4, v1

    invoke-static {v0}, LX/0bk0;->A00(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_13

    invoke-static {v2}, LX/017v;->A0i([I)V

    add-int/lit8 v1, v3, -0x1

    div-int/lit8 v0, v3, 0xa

    sub-int/2addr v1, v0

    aget v1, v2, v1

    const/16 v0, 0x30

    if-le v1, v0, :cond_c

    goto/16 :goto_4
.end method

.method public final A01(LX/0Wue;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v10, p1

    const/16 v3, 0xb

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hzr;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0hzr;

    iget v0, v6, LX/0hzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzr;->A00:I

    :goto_0
    iget-object v3, v6, LX/0hzr;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hzr;->A00:I

    const/16 v16, 0x4

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v11, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v11, :cond_5

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v6, LX/0hzr;

    move v14, v3

    move/from16 v16, v15

    move-object v12, v9

    move-object v13, v4

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object v7, v6, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Wuh;

    iget-object v10, v6, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Wue;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0hzr;->A03:Ljava/lang/Object;

    iput v0, v6, LX/0hzr;->A00:I

    iget-object v4, v9, LX/0ar8;->A00:LX/0NaO;

    const/4 v3, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v5, v3, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v10, v6, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Wue;

    iget-object v5, v6, LX/0hzr;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Landroid/graphics/Point;

    iget-object v7, v9, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, v10, LX/0Wue;->A00:LX/0ah8;

    iget v13, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v1, v0, LX/0ah8;->A02:F

    iget v4, v0, LX/0ah8;->A01:F

    sub-float v12, v1, v4

    int-to-float v15, v13

    invoke-static {v12, v15}, LX/021Q;->A08(FF)I

    move-result v12

    iget v14, v0, LX/0ah8;->A00:F

    iget v13, v0, LX/0ah8;->A03:F

    sub-float v0, v14, v13

    int-to-float v3, v3

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-float/2addr v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    mul-float/2addr v4, v15

    int-to-float v0, v12

    div-float/2addr v0, v1

    sub-float/2addr v4, v0

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v4

    add-float/2addr v13, v14

    div-float/2addr v13, v1

    mul-float/2addr v13, v3

    sub-float/2addr v13, v0

    invoke-static {v13}, LX/03if;->A01(F)I

    move-result v3

    add-int v0, v4, v12

    add-int/2addr v12, v3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v0, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0hzr;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0hzr;->A00:I

    invoke-interface {v7, v5, v1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v10, v6, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Wue;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0Wuh;

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0Wuh;->A01:[I

    :goto_1
    invoke-static {v0}, LX/0bk0;->A05([I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    return-object v8

    :cond_9
    iget-object v5, v10, LX/0Wue;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v6, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hzr;->A05:Ljava/lang/Object;

    iput v2, v6, LX/0hzr;->A00:I

    iget-object v2, v9, LX/0ar8;->A00:LX/0NaO;

    const/16 v1, 0x19

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v5, v4, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    move-object v7, v3

    move-object v3, v0

    :goto_3
    check-cast v3, Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v4, v3, Landroid/graphics/Point;->y:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/2addr v2, v11

    sub-int v1, v5, v2

    div-int/2addr v1, v11

    sub-int v0, v4, v2

    div-int/2addr v0, v11

    add-int/2addr v5, v2

    div-int/2addr v5, v11

    add-int/2addr v4, v2

    div-int/2addr v4, v11

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v9, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, v10, LX/0Wue;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0hzr;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0hzr;->A06:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v6, LX/0hzr;->A00:I

    invoke-interface {v2, v1, v3, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    return-object v8

    :cond_a
    iget-object v7, v6, LX/0hzr;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Wuh;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0Wuh;

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    if-eqz v3, :cond_7

    iget-object v2, v7, LX/0Wuh;->A01:[I

    invoke-static {v2}, LX/0bk0;->A05([I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v7, LX/0Wuh;->A00:I

    iget v0, v3, LX/0Wuh;->A00:I

    if-ne v1, v0, :cond_7

    array-length v0, v2

    iget-object v5, v3, LX/0Wuh;->A01:[I

    array-length v4, v5

    if-ne v0, v4, :cond_7

    aget v8, v2, v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_4
    const/16 v2, 0xff

    if-ge v3, v4, :cond_d

    aget v1, v5, v3

    ushr-int/lit8 v0, v1, 0x18

    if-ne v0, v2, :cond_c

    invoke-static {v7, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-le v0, v4, :cond_7

    ushr-int/lit8 v0, v8, 0x18

    if-ne v0, v2, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v5, v0, 0x8

    const/16 v1, 0x9

    new-instance v0, LX/0hgu;

    invoke-direct {v0, v1}, LX/0hgu;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v8, v6, v0}, LX/0bk0;->A03(III)Z

    move-result v0

    const/16 v3, 0x18

    if-eqz v0, :cond_f

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :cond_e
    if-ge v2, v5, :cond_11

    :cond_f
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    :cond_10
    if-lt v2, v5, :cond_7

    :cond_11
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0, v8, v3}, LX/0bk0;->A03(III)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_13

    goto :goto_5

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0, v4, v3}, LX/0bk0;->A03(III)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_15

    :goto_5
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p4, LX/0oSH;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0oSH;

    iget v0, v5, LX/0oSH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oSH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oSH;->A01:I

    :goto_0
    iget-object v1, v5, LX/0oSH;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0oSH;->A01:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_4

    if-eq v7, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oSH;

    invoke-direct {v5, p0, p4, v3}, LX/0oSH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget p5, v5, LX/0oSH;->A00:F

    iget-object v2, v5, LX/0oSH;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Wuh;

    iget-object p3, v5, LX/0oSH;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p2, v5, LX/0oSH;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0oSH;->A04:Ljava/lang/Object;

    iput p5, v5, LX/0oSH;->A00:F

    iput v4, v5, LX/0oSH;->A01:I

    invoke-interface {v0, p1, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget p5, v5, LX/0oSH;->A00:F

    iget-object p3, v5, LX/0oSH;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v5, LX/0oSH;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0Wuh;

    invoke-static {v1, p3}, LX/0bk0;->A04(LX/0Wuh;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ar8;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v2, v5, LX/0oSH;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0oSH;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/0oSH;->A06:Ljava/lang/Object;

    iput p5, v5, LX/0oSH;->A00:F

    iput v3, v5, LX/0oSH;->A01:I

    invoke-interface {v0, p2, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    move-object v2, v1

    move-object v1, v0

    :goto_1
    check-cast v1, LX/0Wuh;

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/0Wuh;->A01:[I

    array-length v5, v6

    if-eqz v5, :cond_8

    invoke-static {v2, p3}, LX/0bk0;->A06(LX/0Wuh;Ljava/util/List;)[I

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v0, v0

    int-to-float v1, v0

    mul-float/2addr v1, p5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0Wuh;->A01:[I

    array-length v0, v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    invoke-static {v2, p3}, LX/0bk0;->A04(LX/0Wuh;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_6
    aget v1, v6, v3

    const/16 v0, 0x30

    invoke-static {v1, v7, v0}, LX/0bk0;->A03(III)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_6

    mul-int/lit8 v0, v2, 0x10

    if-ge v0, v5, :cond_8

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_8
    const/4 v4, 0x0

    goto :goto_2
.end method
