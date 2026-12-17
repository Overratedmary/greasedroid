.class public final LX/04eK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Cc;

.field public A01:LX/06Ka;

.field public A02:LX/0Fuv;

.field public A03:LX/06La;

.field public A04:LX/00Cc;

.field public A05:LX/00Cc;

.field public final A06:LX/06Ka;

.field public final A07:LX/04eM;

.field public final A08:Landroidx/compose/ui/node/LayoutNode;

.field public final A09:LX/04eL;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04eK;->A08:Landroidx/compose/ui/node/LayoutNode;

    new-instance v1, LX/04eL;

    invoke-direct {v1}, LX/04eL;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/06Ka;->A00:I

    iput-object v1, p0, LX/04eK;->A09:LX/04eL;

    new-instance v0, LX/04eM;

    invoke-direct {v0, p1}, LX/04eM;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, LX/04eK;->A07:LX/04eM;

    iput-object v0, p0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/04eM;->A01:LX/04fU;

    iput-object v0, p0, LX/04eK;->A06:LX/06Ka;

    iput-object v0, p0, LX/04eK;->A01:LX/06Ka;

    const/16 v0, 0x10

    new-instance v1, LX/00Cc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Cb;->A01:[Ljava/lang/Object;

    iput-object v1, p0, LX/04eK;->A00:LX/00Cc;

    return-void
.end method

.method public static final A00(LX/0Fko;LX/06Ka;)LX/06Ka;
    .locals 4

    instance-of v0, p0, LX/06Ky;

    if-eqz v0, :cond_2

    check-cast p0, LX/06Ky;

    invoke-virtual {p0}, LX/06Ky;->A01()LX/06Ka;

    move-result-object v3

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    instance-of v0, v3, LX/04jO;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/04jO;

    iget v2, v0, LX/04jO;->A01:I

    iget-object v1, v0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04jM;->A02(LX/06Ka;)I

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, v1, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/04jM;->A01(LX/06Ka;)I

    move-result v2

    :cond_1
    iput v2, v3, LX/06Ka;->A01:I

    goto :goto_1

    :cond_2
    new-instance v3, LX/04rR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v3, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v3, LX/06Ka;->A00:I

    invoke-static {p0}, LX/04jM;->A00(LX/0Fko;)I

    move-result v0

    iput v0, v3, LX/06Ka;->A01:I

    iput-object p0, v3, LX/04rR;->A00:LX/0Fko;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/04rR;->A01:Ljava/util/HashSet;

    :goto_1
    iget-boolean v0, v3, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06Ka;->A08:Z

    iget-object v0, p1, LX/06Ka;->A02:LX/06Ka;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/06Ka;->A04:LX/06Ka;

    iput-object v0, v3, LX/06Ka;->A02:LX/06Ka;

    :cond_4
    iput-object v3, p1, LX/06Ka;->A02:LX/06Ka;

    iput-object p1, v3, LX/06Ka;->A04:LX/06Ka;

    return-object v3
.end method

.method public static final A01(LX/06Ka;)LX/06Ka;
    .locals 3

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/04jM;->A05(LX/06Ka;II)V

    invoke-virtual {p0}, LX/06Ka;->A0J()V

    invoke-virtual {p0}, LX/06Ka;->A0G()V

    :cond_0
    iget-object v2, p0, LX/06Ka;->A02:LX/06Ka;

    iget-object v1, p0, LX/06Ka;->A04:LX/06Ka;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput-object v1, v2, LX/06Ka;->A04:LX/06Ka;

    iput-object v0, p0, LX/06Ka;->A02:LX/06Ka;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v2, v1, LX/06Ka;->A02:LX/06Ka;

    iput-object v0, p0, LX/06Ka;->A04:LX/06Ka;

    return-object v1

    :cond_2
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/00Cc;LX/00Cc;LX/06Ka;IZ)V
    .locals 33

    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v6, v0, LX/04eK;->A02:LX/0Fuv;

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v0, p5

    if-nez v6, :cond_17

    new-instance v6, LX/0Fuv;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move-object/from16 v10, v32

    move v11, v2

    move v12, v0

    invoke-direct/range {v6 .. v12}, LX/0Fuv;-><init>(LX/00Cc;LX/00Cc;LX/06Ka;LX/04eK;IZ)V

    iput-object v6, v10, LX/04eK;->A02:LX/0Fuv;

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v0, v32

    iput-object v1, v0, LX/04eK;->A02:LX/0Fuv;

    iget v0, v4, LX/00Cb;->A00:I

    sub-int v30, v0, p4

    iget v0, v3, LX/00Cb;->A00:I

    sub-int v29, v0, p4

    add-int v0, v30, v29

    const/4 v9, 0x1

    add-int/lit8 v2, v0, 0x1

    const/16 v28, 0x2

    div-int v2, v2, v28

    mul-int/lit8 v0, v2, 0x3

    new-instance v8, LX/0Fuw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    iput-object v0, v8, LX/0Fuw;->A01:[I

    mul-int/lit8 v0, v2, 0x4

    new-instance v7, LX/0Fuw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [I

    iput-object v0, v7, LX/0Fuw;->A01:[I

    const/4 v5, 0x0

    move/from16 v1, v30

    move/from16 v0, v29

    invoke-virtual {v7, v5, v1, v5, v0}, LX/0Fuw;->A01(IIII)V

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v27, v0, 0x1

    move/from16 v0, v27

    new-array v4, v0, [I

    new-array v3, v0, [I

    const/4 v0, 0x5

    new-array v2, v0, [I

    :cond_0
    :goto_1
    iget v0, v7, LX/0Fuw;->A00:I

    if-eqz v0, :cond_18

    iget-object v1, v7, LX/0Fuw;->A01:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0Fuw;->A00:I

    aget v26, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0Fuw;->A00:I

    aget v25, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0Fuw;->A00:I

    aget v24, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0Fuw;->A00:I

    aget v23, v1, v0

    sub-int v22, v24, v23

    sub-int v21, v26, v25

    const/16 v20, 0x0

    move/from16 v0, v22

    if-lt v0, v9, :cond_0

    move/from16 v0, v21

    if-lt v0, v9, :cond_0

    add-int v0, v22, v21

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    move/from16 v31, v0

    div-int/lit8 v13, v27, 0x2

    add-int/lit8 v0, v13, 0x1

    aput v23, v4, v0

    aput v24, v3, v0

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, v31

    if-ge v12, v0, :cond_0

    sub-int v19, v22, v21

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/16 v18, 0x0

    if-ne v0, v9, :cond_1

    const/16 v18, 0x1

    :cond_1
    neg-int v0, v12

    move/from16 v17, v0

    move v14, v0

    :goto_3
    if-gt v14, v12, :cond_8

    move/from16 v0, v17

    if-eq v14, v0, :cond_2

    if-eq v14, v12, :cond_7

    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v1, v4, v0

    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v0, v4, v0

    if-le v1, v0, :cond_7

    :cond_2
    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v11, v4, v0

    move v10, v11

    :goto_4
    sub-int v0, v10, v23

    add-int v1, v25, v0

    sub-int/2addr v1, v14

    const/4 v15, 0x0

    if-eqz v12, :cond_3

    const/4 v15, 0x1

    :cond_3
    const/4 v0, 0x0

    if-ne v10, v11, :cond_4

    const/4 v0, 0x1

    :cond_4
    and-int/2addr v15, v0

    sub-int v16, v1, v15

    :goto_5
    move/from16 v0, v24

    if-ge v10, v0, :cond_5

    move/from16 v0, v26

    if-ge v1, v0, :cond_5

    invoke-virtual {v6, v10, v1}, LX/0Fuv;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    add-int v0, v14, v13

    aput v10, v4, v0

    if-eqz v18, :cond_6

    sub-int v15, v19, v14

    add-int/lit8 v0, v17, 0x1

    if-lt v15, v0, :cond_6

    add-int/lit8 v0, v12, -0x1

    if-gt v15, v0, :cond_6

    add-int/2addr v15, v13

    aget v0, v3, v15

    if-gt v0, v10, :cond_6

    aput v11, v2, v5

    aput v16, v2, v9

    aput v10, v2, v28

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v5, v2, v0

    const/16 v16, 0x0

    goto :goto_9

    :cond_6
    add-int/lit8 v14, v14, 0x2

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v11, v4, v0

    add-int/lit8 v10, v11, 0x1

    goto :goto_4

    :cond_8
    and-int/lit8 v0, v19, 0x1

    const/16 v17, 0x0

    if-nez v0, :cond_9

    const/16 v17, 0x1

    :cond_9
    neg-int v0, v12

    move/from16 v18, v0

    move v14, v0

    :goto_6
    if-gt v14, v12, :cond_16

    move/from16 v0, v18

    if-eq v14, v0, :cond_a

    if-eq v14, v12, :cond_15

    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v1, v3, v0

    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v0, v3, v0

    if-ge v1, v0, :cond_15

    :cond_a
    add-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v13

    aget v11, v3, v0

    move v10, v11

    :goto_7
    sub-int v0, v24, v10

    sub-int/2addr v0, v14

    sub-int v1, v26, v0

    const/16 v16, 0x0

    if-eqz v12, :cond_b

    const/16 v16, 0x1

    :cond_b
    const/4 v0, 0x0

    if-ne v10, v11, :cond_c

    const/4 v0, 0x1

    :cond_c
    and-int v16, v16, v0

    add-int v16, v16, v1

    :goto_8
    move/from16 v0, v23

    if-le v10, v0, :cond_d

    move/from16 v0, v25

    if-le v1, v0, :cond_d

    add-int/lit8 v0, v10, -0x1

    add-int/lit8 v15, v1, -0x1

    invoke-virtual {v6, v0, v15}, LX/0Fuv;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_d
    add-int v0, v14, v13

    aput v10, v3, v0

    if-eqz v17, :cond_14

    sub-int v15, v19, v14

    move/from16 v0, v18

    if-lt v15, v0, :cond_14

    if-gt v15, v12, :cond_14

    add-int/2addr v15, v13

    aget v0, v4, v15

    if-lt v0, v10, :cond_14

    aput v10, v2, v5

    aput v1, v2, v9

    aput v11, v2, v28

    const/4 v0, 0x3

    aput v16, v2, v0

    const/4 v0, 0x4

    aput v9, v2, v0

    const/16 v16, 0x1

    :goto_9
    aget v11, v2, v28

    aget v15, v2, v5

    sub-int/2addr v11, v15

    const/4 v14, 0x3

    aget v10, v2, v14

    aget v13, v2, v9

    sub-int/2addr v10, v13

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_13

    const/4 v1, 0x0

    move v12, v11

    if-eq v10, v11, :cond_11

    move v12, v0

    const/4 v0, 0x0

    if-eqz v16, :cond_e

    const/4 v0, 0x1

    :cond_e
    if-le v10, v11, :cond_f

    const/16 v20, 0x1

    :cond_f
    or-int v0, v0, v20

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v15, v0

    if-eqz v16, :cond_10

    const/4 v1, 0x1

    :cond_10
    xor-int/lit8 v0, v20, 0x1

    or-int/2addr v0, v1

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v13, v0

    :cond_11
    iget v11, v8, LX/0Fuw;->A00:I

    iget-object v1, v8, LX/0Fuw;->A01:[I

    add-int/lit8 v10, v11, 0x3

    array-length v0, v1

    if-lt v10, v0, :cond_12

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0Fuw;->A01:[I

    :cond_12
    add-int/2addr v15, v12

    aput v15, v1, v11

    add-int/lit8 v0, v11, 0x1

    add-int/2addr v13, v12

    aput v13, v1, v0

    add-int/lit8 v0, v11, 0x2

    aput v12, v1, v0

    iput v10, v8, LX/0Fuw;->A00:I

    :cond_13
    aget v11, v2, v5

    aget v10, v2, v9

    move/from16 v1, v25

    move/from16 v0, v23

    invoke-virtual {v7, v0, v11, v1, v10}, LX/0Fuw;->A01(IIII)V

    aget v11, v2, v28

    aget v10, v2, v14

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-virtual {v7, v11, v0, v10, v1}, LX/0Fuw;->A01(IIII)V

    goto/16 :goto_1

    :cond_14
    add-int/lit8 v14, v14, 0x2

    goto/16 :goto_6

    :cond_15
    add-int/lit8 v0, v14, -0x1

    add-int/2addr v0, v13

    aget v11, v3, v0

    add-int/lit8 v10, v11, -0x1

    goto/16 :goto_7

    :cond_16
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_17
    iput-object v1, v6, LX/0Fuv;->A03:LX/06Ka;

    iput v2, v6, LX/0Fuv;->A00:I

    iput-object v4, v6, LX/0Fuv;->A02:LX/00Cc;

    iput-object v3, v6, LX/0Fuv;->A01:LX/00Cc;

    iput-boolean v0, v6, LX/0Fuv;->A04:Z

    goto/16 :goto_0

    :cond_18
    iget v3, v8, LX/0Fuw;->A00:I

    rem-int/lit8 v0, v3, 0x3

    if-nez v0, :cond_2f

    const/4 v0, 0x3

    if-le v3, v0, :cond_19

    sub-int v0, v3, v0

    invoke-static {v8, v5, v0}, LX/0Fuw;->A00(LX/0Fuw;II)V

    :cond_19
    iget-object v1, v8, LX/0Fuw;->A01:[I

    add-int/lit8 v2, v3, 0x3

    array-length v0, v1

    if-lt v2, v0, :cond_1a

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0Fuw;->A01:[I

    :cond_1a
    aput v30, v1, v3

    add-int/lit8 v0, v3, 0x1

    aput v29, v1, v0

    add-int/lit8 v0, v3, 0x2

    aput v5, v1, v0

    iput v2, v8, LX/0Fuw;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1b
    iget v0, v8, LX/0Fuw;->A00:I

    if-ge v5, v0, :cond_30

    iget-object v1, v8, LX/0Fuw;->A01:[I

    aget v10, v1, v5

    add-int/lit8 v0, v5, 0x2

    aget v13, v1, v0

    sub-int/2addr v10, v13

    add-int/lit8 v0, v5, 0x1

    aget v1, v1, v0

    sub-int/2addr v1, v13

    add-int/lit8 v5, v5, 0x3

    :goto_a
    if-ge v4, v10, :cond_1f

    iget-object v0, v6, LX/0Fuv;->A03:LX/06Ka;

    iget-object v11, v0, LX/06Ka;->A02:LX/06Ka;

    if-nez v11, :cond_1c

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v7, v6, LX/0Fuv;->A05:LX/04eK;

    iget v0, v11, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1e

    iget-object v2, v11, LX/06Ka;->A05:LX/06La;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06La;->A0B:LX/06La;

    iget-object v2, v2, LX/06La;->A0A:LX/06La;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v0, :cond_1d

    iput-object v2, v0, LX/06La;->A0A:LX/06La;

    :cond_1d
    iput-object v0, v2, LX/06La;->A0B:LX/06La;

    iget-object v0, v6, LX/0Fuv;->A03:LX/06Ka;

    invoke-static {v0, v7, v2}, LX/04eK;->A04(LX/06Ka;LX/04eK;LX/06La;)V

    :cond_1e
    invoke-static {v11}, LX/04eK;->A01(LX/06Ka;)LX/06Ka;

    move-result-object v0

    iput-object v0, v6, LX/0Fuv;->A03:LX/06Ka;

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    :goto_c
    if-ge v3, v1, :cond_28

    iget v11, v6, LX/0Fuv;->A00:I

    add-int/2addr v11, v3

    iget-object v7, v6, LX/0Fuv;->A03:LX/06Ka;

    iget-object v10, v6, LX/0Fuv;->A05:LX/04eK;

    iget-object v2, v6, LX/0Fuv;->A01:LX/00Cc;

    if-ltz v11, :cond_27

    iget v0, v2, LX/00Cb;->A00:I

    if-ge v11, v0, :cond_27

    iget-object v0, v2, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v11

    check-cast v0, LX/0Fko;

    invoke-static {v0, v7}, LX/04eK;->A00(LX/0Fko;LX/06Ka;)LX/06Ka;

    move-result-object v7

    iput-object v7, v6, LX/0Fuv;->A03:LX/06Ka;

    iget-boolean v0, v6, LX/0Fuv;->A04:Z

    if-eqz v0, :cond_26

    iget-object v0, v7, LX/06Ka;->A02:LX/06Ka;

    if-nez v0, :cond_20

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_20
    iget-object v2, v0, LX/06Ka;->A05:LX/06La;

    if-nez v2, :cond_21

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    move-object v11, v7

    iget v0, v7, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_23

    instance-of v0, v7, LX/0Fnm;

    if-nez v0, :cond_24

    instance-of v0, v7, LX/04jO;

    if-eqz v0, :cond_23

    :goto_d
    check-cast v11, LX/04jO;

    iget-object v11, v11, LX/04jO;->A00:LX/06Ka;

    :goto_e
    if-eqz v11, :cond_23

    instance-of v0, v11, LX/0Fnm;

    if-nez v0, :cond_24

    instance-of v0, v11, LX/04jO;

    if-eqz v0, :cond_22

    iget v0, v11, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_22

    goto :goto_d

    :cond_22
    iget-object v11, v11, LX/06Ka;->A02:LX/06Ka;

    goto :goto_e

    :cond_23
    invoke-virtual {v7, v2}, LX/06Ka;->A0L(LX/06La;)V

    goto :goto_f

    :cond_24
    check-cast v11, LX/0Fnm;

    if-eqz v11, :cond_23

    iget-object v0, v10, LX/04eK;->A08:Landroidx/compose/ui/node/LayoutNode;

    new-instance v12, LX/04kB;

    invoke-direct {v12, v11, v0}, LX/04kB;-><init>(LX/0Fnm;Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v7, v6, LX/0Fuv;->A03:LX/06Ka;

    invoke-virtual {v7, v12}, LX/06Ka;->A0L(LX/06La;)V

    invoke-static {v7, v10, v12}, LX/04eK;->A04(LX/06Ka;LX/04eK;LX/06La;)V

    iget-object v0, v2, LX/06La;->A0B:LX/06La;

    iput-object v0, v12, LX/06La;->A0B:LX/06La;

    iput-object v2, v12, LX/06La;->A0A:LX/06La;

    iput-object v12, v2, LX/06La;->A0B:LX/06La;

    :goto_f
    invoke-virtual {v7}, LX/06Ka;->A0F()V

    iget-object v0, v10, LX/04eK;->A08:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    if-ne v0, v9, :cond_25

    :goto_10
    iget-object v0, v6, LX/0Fuv;->A03:LX/06Ka;

    invoke-static {v0}, LX/04jM;->A03(LX/06Ka;)V

    goto :goto_11

    :cond_25
    iget-object v0, v6, LX/0Fuv;->A03:LX/06Ka;

    invoke-virtual {v0}, LX/06Ka;->A0I()V

    goto :goto_10

    :cond_26
    iput-boolean v9, v7, LX/06Ka;->A08:Z

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c

    :cond_27
    invoke-virtual {v2, v11}, LX/00Cb;->A02(I)V

    goto/16 :goto_b

    :cond_28
    :goto_12
    add-int/lit8 v10, v13, -0x1

    if-lez v13, :cond_1b

    iget-object v0, v6, LX/0Fuv;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    if-nez v0, :cond_29

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    iput-object v0, v6, LX/0Fuv;->A03:LX/06Ka;

    iget-object v2, v6, LX/0Fuv;->A02:LX/00Cc;

    iget v7, v6, LX/0Fuv;->A00:I

    add-int v1, v7, v4

    if-ltz v1, :cond_2e

    iget v0, v2, LX/00Cb;->A00:I

    if-ge v1, v0, :cond_2e

    iget-object v0, v2, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    check-cast v2, LX/0Fko;

    iget-object v1, v6, LX/0Fuv;->A01:LX/00Cc;

    add-int/2addr v7, v3

    if-ltz v7, :cond_2d

    iget v0, v1, LX/00Cb;->A00:I

    if-ge v7, v0, :cond_2d

    iget-object v0, v1, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v7

    check-cast v1, LX/0Fko;

    if-nez v2, :cond_2b

    if-nez v1, :cond_2c

    :cond_2a
    :goto_13
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move v13, v10

    goto :goto_12

    :cond_2b
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_2c
    iget-object v0, v6, LX/0Fuv;->A03:LX/06Ka;

    invoke-static {v2, v1, v0}, LX/04eK;->A03(LX/0Fko;LX/0Fko;LX/06Ka;)V

    goto :goto_13

    :cond_2d
    invoke-virtual {v1, v7}, LX/00Cb;->A02(I)V

    goto/16 :goto_b

    :cond_2e
    invoke-virtual {v2, v1}, LX/00Cb;->A02(I)V

    goto/16 :goto_b

    :cond_2f
    const-string v0, "Array size not a multiple of 3"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_30
    sget-object v0, LX/0tqa;->A00:LX/00Cc;

    iput-object v0, v6, LX/0Fuv;->A02:LX/00Cc;

    iput-object v0, v6, LX/0Fuv;->A01:LX/00Cc;

    move-object/from16 v0, v32

    iput-object v6, v0, LX/04eK;->A02:LX/0Fuv;

    iget-object v0, v0, LX/04eK;->A06:LX/06Ka;

    iget-object v2, v0, LX/06Ka;->A04:LX/06Ka;

    const/4 v1, 0x0

    :goto_14
    if-eqz v2, :cond_31

    move-object/from16 v0, v32

    iget-object v0, v0, LX/04eK;->A09:LX/04eL;

    if-eq v2, v0, :cond_31

    iget v0, v2, LX/06Ka;->A01:I

    or-int/2addr v1, v0

    iput v1, v2, LX/06Ka;->A00:I

    iget-object v2, v2, LX/06Ka;->A04:LX/06Ka;

    goto :goto_14

    :cond_31
    return-void
.end method

.method public static final A03(LX/0Fko;LX/0Fko;LX/06Ka;)V
    .locals 1

    instance-of v0, p0, LX/06Ky;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/06Ky;

    if-eqz v0, :cond_1

    check-cast p1, LX/06Ky;

    invoke-virtual {p1, p2}, LX/06Ky;->A02(LX/06Ka;)V

    :cond_0
    :goto_0
    iget-boolean v0, p2, LX/06Ka;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/04jM;->A04(LX/06Ka;)V

    return-void

    :cond_1
    instance-of v0, p2, LX/04rR;

    if-eqz v0, :cond_4

    move-object p0, p2

    check-cast p0, LX/04rR;

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04rR;->A01(LX/04rR;)V

    :cond_2
    iput-object p1, p0, LX/04rR;->A00:LX/0Fko;

    invoke-static {p1}, LX/04jM;->A00(LX/0Fko;)I

    move-result v0

    iput v0, p0, LX/06Ka;->A01:I

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04rR;->A02(LX/04rR;Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/06Ka;->A0A:Z

    return-void

    :cond_4
    const-string v0, "Unknown Modifier.Node type"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/06Ka;LX/04eK;LX/06La;)V
    .locals 1

    :goto_0
    iget-object p0, p0, LX/06Ka;->A04:LX/06Ka;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/04eK;->A09:LX/04eL;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/04eK;->A08:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    :goto_1
    iput-object v0, p2, LX/06La;->A0B:LX/06La;

    iput-object p2, p1, LX/04eK;->A03:LX/06La;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/06Ka;->A0L(LX/06La;)V

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/04eK;->A06:LX/06Ka;

    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06Ka;->A0H()V

    :cond_0
    iget-object v1, v1, LX/06Ka;->A04:LX/06Ka;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/06Ka;->A0J()V

    :cond_2
    iget-object v1, v1, LX/06Ka;->A04:LX/06Ka;

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/06Ka;->A09:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/06Ka;->A0G()V

    :cond_4
    iget-object v2, v2, LX/06Ka;->A04:LX/06Ka;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/04eK;->A08:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v1, p0, LX/04eK;->A01:LX/06Ka;

    :goto_1
    if-eqz v1, :cond_4

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/06Ka;->A0I()V

    :cond_0
    iget-boolean v0, v1, LX/06Ka;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04jM;->A03(LX/06Ka;)V

    :cond_1
    iget-boolean v0, v1, LX/06Ka;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04jM;->A04(LX/06Ka;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Ka;->A08:Z

    iput-boolean v0, v1, LX/06Ka;->A0A:Z

    iget-object v1, v1, LX/06Ka;->A02:LX/06Ka;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A07()V
    .locals 5

    iget-object v3, p0, LX/04eK;->A07:LX/04eM;

    iget-object v4, p0, LX/04eK;->A06:LX/06Ka;

    :goto_0
    iget-object v4, v4, LX/06Ka;->A04:LX/06Ka;

    if-eqz v4, :cond_5

    move-object v2, v4

    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0Fnm;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/04jO;

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, LX/04jO;

    iget-object v2, v2, LX/04jO;->A00:LX/06Ka;

    :goto_2
    if-eqz v2, :cond_4

    instance-of v0, v2, LX/0Fnm;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/04jO;

    if-eqz v0, :cond_0

    iget v0, v2, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v2, LX/06Ka;->A02:LX/06Ka;

    goto :goto_2

    :cond_1
    check-cast v2, LX/0Fnm;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/06Ka;->A05:LX/06La;

    if-eqz v1, :cond_3

    check-cast v1, LX/04kB;

    iget-object v0, v1, LX/04kB;->A01:LX/0Fnm;

    invoke-virtual {v1, v2}, LX/04kB;->A0z(LX/0Fnm;)V

    if-eq v0, v4, :cond_2

    iget-object v0, v1, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04xD;->invalidate()V

    :cond_2
    :goto_3
    iput-object v1, v3, LX/06La;->A0B:LX/06La;

    iput-object v3, v1, LX/06La;->A0A:LX/06La;

    move-object v3, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/04eK;->A08:Landroidx/compose/ui/node/LayoutNode;

    new-instance v1, LX/04kB;

    invoke-direct {v1, v2, v0}, LX/04kB;-><init>(LX/0Fnm;Landroidx/compose/ui/node/LayoutNode;)V

    invoke-virtual {v4, v1}, LX/06Ka;->A0L(LX/06La;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v3}, LX/06Ka;->A0L(LX/06La;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/04eK;->A08:Landroidx/compose/ui/node/LayoutNode;

    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_4
    if-eqz v2, :cond_6

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    :goto_5
    iput-object v0, v3, LX/06La;->A0B:LX/06La;

    iput-object v3, p0, LX/04eK;->A03:LX/06La;

    return-void
.end method

.method public final A08(LX/067b;)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/04eK;->A01:LX/06Ka;

    iget-object v3, v11, LX/04eK;->A09:LX/04eL;

    if-eq v0, v3, :cond_1a

    iput-object v3, v0, LX/06Ka;->A04:LX/06Ka;

    iput-object v0, v3, LX/06Ka;->A02:LX/06Ka;

    iget-object v12, v11, LX/04eK;->A00:LX/00Cc;

    iget v7, v12, LX/00Cb;->A00:I

    iget-object v8, v11, LX/04eK;->A08:Landroidx/compose/ui/node/LayoutNode;

    move-object v4, v8

    iget-object v2, v8, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_1
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_1
    iget-object v6, v4, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v5, v6, LX/04eK;->A04:LX/00Cc;

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-nez v5, :cond_2

    new-instance v5, LX/00Cc;

    invoke-direct {v5}, LX/00Cb;-><init>()V

    iput-object v5, v6, LX/04eK;->A04:LX/00Cc;

    :cond_2
    iget v1, v5, LX/00Cb;->A00:I

    sub-int/2addr v1, v10

    if-ltz v1, :cond_7

    invoke-virtual {v5, v1}, LX/00Cc;->A03(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00Cc;

    :goto_2
    iget-object v4, v6, LX/04eK;->A05:LX/00Cc;

    if-nez v4, :cond_3

    new-instance v4, LX/00Cc;

    invoke-direct {v4}, LX/00Cb;-><init>()V

    :cond_3
    iput-object v0, v6, LX/04eK;->A05:LX/00Cc;

    move-object/from16 v1, p1

    invoke-virtual {v4, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_3
    iget v1, v4, LX/00Cb;->A00:I

    if-eqz v1, :cond_8

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v1}, LX/00Cc;->A03(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/067b;

    instance-of v1, v9, LX/04gB;

    if-eqz v1, :cond_4

    check-cast v9, LX/04gB;

    iget-object v1, v9, LX/04gB;->A00:LX/067b;

    invoke-virtual {v4, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/04gB;->A01:LX/067b;

    invoke-virtual {v4, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    instance-of v1, v9, LX/0Fko;

    if-eqz v1, :cond_5

    invoke-virtual {v13, v9}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    const/16 v1, 0x1a

    new-instance v2, LX/0J5G;

    invoke-direct {v2, v13, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    :cond_6
    invoke-interface {v9, v2}, LX/067b;->AEY(Lkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    :cond_7
    new-instance v13, LX/00Cc;

    invoke-direct {v13}, LX/00Cb;-><init>()V

    goto :goto_2

    :cond_8
    iget v9, v13, LX/00Cb;->A00:I

    if-ne v9, v7, :cond_b

    iget-object v14, v3, LX/06Ka;->A02:LX/06Ka;

    const/4 v15, 0x0

    :goto_4
    if-eqz v14, :cond_10

    if-ge v15, v7, :cond_10

    invoke-virtual {v12, v15}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fko;

    invoke-virtual {v13, v15}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fko;

    if-nez v9, :cond_9

    if-nez v2, :cond_a

    :goto_5
    iget-object v14, v14, LX/06Ka;->A02:LX/06Ka;

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_f

    invoke-static {v9, v2, v14}, LX/04eK;->A03(LX/0Fko;LX/0Fko;LX/06Ka;)V

    goto :goto_5

    :cond_b
    iget-object v2, v8, Landroidx/compose/ui/node/LayoutNode;->A09:LX/067b;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-nez v7, :cond_d

    move-object v0, v3

    const/4 v2, 0x0

    :goto_6
    iget v1, v13, LX/00Cb;->A00:I

    if-ge v2, v1, :cond_c

    invoke-virtual {v13, v2}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fko;

    invoke-static {v1, v0}, LX/04eK;->A00(LX/0Fko;LX/06Ka;)LX/06Ka;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, v11, LX/04eK;->A06:LX/06Ka;

    iget-object v2, v0, LX/06Ka;->A04:LX/06Ka;

    const/4 v1, 0x0

    :goto_7
    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_12

    iget v0, v2, LX/06Ka;->A01:I

    or-int/2addr v1, v0

    iput v1, v2, LX/06Ka;->A00:I

    iget-object v2, v2, LX/06Ka;->A04:LX/06Ka;

    goto :goto_7

    :cond_d
    if-nez v9, :cond_e

    iget-object v7, v3, LX/06Ka;->A02:LX/06Ka;

    const/4 v2, 0x0

    :goto_8
    if-eqz v7, :cond_15

    iget v1, v12, LX/00Cb;->A00:I

    if-ge v2, v1, :cond_15

    invoke-static {v7}, LX/04eK;->A01(LX/06Ka;)LX/06Ka;

    move-result-object v1

    iget-object v7, v1, LX/06Ka;->A02:LX/06Ka;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    xor-int/lit8 v16, v1, 0x1

    const/4 v15, 0x0

    move-object v14, v3

    goto :goto_9

    :cond_f
    iget-object v14, v14, LX/06Ka;->A04:LX/06Ka;

    :cond_10
    if-ge v15, v7, :cond_17

    if-eqz v14, :cond_19

    iget-object v1, v8, Landroidx/compose/ui/node/LayoutNode;->A09:LX/067b;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    xor-int/lit8 v16, v0, 0x1

    :goto_9
    invoke-direct/range {v11 .. v16}, LX/04eK;->A02(LX/00Cc;LX/00Cc;LX/06Ka;IZ)V

    :cond_12
    :goto_a
    iput-object v13, v11, LX/04eK;->A00:LX/00Cc;

    invoke-virtual {v12}, LX/00Cc;->A05()V

    invoke-virtual {v5, v12}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/00Cc;->A05()V

    iput-object v4, v6, LX/04eK;->A05:LX/00Cc;

    iget-object v2, v3, LX/06Ka;->A02:LX/06Ka;

    if-nez v2, :cond_13

    iget-object v2, v11, LX/04eK;->A06:LX/06Ka;

    :cond_13
    const/4 v1, 0x0

    iput-object v1, v2, LX/06Ka;->A04:LX/06Ka;

    iput-object v1, v3, LX/06Ka;->A02:LX/06Ka;

    const/4 v0, -0x1

    iput v0, v3, LX/06Ka;->A00:I

    invoke-virtual {v3, v1}, LX/06Ka;->A0L(LX/06La;)V

    if-eq v2, v3, :cond_18

    iput-object v2, v11, LX/04eK;->A01:LX/06Ka;

    if-eqz v10, :cond_14

    invoke-virtual {v11}, LX/04eK;->A07()V

    :cond_14
    return-void

    :cond_15
    iget-object v2, v11, LX/04eK;->A07:LX/04eM;

    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    :cond_16
    iput-object v0, v2, LX/06La;->A0B:LX/06La;

    iput-object v2, v11, LX/04eK;->A03:LX/06La;

    :cond_17
    const/4 v10, 0x0

    goto :goto_a

    :cond_18
    const-string/jumbo v0, "trimChain did not update the head"

    goto :goto_b

    :cond_19
    const-string/jumbo v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string/jumbo v0, "padChain called on already padded chain"

    :goto_b
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "["

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/04eK;->A01:LX/06Ka;

    iget-object v3, p0, LX/04eK;->A06:LX/06Ka;

    const-string v2, "]"

    if-ne v0, v3, :cond_2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/06Ka;->A02:LX/06Ka;

    if-eq v1, v3, :cond_0

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0
.end method
