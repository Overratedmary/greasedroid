.class public abstract LX/04kW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "provider"

    new-instance v0, LX/04kX;

    invoke-direct {v0, v1}, LX/04kX;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04kW;->A01:Ljava/lang/Object;

    new-instance v0, LX/04kX;

    invoke-direct {v0, v1}, LX/04kX;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04kW;->A02:Ljava/lang/Object;

    const-string v1, "compositionLocalMap"

    new-instance v0, LX/04kX;

    invoke-direct {v0, v1}, LX/04kX;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04kW;->A00:Ljava/lang/Object;

    const-string/jumbo v1, "providers"

    new-instance v0, LX/04kX;

    invoke-direct {v0, v1}, LX/04kX;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04kW;->A03:Ljava/lang/Object;

    const-string/jumbo v1, "reference"

    new-instance v0, LX/04kX;

    invoke-direct {v0, v1}, LX/04kX;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04kW;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0TAM;LX/04bF;LX/0A0S;LX/04iU;)LX/09vk;
    .locals 39

    new-instance v4, LX/04iG;

    invoke-direct {v4}, LX/04iG;-><init>()V

    move-object/from16 v7, p3

    iget-object v0, v7, LX/04iU;->A0E:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/04iG;->A06:Ljava/util/HashMap;

    :cond_0
    iget-object v0, v7, LX/04iU;->A0C:LX/00Bc;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v1}, LX/00Bc;-><init>(I)V

    iput-object v0, v4, LX/04iG;->A04:LX/00Bc;

    :cond_1
    iget v10, v7, LX/04iU;->A00:I

    move-object/from16 v9, p0

    if-eqz p0, :cond_7

    iget-object v8, v7, LX/04iU;->A0G:[I

    invoke-static {v7, v10}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v6, v8, v0

    const v12, 0x3ffffff

    and-int/2addr v6, v12

    if-lez v6, :cond_7

    iget v5, v7, LX/04iU;->A08:I

    :goto_0
    if-lez v5, :cond_2

    invoke-virtual {v7, v5}, LX/04iU;->A0e(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v5}, LX/04iU;->A0J(I)I

    move-result v5

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_7

    :cond_3
    invoke-virtual {v7, v5}, LX/04iU;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v5}, LX/04iU;->A0O(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v7, v5}, LX/04iU;->A0I(I)I

    move-result v0

    add-int/2addr v5, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v11, v5, :cond_5

    invoke-virtual {v7, v11}, LX/04iU;->A0I(I)I

    move-result v1

    add-int/2addr v1, v11

    if-gt v1, v10, :cond_5

    invoke-virtual {v7, v11}, LX/04iU;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    add-int/2addr v2, v0

    move v11, v1

    goto :goto_1

    :cond_4
    invoke-static {v7, v11}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v8, v0

    and-int/2addr v0, v12

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v10}, LX/04iU;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-interface {v9, v3}, LX/0TAM;->Ajv(Ljava/lang/Object;)V

    invoke-interface {v9, v2, v6}, LX/0TAM;->Gul(II)V

    invoke-interface {v9}, LX/0TAM;->HuM()V

    :cond_7
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0A0S;->A00:LX/0DAH;

    move-object/from16 p0, v0

    move-object/from16 v0, p0

    check-cast v0, LX/04iY;

    iget v1, v0, LX/04iY;->A00:I

    const/high16 v38, -0x80000000

    move/from16 v0, v38

    if-eq v1, v0, :cond_12

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v12, v0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    iget v0, v12, LX/00Cj;->A01:I

    if-lez v0, :cond_10

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/00Cj;->A02:[J

    move-object/from16 v37, v0

    array-length v0, v0

    add-int/lit8 v36, v0, -0x2

    if-ltz v36, :cond_11

    const/4 v11, 0x0

    :goto_3
    aget-wide v2, v37, v11

    not-long v0, v2

    const/16 v35, 0x7

    shl-long v0, v0, v35

    and-long/2addr v0, v2

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v32

    cmp-long v5, v0, v32

    if-eqz v5, :cond_f

    sub-int v0, v11, v36

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v34, v0, 0x8

    const/16 v31, 0x0

    :goto_4
    move/from16 v1, v34

    move/from16 v0, v31

    if-ge v0, v1, :cond_e

    const-wide/16 v29, 0xff

    and-long v5, v2, v29

    const-wide/16 v27, 0x80

    cmp-long v0, v5, v27

    if-gez v0, :cond_d

    shl-int/lit8 v10, v11, 0x3

    add-int v10, v10, v31

    const/16 v26, 0x8

    iget-object v0, v12, LX/00Cj;->A03:[Ljava/lang/Object;

    aget-object v13, v0, v10

    iget-object v0, v12, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v9, v0, v10

    const-string/jumbo v0, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v9, LX/00Cm;

    if-eqz v0, :cond_c

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/00Cm;

    iget-object v0, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/00Cl;->A03:[J

    move-object/from16 v24, v0

    array-length v0, v0

    add-int/lit8 v23, v0, -0x2

    if-ltz v23, :cond_b

    const/4 v8, 0x0

    :goto_5
    aget-wide v5, v24, v8

    not-long v0, v5

    shl-long v0, v0, v35

    and-long/2addr v0, v5

    and-long v0, v0, v32

    cmp-long v14, v0, v32

    if-eqz v14, :cond_a

    sub-int v0, v8, v23

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v22, v0, 0x8

    const/16 v21, 0x0

    :goto_6
    move/from16 v1, v22

    move/from16 v0, v21

    if-ge v0, v1, :cond_9

    and-long v14, v5, v29

    cmp-long v0, v14, v27

    if-gez v0, :cond_8

    shl-int/lit8 v14, v8, 0x3

    add-int v14, v14, v21

    aget-object v20, v25, v14

    move-object/from16 v19, v13

    check-cast v19, LX/04kY;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/04kY;->A04:LX/0DAH;

    move-object v1, v0

    if-eqz v0, :cond_8

    invoke-static/range {p0 .. p0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v0

    invoke-static {v1}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v18

    invoke-virtual {v7, v0}, LX/04iU;->A0K(LX/04iY;)I

    move-result v17

    iget-object v1, v7, LX/04iU;->A0G:[I

    mul-int/lit8 v0, v17, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v15, v1, v0

    add-int v15, v15, v17

    move-object/from16 v0, v18

    iget v0, v0, LX/04iY;->A00:I

    move/from16 v1, v17

    if-gt v1, v0, :cond_8

    move v1, v0

    if-ge v1, v15, :cond_8

    new-instance v0, LX/017L;

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    invoke-direct {v0, v15, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14}, LX/00Cm;->A07(I)V

    :cond_8
    shr-long v5, v5, v26

    add-int/lit8 v21, v21, 0x1

    goto :goto_6

    :cond_9
    move/from16 v0, v26

    if-ne v1, v0, :cond_b

    :cond_a
    move/from16 v0, v23

    if-eq v8, v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, LX/00Cl;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_c
    const-string/jumbo v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/04kY;

    iget-object v1, v13, LX/04kY;->A04:LX/0DAH;

    if-eqz v1, :cond_d

    invoke-static/range {p0 .. p0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v0

    invoke-static {v1}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v6

    invoke-virtual {v7, v0}, LX/04iU;->A0K(LX/04iY;)I

    move-result v5

    iget-object v1, v7, LX/04iU;->A0G:[I

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    add-int/2addr v1, v5

    iget v0, v6, LX/04iY;->A00:I

    if-gt v5, v0, :cond_d

    if-ge v0, v1, :cond_d

    new-instance v1, LX/017L;

    invoke-direct {v1, v13, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v12, v10}, LX/00Ck;->A0C(I)V

    :cond_d
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v31, v31, 0x1

    goto/16 :goto_4

    :cond_e
    const/16 v1, 0x8

    move/from16 v0, v34

    if-ne v0, v1, :cond_11

    :cond_f
    move/from16 v0, v36

    if-eq v11, v0, :cond_11

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_10
    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_11
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0A0S;->A06:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p2

    iput-object v1, v0, LX/0A0S;->A06:Ljava/util/List;

    :cond_12
    invoke-virtual {v4}, LX/04iG;->A03()LX/04iU;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, LX/04iU;->A0Q()V

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0A0S;->A02:LX/03PD;

    const v0, 0x78cc281

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v8, v2, v1, v0, v3}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v5, 0x1

    iget v0, v8, LX/04iU;->A08:I

    invoke-virtual {v8, v0}, LX/04iU;->A0X(I)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0A0S;->A05:Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/04iU;->A0a(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v6

    iget v2, v8, LX/04iU;->A06:I

    const/4 v0, 0x0

    if-lez v2, :cond_13

    const/4 v0, 0x1

    :cond_13
    const-string v17, "Check failed"

    if-eqz v0, :cond_1e

    iget v0, v7, LX/04iU;->A06:I

    if-nez v0, :cond_1e

    iget v2, v6, LX/04iY;->A00:I

    move/from16 v0, v38

    if-eq v2, v0, :cond_1e

    invoke-virtual {v7, v6}, LX/04iU;->A0K(LX/04iY;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v13, v7, LX/04iU;->A00:I

    if-gt v13, v2, :cond_1e

    iget v0, v7, LX/04iU;->A01:I

    if-ge v2, v0, :cond_1e

    iget-object v6, v7, LX/04iU;->A0G:[I

    invoke-static {v7, v6, v2}, LX/04iU;->A03(LX/04iU;[II)I

    move-result v12

    invoke-virtual {v7, v2}, LX/04iU;->A0I(I)I

    move-result v16

    invoke-virtual {v7, v2}, LX/04iU;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v11, 0x1

    goto :goto_8

    :cond_14
    invoke-static {v7, v2}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v11, v6, v0

    const v0, 0x3ffffff

    and-int/2addr v11, v0

    :goto_8
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v5

    invoke-static/range {v18 .. v23}, LX/04iU;->A05(LX/04iU;LX/04iU;IZZZ)Ljava/util/List;

    move-result-object v6

    invoke-static {v7, v12}, LX/04iU;->A09(LX/04iU;I)V

    const/4 v15, 0x0

    if-lez v11, :cond_15

    const/4 v15, 0x1

    :cond_15
    :goto_9
    if-lt v12, v13, :cond_18

    invoke-static {v7, v12}, LX/04iU;->A01(LX/04iU;I)I

    move-result v9

    iget-object v10, v7, LX/04iU;->A0G:[I

    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v2, v0, 0x3

    aget v0, v10, v2

    sub-int v0, v0, v16

    aput v0, v10, v2

    if-eqz v15, :cond_17

    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v14, v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    const/4 v15, 0x0

    goto :goto_a

    :cond_16
    const v0, 0x3ffffff

    and-int/2addr v14, v0

    sub-int/2addr v14, v11

    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v9, v0, 0x1

    aget v2, v10, v9

    const/high16 v0, -0x4000000

    and-int/2addr v2, v0

    or-int/2addr v14, v2

    aput v14, v10, v9

    :cond_17
    :goto_a
    invoke-static {v7, v10, v12}, LX/04iU;->A03(LX/04iU;[II)I

    move-result v12

    goto :goto_9

    :cond_18
    if-eqz v15, :cond_19

    iget v0, v7, LX/04iU;->A07:I

    if-lt v0, v11, :cond_1e

    sub-int/2addr v0, v11

    iput v0, v7, LX/04iU;->A07:I

    :cond_19
    invoke-virtual {v8}, LX/04iU;->A0H()I

    invoke-virtual {v8}, LX/04iU;->A0R()V

    invoke-virtual {v8}, LX/04iU;->A0S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v8, v5}, LX/04iU;->A0c(Z)V

    new-instance v7, LX/09vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/09vk;->A00:LX/0A0f;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v8, :cond_1d

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04iY;

    invoke-virtual {v4, v9}, LX/04iG;->A06(LX/04iY;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v9}, LX/04iG;->A01(LX/04iY;)I

    move-result v12

    iget-object v10, v4, LX/04iG;->A08:[I

    mul-int/lit8 v9, v12, 0x5

    add-int/lit8 v0, v9, 0x4

    aget v11, v10, v0

    add-int/lit8 v0, v9, 0x1

    aget v0, v10, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v11, v0

    add-int/lit8 v9, v12, 0x1

    iget v0, v4, LX/04iG;->A00:I

    if-ge v9, v0, :cond_1b

    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v10, v0

    :goto_c
    sub-int/2addr v0, v11

    if-ge v3, v0, :cond_1a

    iget-object v0, v4, LX/04iG;->A09:[Ljava/lang/Object;

    aget-object v0, v0, v11

    :goto_d
    instance-of v0, v0, LX/04kY;

    if-eqz v0, :cond_1c

    new-instance v2, LX/0jfS;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-direct {v2, v1, v0}, LX/0jfS;-><init>(LX/04bF;LX/0A0S;)V

    invoke-virtual {v4}, LX/04iG;->A03()LX/04iU;

    move-result-object v0

    goto :goto_e

    :cond_1a
    move-object v0, v1

    goto :goto_d

    :cond_1b
    iget-object v0, v4, LX/04iG;->A09:[Ljava/lang/Object;

    array-length v0, v0

    goto :goto_c

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :goto_e
    :try_start_1
    invoke-static {v2, v0, v6}, LX/04kY;->A00(LX/0Ezo;LX/04iU;Ljava/util/List;)V

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v3}, LX/04iU;->A0c(Z)V

    throw v1

    :goto_f
    invoke-virtual {v0, v5}, LX/04iU;->A0c(Z)V

    :cond_1d
    return-object v7

    :cond_1e
    :try_start_2
    invoke-static/range {v17 .. v17}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/04iU;->A0c(Z)V

    throw v1
.end method

.method public static final A01(LX/0Px1;LX/04iU;)V
    .locals 3

    iget v2, p1, LX/04iU;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0pIG;

    invoke-direct {v0, p0, v1}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/04iU;->A0Y(ILX/1aXn;)V

    invoke-virtual {p1}, LX/04iU;->A0d()Z

    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LN2;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v0, v1, LX/0LN2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LN2;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object v0, v1, LX/0LN2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
