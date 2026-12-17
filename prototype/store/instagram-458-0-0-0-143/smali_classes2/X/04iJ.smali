.class public abstract LX/04iJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/04iJ;->A00:I

    iput p2, p0, LX/04iJ;->A01:I

    return-void
.end method


# virtual methods
.method public A00(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mnm;LX/0Mxq;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v2, p4

    instance-of v0, v1, LX/04qP;

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    check-cast v2, LX/04rN;

    iget-object v0, v2, LX/04rN;->A03:LX/04iI;

    iget-object v3, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, v2, LX/04rN;->A01:I

    aget-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, LX/1aXn;

    invoke-interface {v6, v1, v0}, LX/0TAM;->AFt(Ljava/lang/Object;LX/1aXn;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/04qN;

    move-object/from16 v5, p3

    if-eqz v0, :cond_8

    check-cast v2, LX/04rN;

    iget-object v4, v2, LX/04rN;->A03:LX/04iI;

    iget-object v1, v4, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, v2, LX/04rN;->A01:I

    aget-object v3, v1, v0

    check-cast v3, LX/04iY;

    iget-object v1, v4, LX/04iI;->A03:[I

    iget v0, v2, LX/04rN;->A00:I

    aget v7, v1, v0

    invoke-interface {v6}, LX/0TAM;->HuM()V

    iget v1, v3, LX/04iY;->A00:I

    if-gez v1, :cond_7

    iget-object v0, v5, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v8, v0, 0x5

    iget v0, v5, LX/04iU;->A04:I

    sub-int/2addr v8, v0

    add-int/2addr v8, v1

    :goto_0
    iget v2, v5, LX/04iU;->A04:I

    iget v1, v5, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v8, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v2, v0

    add-int/2addr v8, v2

    iget-object v3, v5, LX/04iU;->A0G:[I

    mul-int/lit8 v2, v8, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-object v4, v5, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v8, v0, :cond_5

    array-length v3, v4

    iget v2, v5, LX/04iU;->A09:I

    sub-int/2addr v3, v2

    :cond_3
    :goto_1
    iget v1, v5, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    aget-object v0, v4, v3

    :goto_2
    invoke-interface {v6, v7, v0}, LX/0TAM;->EFo(ILjava/lang/Object;)V

    return-void

    :cond_5
    add-int/lit8 v0, v2, 0x4

    aget v3, v3, v0

    iget v2, v5, LX/04iU;->A09:I

    array-length v0, v4

    if-gez v3, :cond_3

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move v8, v1

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/04qL;

    if-eqz v0, :cond_9

    check-cast v2, LX/04rN;

    iget-object v3, v2, LX/04rN;->A03:LX/04iI;

    iget-object v1, v3, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, v2, LX/04rN;->A01:I

    aget-object v0, v1, v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v3, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, v2, LX/04rN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, LX/04iY;

    iget-object v1, v3, LX/04iI;->A03:[I

    iget v0, v2, LX/04rN;->A00:I

    aget v3, v1, v0

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_31

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/04lE;

    if-eqz v0, :cond_a

    check-cast v2, LX/04rN;

    iget-object v0, v2, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, v2, LX/04rN;->A01:I

    aget-object v0, v1, v0

    check-cast v0, LX/04iM;

    invoke-interface {v8, v0}, LX/0Px1;->GuZ(LX/04iM;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/04rG;

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    check-cast v2, LX/04rN;

    iget-object v0, v2, LX/04rN;->A03:LX/04iI;

    iget-object v9, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v1, v2, LX/04rN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v2, v9, v0

    check-cast v2, LX/04iG;

    const/4 v7, 0x0

    aget-object v3, v9, v1

    check-cast v3, LX/04iY;

    add-int/lit8 v0, v1, 0x2

    aget-object v10, v9, v0

    check-cast v10, LX/04ie;

    iget-boolean v0, v2, LX/04iG;->A07:Z

    if-eqz v0, :cond_c

    const-string v7, "Cannot start a writer when another writer is pending"

    :cond_b
    :goto_4
    invoke-static {v7}, LX/04kW;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget v0, v2, LX/04iG;->A01:I

    if-gtz v0, :cond_e

    iput-boolean v4, v2, LX/04iG;->A07:Z

    iget v0, v2, LX/04iG;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04iG;->A03:I

    new-instance v9, LX/04iU;

    invoke-direct {v9, v2}, LX/04iU;-><init>(LX/04iG;)V

    move-object/from16 v0, p5

    if-eqz p5, :cond_d

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    :try_start_0
    new-instance v1, LX/0jg6;

    invoke-direct {v1, v5, v0}, LX/0jg6;-><init>(LX/04iU;LX/0Mxq;)V

    :goto_6
    iget-object v0, v10, LX/04ie;->A01:LX/04iI;

    iget v0, v0, LX/04iI;->A02:I

    if-nez v0, :cond_35

    iget-object v0, v10, LX/04ie;->A00:LX/04iI;

    invoke-virtual {v0, v6, v8, v9, v1}, LX/04iI;->A01(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mxq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v4}, LX/04iU;->A0c(Z)V

    invoke-virtual {v5}, LX/04iU;->A0Q()V

    iget-boolean v0, v2, LX/04iG;->A07:Z

    if-eqz v0, :cond_33

    const-string v7, "Use active SlotWriter to determine anchor location instead"

    goto :goto_4

    :cond_e
    const-string v7, "Cannot start a writer when a reader is pending"

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/08oG;

    if-eqz v0, :cond_11

    check-cast v2, LX/04rN;

    iget-object v0, v2, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, v2, LX/04rN;->A01:I

    aget-object v4, v1, v0

    check-cast v8, LX/04iL;

    iget-object v0, v8, LX/04iL;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v3, LX/0T7H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0T7H;->A01:Ljava/util/Set;

    const/16 v0, 0x10

    new-array v2, v0, [LX/04iM;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0, v2, v1}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0T7H;->A00:LX/04bG;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/04iL;->A01:LX/00Ck;

    if-nez v0, :cond_10

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, v8, LX/04iL;->A01:LX/00Ck;

    :cond_10
    invoke-virtual {v0, v4, v3}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/04iL;->A05:LX/04bG;

    const/4 v1, -0x1

    new-instance v0, LX/04lD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04lD;->A01:LX/0Ezp;

    iput v1, v0, LX/04lD;->A00:I

    invoke-virtual {v2, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    return-void

    :cond_11
    instance-of v0, v1, LX/08oE;

    if-eqz v0, :cond_1f

    check-cast v2, LX/04rN;

    iget-object v0, v2, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A03:[I

    iget v0, v2, LX/04rN;->A00:I

    aget v6, v1, v0

    iget v0, v5, LX/04iU;->A06:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    if-ltz v6, :cond_12

    const/4 v0, 0x1

    :cond_12
    const-string v7, "Parameter offset is out of bounds"

    if-eqz v0, :cond_b

    if-eqz v6, :cond_0

    iget v8, v5, LX/04iU;->A00:I

    iget v0, v5, LX/04iU;->A08:I

    move/from16 v17, v0

    iget v1, v5, LX/04iU;->A01:I

    move v9, v8

    :goto_7
    iget-object v3, v5, LX/04iU;->A0G:[I

    if-lez v6, :cond_13

    invoke-static {v5, v9}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v3, v0

    add-int/2addr v9, v0

    if-gt v9, v1, :cond_b

    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_13
    invoke-static {v5, v9}, LX/04iU;->A01(LX/04iU;I)I

    move-result v1

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v12, v3, v0

    invoke-static {v5, v8}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v11

    invoke-static {v5, v3, v1}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v7

    add-int/2addr v9, v12

    invoke-static {v5, v9}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v10

    sub-int v6, v10, v7

    sub-int v0, v8, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v6, v0}, LX/04iU;->A0A(LX/04iU;II)V

    invoke-static {v5, v12}, LX/04iU;->A07(LX/04iU;I)V

    iget-object v13, v5, LX/04iU;->A0G:[I

    invoke-static {v5, v9}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x5

    invoke-static {v5, v8}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    mul-int/lit8 v0, v12, 0x5

    add-int/2addr v0, v2

    invoke-static {v13, v13, v1, v2, v0}, LX/017v;->A0j([I[IIII)V

    if-lez v6, :cond_16

    iget-object v4, v5, LX/04iU;->A0H:[Ljava/lang/Object;

    add-int v3, v7, v6

    iget v2, v5, LX/04iU;->A09:I

    iget v1, v5, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_14

    const/4 v0, 0x0

    :cond_14
    mul-int/2addr v0, v2

    add-int/2addr v3, v0

    add-int/2addr v10, v6

    const/4 v0, 0x1

    if-ge v10, v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    mul-int/2addr v2, v0

    add-int/2addr v10, v2

    sub-int/2addr v10, v3

    invoke-static {v4, v3, v4, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    add-int/2addr v7, v6

    sub-int v16, v7, v11

    iget v11, v5, LX/04iU;->A0B:I

    iget v10, v5, LX/04iU;->A09:I

    iget-object v0, v5, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v4, v0

    iget v3, v5, LX/04iU;->A0A:I

    add-int v2, v8, v12

    move v1, v8

    :goto_8
    if-ge v1, v2, :cond_1a

    invoke-static {v5, v1}, LX/04iU;->A01(LX/04iU;I)I

    move-result v15

    invoke-static {v5, v13, v15}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v14

    sub-int v14, v14, v16

    move v0, v11

    if-ge v3, v15, :cond_17

    const/4 v0, 0x0

    :cond_17
    if-le v14, v0, :cond_18

    sub-int v0, v4, v10

    sub-int/2addr v0, v14

    add-int/lit8 v0, v0, 0x1

    neg-int v14, v0

    :cond_18
    if-le v14, v11, :cond_19

    sub-int v0, v4, v10

    sub-int/2addr v0, v14

    add-int/lit8 v0, v0, 0x1

    neg-int v14, v0

    :cond_19
    mul-int/lit8 v0, v15, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v14, v13, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    add-int v3, v12, v9

    iget-object v0, v5, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v11, v0, 0x5

    iget v0, v5, LX/04iU;->A04:I

    sub-int/2addr v11, v0

    iget-object v1, v5, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-static {v1, v9, v11}, LX/03QZ;->A00(Ljava/util/ArrayList;II)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-ltz v2, :cond_1b

    :goto_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1b

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iY;

    invoke-virtual {v5, v1}, LX/04iU;->A0K(LX/04iY;)I

    move-result v0

    if-lt v0, v9, :cond_1b

    if-ge v0, v3, :cond_1b

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    sub-int v14, v8, v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_1d

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04iY;

    invoke-virtual {v5, v2}, LX/04iU;->A0K(LX/04iY;)I

    move-result v13

    add-int/2addr v13, v14

    iget v0, v5, LX/04iU;->A05:I

    if-lt v13, v0, :cond_1c

    sub-int v0, v11, v13

    neg-int v0, v0

    iput v0, v2, LX/04iY;->A00:I

    :goto_b
    iget-object v1, v5, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-static {v1, v13, v11}, LX/03QZ;->A00(Ljava/util/ArrayList;II)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1c
    iput v13, v2, LX/04iY;->A00:I

    goto :goto_b

    :cond_1d
    invoke-static {v5, v9, v12}, LX/04iU;->A0G(LX/04iU;II)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v7, "Unexpectedly removed anchors"

    goto/16 :goto_4

    :cond_1e
    const-string v7, "Cannot move a group while inserting"

    goto/16 :goto_4

    :cond_1f
    instance-of v0, v1, LX/08oH;

    if-eqz v0, :cond_21

    iget v0, v5, LX/04iU;->A06:I

    const/4 v2, 0x0

    if-nez v0, :cond_20

    invoke-static {v5}, LX/04iU;->A06(LX/04iU;)V

    iput v2, v5, LX/04iU;->A00:I

    iget-object v0, v5, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, v5, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/04iU;->A01:I

    iput v2, v5, LX/04iU;->A02:I

    iput v2, v5, LX/04iU;->A03:I

    iput v2, v5, LX/04iU;->A07:I

    return-void

    :cond_20
    const-string v9, "Cannot reset when inserting"

    goto/16 :goto_10

    :cond_21
    instance-of v0, v1, LX/08oD;

    if-eqz v0, :cond_2b

    check-cast v2, LX/04rN;

    iget-object v0, v2, LX/04rN;->A03:LX/04iI;

    iget-object v1, v0, LX/04iI;->A05:[Ljava/lang/Object;

    iget v0, v2, LX/04rN;->A01:I

    aget-object v4, v1, v0

    check-cast v4, LX/04jJ;

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, LX/04iY;

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/04iU;->A0K(LX/04iY;)I

    move-result v3

    iget v1, v5, LX/04iU;->A00:I

    const/4 v0, 0x0

    if-ge v1, v3, :cond_22

    const/4 v0, 0x1

    :cond_22
    const-string v9, "Check failed"

    if-eqz v0, :cond_2f

    invoke-static {v6, v5, v3}, LX/0A9k;->A00(LX/0TAM;LX/04iU;I)V

    iget v8, v5, LX/04iU;->A00:I

    iget v1, v5, LX/04iU;->A08:I

    :goto_c
    if-ltz v1, :cond_23

    invoke-virtual {v5, v1}, LX/04iU;->A0e(I)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v5, v1}, LX/04iU;->A0J(I)I

    move-result v1

    goto :goto_c

    :cond_23
    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x0

    :goto_d
    if-ge v2, v8, :cond_27

    invoke-virtual {v5, v8, v2}, LX/04iU;->A0f(II)Z

    move-result v1

    invoke-virtual {v5, v2}, LX/04iU;->A0e(I)Z

    move-result v0

    if-eqz v1, :cond_25

    if-eqz v0, :cond_24

    const/4 v7, 0x0

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_25
    if-eqz v0, :cond_26

    const/4 v1, 0x1

    :goto_e
    add-int/2addr v7, v1

    invoke-virtual {v5, v2}, LX/04iU;->A0I(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_d

    :cond_26
    iget-object v1, v5, LX/04iU;->A0G:[I

    invoke-static {v5, v2}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    goto :goto_e

    :cond_27
    :goto_f
    iget v2, v5, LX/04iU;->A00:I

    if-ge v2, v3, :cond_2a

    invoke-virtual {v5, v3, v2}, LX/04iU;->A0f(II)Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, v5, LX/04iU;->A01:I

    if-ge v2, v0, :cond_28

    iget-object v1, v5, LX/04iU;->A0G:[I

    invoke-static {v5, v2}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_28

    invoke-virtual {v5, v2}, LX/04iU;->A0O(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0TAM;->Ajv(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_28
    invoke-virtual {v5}, LX/04iU;->A0U()V

    goto :goto_f

    :cond_29
    invoke-virtual {v5}, LX/04iU;->A0H()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_f

    :cond_2a
    if-ne v2, v3, :cond_2f

    iput v7, v4, LX/04jJ;->A00:I

    return-void

    :cond_2b
    instance-of v1, v1, LX/08oF;

    check-cast v2, LX/04rN;

    iget-object v0, v2, LX/04rN;->A03:LX/04iI;

    iget-object v4, v0, LX/04iI;->A05:[Ljava/lang/Object;

    if-eqz v1, :cond_2c

    iget v1, v2, LX/04rN;->A01:I

    aget-object v3, v4, v1

    check-cast v3, LX/04bF;

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v4, v0

    check-cast v2, LX/0A0S;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, v4, v0

    check-cast v1, LX/04ak;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v5}, LX/04kW;->A00(LX/0TAM;LX/04bF;LX/0A0S;LX/04iU;)LX/09vk;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2}, LX/04ak;->A0T(LX/0TAM;LX/09vk;LX/0A0S;)V

    return-void

    :cond_2c
    iget v3, v2, LX/04rN;->A01:I

    add-int/lit8 v0, v3, 0x2

    aget-object v2, v4, v0

    check-cast v2, LX/0A0S;

    add-int/lit8 v0, v3, 0x3

    aget-object v6, v4, v0

    check-cast v6, LX/0A0S;

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v4, v0

    check-cast v1, LX/04ak;

    aget-object v0, v4, v3

    check-cast v0, LX/09vk;

    if-nez v0, :cond_2d

    invoke-virtual {v1, v2}, LX/04ak;->A0O(LX/0A0S;)LX/09vk;

    move-result-object v0

    if-nez v0, :cond_2d

    const-string v0, "Could not resolve state for movable content"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2d
    iget-object v0, v0, LX/09vk;->A00:LX/0A0f;

    invoke-static {v0}, LX/03QZ;->A02(LX/0A0f;)LX/04iG;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v11, 0x2

    iget v0, v5, LX/04iU;->A06:I

    const/4 v7, 0x0

    if-gtz v0, :cond_2e

    iget v3, v5, LX/04iU;->A00:I

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v5, v0}, LX/04iU;->A0I(I)I

    move-result v0

    if-ne v0, v4, :cond_2e

    iget v1, v5, LX/04iU;->A02:I

    iget v0, v5, LX/04iU;->A03:I

    invoke-virtual {v5, v4}, LX/04iU;->A0V(I)V

    invoke-virtual {v5}, LX/04iU;->A0U()V

    invoke-virtual {v5}, LX/04iU;->A0Q()V

    invoke-virtual {v2}, LX/04iG;->A03()LX/04iU;

    move-result-object v9

    goto :goto_12

    :cond_2e
    const-string v9, "Check failed"

    :cond_2f
    :goto_10
    invoke-static {v9}, LX/04kW;->A02(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    iget v1, v5, LX/04iU;->A01:I

    move/from16 v0, v17

    invoke-static {v5, v0, v1, v8}, LX/04iU;->A0C(LX/04iU;III)V

    if-lez v6, :cond_0

    add-int/lit8 v0, v9, -0x1

    invoke-static {v5, v7, v6, v0}, LX/04iU;->A0D(LX/04iU;III)V

    return-void

    :cond_31
    iget v2, v4, LX/04iY;->A00:I

    if-gez v2, :cond_32

    iget-object v0, v5, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, v5, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_11
    invoke-static {v5, v7, v1}, LX/04iU;->A0E(LX/04iU;Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v7}, LX/0TAM;->EFx(ILjava/lang/Object;)V

    invoke-interface {v6, v7}, LX/0TAM;->Ajv(Ljava/lang/Object;)V

    return-void

    :cond_32
    move v1, v2

    goto :goto_11

    :cond_33
    iget v1, v3, LX/04iY;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_34

    invoke-virtual {v5, v2, v1}, LX/04iU;->A0Z(LX/04iG;I)V

    invoke-virtual {v5}, LX/04iU;->A0S()V

    return-void

    :cond_34
    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    :try_start_1
    const-string v0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_12
    move-object v10, v5

    move v12, v7

    move v13, v4

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/04iU;->A05(LX/04iU;LX/04iU;IZZZ)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v4}, LX/04iU;->A0c(Z)V

    invoke-virtual {v5}, LX/04iU;->A0S()V

    invoke-virtual {v5}, LX/04iU;->A0R()V

    iput v3, v5, LX/04iU;->A00:I

    iput v1, v5, LX/04iU;->A02:I

    iput v0, v5, LX/04iU;->A03:I

    iget-object v1, v6, LX/0A0S;->A01:LX/04bF;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ezo;

    invoke-static {v1, v5, v2}, LX/04kY;->A00(LX/0Ezo;LX/04iU;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v7}, LX/04iU;->A0c(Z)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
