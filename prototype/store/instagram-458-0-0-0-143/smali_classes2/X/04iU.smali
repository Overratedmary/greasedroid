.class public final LX/04iU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/00Bc;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/HashMap;

.field public A0F:Z

.field public A0G:[I

.field public A0H:[Ljava/lang/Object;

.field public A0I:LX/00Ba;

.field public A0J:LX/00Bc;

.field public final A0K:LX/04iP;

.field public final A0L:LX/04iG;

.field public final A0M:LX/04iP;

.field public final A0N:LX/04iP;


# direct methods
.method public constructor <init>(LX/04iG;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04iU;->A0L:LX/04iG;

    iget-object v1, p1, LX/04iG;->A08:[I

    iput-object v1, p0, LX/04iU;->A0G:[I

    iget-object v2, p1, LX/04iG;->A09:[Ljava/lang/Object;

    iput-object v2, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    iget-object v0, p1, LX/04iG;->A05:Ljava/util/ArrayList;

    iput-object v0, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    iget-object v0, p1, LX/04iG;->A06:Ljava/util/HashMap;

    iput-object v0, p0, LX/04iU;->A0E:Ljava/util/HashMap;

    iget-object v0, p1, LX/04iG;->A04:LX/00Bc;

    iput-object v0, p0, LX/04iU;->A0C:LX/00Bc;

    iget v3, p1, LX/04iG;->A00:I

    iput v3, p0, LX/04iU;->A05:I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v3

    iput v0, p0, LX/04iU;->A04:I

    iget v1, p1, LX/04iG;->A02:I

    iput v1, p0, LX/04iU;->A0B:I

    array-length v0, v2

    sub-int/2addr v0, v1

    iput v0, p0, LX/04iU;->A09:I

    iput v3, p0, LX/04iU;->A0A:I

    new-instance v1, LX/04iP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    new-array v0, v2, [I

    iput-object v0, v1, LX/04iP;->A01:[I

    iput-object v1, p0, LX/04iU;->A0N:LX/04iP;

    new-instance v1, LX/04iP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v1, LX/04iP;->A01:[I

    iput-object v1, p0, LX/04iU;->A0K:LX/04iP;

    new-instance v1, LX/04iP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [I

    iput-object v0, v1, LX/04iP;->A01:[I

    iput-object v1, p0, LX/04iU;->A0M:LX/04iP;

    iput v3, p0, LX/04iU;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/04iU;->A08:I

    return-void
.end method

.method public static final A00(LX/04iU;I)I
    .locals 4

    iget-object v3, p0, LX/04iU;->A0G:[I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt p1, v0, :cond_2

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_1
    return v2

    :cond_2
    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_1

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A01(LX/04iU;I)I
    .locals 3

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    return p1
.end method

.method public static final A02(LX/04iU;[II)I
    .locals 3

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, p1, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A03(LX/04iU;[II)I
    .locals 4

    iget v3, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v3

    add-int/2addr p2, v0

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, p1, v0

    const/4 v1, -0x2

    if-le v2, v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v3

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public static final A04(LX/04iU;[II)I
    .locals 3

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    mul-int/lit8 v1, p2, 0x5

    add-int/lit8 v0, v1, 0x4

    aget v2, p1, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, p1, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A05(LX/04iU;LX/04iU;IZZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v12, p0

    move/from16 v10, p2

    iget-object v1, v12, LX/04iU;->A0G:[I

    iget v5, v12, LX/04iU;->A04:I

    iget v4, v12, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v10, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v5

    add-int v0, p2, v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v9, v1, v0

    add-int v2, p2, v9

    invoke-static {v12, v10}, LX/04iU;->A00(LX/04iU;I)I

    move-result p0

    invoke-static {v12, v2}, LX/04iU;->A00(LX/04iU;I)I

    move-result v3

    sub-int v8, v3, p0

    if-ltz p2, :cond_8

    const/4 v0, 0x1

    if-ge v10, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v5, v0

    add-int v0, p2, v5

    mul-int/lit8 v0, v0, 0x5

    const/16 v21, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0xc000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    :goto_0
    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/04iU;->A07(LX/04iU;I)V

    iget v0, v11, LX/04iU;->A00:I

    invoke-static {v11, v8, v0}, LX/04iU;->A0A(LX/04iU;II)V

    iget v0, v12, LX/04iU;->A05:I

    if-ge v0, v2, :cond_2

    invoke-static {v12, v2}, LX/04iU;->A08(LX/04iU;I)V

    :cond_2
    iget v0, v12, LX/04iU;->A0B:I

    if-ge v0, v3, :cond_3

    invoke-static {v12, v3, v2}, LX/04iU;->A0B(LX/04iU;II)V

    :cond_3
    iget-object v7, v11, LX/04iU;->A0G:[I

    iget v4, v11, LX/04iU;->A00:I

    iget-object v5, v12, LX/04iU;->A0G:[I

    mul-int/lit8 v20, v4, 0x5

    mul-int/lit8 v3, p2, 0x5

    mul-int/lit8 v1, v2, 0x5

    move/from16 v0, v20

    invoke-static {v5, v7, v0, v3, v1}, LX/017v;->A0j([I[IIII)V

    iget-object v0, v11, LX/04iU;->A0H:[Ljava/lang/Object;

    iget v6, v11, LX/04iU;->A02:I

    iget-object v3, v12, LX/04iU;->A0H:[Ljava/lang/Object;

    move/from16 v1, p0

    invoke-static {v3, v1, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v11, LX/04iU;->A08:I

    add-int/lit8 v1, v20, 0x2

    aput v15, v7, v1

    sub-int v19, v4, p2

    add-int v18, v4, v9

    invoke-static {v11, v7, v4}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v1

    sub-int v17, v6, v1

    iget v3, v11, LX/04iU;->A0A:I

    iget v14, v11, LX/04iU;->A09:I

    array-length v13, v0

    move v1, v4

    :goto_1
    const/4 v5, 0x0

    move/from16 v0, v18

    if-ge v1, v0, :cond_9

    if-eq v1, v4, :cond_4

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v16, v0, 0x2

    aget v0, v7, v16

    add-int v0, v0, v19

    aput v0, v7, v16

    :cond_4
    invoke-static {v11, v7, v1}, LX/04iU;->A02(LX/04iU;[II)I

    move-result v0

    add-int v0, v0, v17

    if-lt v3, v1, :cond_5

    iget v5, v11, LX/04iU;->A0B:I

    :cond_5
    if-le v0, v5, :cond_6

    sub-int v5, v13, v14

    sub-int/2addr v5, v0

    add-int/lit8 v0, v5, 0x1

    neg-int v0, v0

    :cond_6
    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v7, v5

    if-ne v1, v3, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    const/16 v21, 0x0

    goto :goto_0

    :cond_9
    iput v3, v11, LX/04iU;->A0A:I

    iget-object v4, v12, LX/04iU;->A0D:Ljava/util/ArrayList;

    iget-object v0, v12, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    iget v1, v12, LX/04iU;->A04:I

    sub-int/2addr v0, v1

    invoke-static {v4, v10, v0}, LX/03QZ;->A00(Ljava/util/ArrayList;II)I

    move-result v14

    invoke-static {v4, v2, v0}, LX/03QZ;->A00(Ljava/util/ArrayList;II)I

    move-result v3

    if-ge v14, v3, :cond_b

    sub-int v1, v3, v14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v14

    :goto_2
    if-ge v13, v3, :cond_a

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04iY;

    iget v1, v2, LX/04iY;->A00:I

    add-int v1, v1, v19

    iput v1, v2, LX/04iY;->A00:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_a
    iget-object v13, v11, LX/04iU;->A0D:Ljava/util/ArrayList;

    iget v1, v11, LX/04iU;->A00:I

    move/from16 v16, v1

    iget-object v1, v11, LX/04iU;->A0G:[I

    array-length v1, v1

    div-int/lit8 v2, v1, 0x5

    iget v1, v11, LX/04iU;->A04:I

    sub-int/2addr v2, v1

    move/from16 v1, v16

    invoke-static {v13, v1, v2}, LX/03QZ;->A00(Ljava/util/ArrayList;II)I

    move-result v1

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v4, v14, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v4, v12, LX/04iU;->A0E:Ljava/util/HashMap;

    iget-object v1, v11, LX/04iU;->A0E:Ljava/util/HashMap;

    if-eqz v4, :cond_c

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    iget-object v2, v11, LX/04iU;->A0E:Ljava/util/HashMap;

    if-eqz v2, :cond_d

    invoke-virtual {v11, v15}, LX/04iU;->A0M(I)LX/04iY;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v4, 0x1

    iget-object v1, v12, LX/04iU;->A0G:[I

    invoke-static {v12, v1, v10}, LX/04iU;->A03(LX/04iU;[II)I

    move-result v2

    if-eqz p5, :cond_11

    if-eqz p3, :cond_10

    if-ltz v2, :cond_e

    const/4 v5, 0x1

    invoke-virtual {v12}, LX/04iU;->A0U()V

    iget v1, v12, LX/04iU;->A00:I

    sub-int/2addr v2, v1

    invoke-virtual {v12, v2}, LX/04iU;->A0V(I)V

    invoke-virtual {v12}, LX/04iU;->A0U()V

    :cond_e
    iget v1, v12, LX/04iU;->A00:I

    sub-int v10, p2, v1

    invoke-virtual {v12, v10}, LX/04iU;->A0V(I)V

    invoke-virtual {v12}, LX/04iU;->A0d()Z

    move-result v2

    if-eqz v5, :cond_f

    invoke-virtual {v12}, LX/04iU;->A0T()V

    invoke-virtual {v12}, LX/04iU;->A0R()V

    invoke-virtual {v12}, LX/04iU;->A0T()V

    invoke-virtual {v12}, LX/04iU;->A0R()V

    :cond_f
    :goto_5
    if-eqz v2, :cond_11

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12, v10, v9}, LX/04iU;->A0G(LX/04iU;II)Z

    move-result v2

    sub-int v10, p2, v4

    move/from16 v1, p0

    invoke-static {v12, v1, v8, v10}, LX/04iU;->A0D(LX/04iU;III)V

    goto :goto_5

    :cond_11
    iget v3, v11, LX/04iU;->A07:I

    add-int/lit8 v1, v20, 0x1

    aget v2, v7, v1

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-nez v1, :cond_12

    const v1, 0x3ffffff

    and-int v4, v2, v1

    :cond_12
    add-int/2addr v3, v4

    iput v3, v11, LX/04iU;->A07:I

    if-eqz p4, :cond_13

    move/from16 v1, v18

    iput v1, v11, LX/04iU;->A00:I

    add-int/2addr v6, v8

    iput v6, v11, LX/04iU;->A02:I

    :cond_13
    if-eqz v21, :cond_14

    invoke-static {v11, v15}, LX/04iU;->A09(LX/04iU;I)V

    return-object v0

    :cond_14
    return-object v0
.end method

.method public static final A06(LX/04iU;)V
    .locals 11

    iget-object v4, p0, LX/04iU;->A0I:LX/00Ba;

    if-eqz v4, :cond_a

    :cond_0
    :goto_0
    iget v0, v4, LX/00AO;->A00:I

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/03Eo;->A00(LX/00Ba;)I

    move-result v1

    iget v3, p0, LX/04iU;->A04:I

    iget v2, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v1, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v0, v3

    add-int v10, v1, v0

    add-int/lit8 v7, v1, 0x1

    iget-object v5, p0, LX/04iU;->A0G:[I

    const/4 v0, 0x1

    if-ge v1, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v0, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v5, v0

    add-int v6, v1, v0

    :goto_1
    if-ge v7, v6, :cond_5

    const/4 v0, 0x1

    if-ge v7, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    mul-int/2addr v0, v3

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x5

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v8, v5, v0

    const/high16 v0, 0xc000000

    and-int/2addr v8, v0

    if-nez v8, :cond_6

    const/4 v0, 0x1

    if-ge v7, v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    mul-int/2addr v0, v3

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v5, v0

    add-int/2addr v7, v0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :cond_6
    mul-int/lit8 v0, v10, 0x5

    const/4 v8, 0x1

    add-int/lit8 v7, v0, 0x1

    aget v6, v5, v7

    const/high16 v0, 0x4000000

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    if-eq v8, v9, :cond_0

    const v0, -0x4000001

    and-int/2addr v6, v0

    shl-int/lit8 v0, v9, 0x1a

    or-int/2addr v0, v6

    aput v0, v5, v7

    const/4 v0, 0x1

    if-ge v1, v2, :cond_8

    const/4 v0, 0x0

    :cond_8
    mul-int/2addr v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, v5, v0

    const/4 v1, -0x2

    if-gt v2, v1, :cond_9

    array-length v0, v5

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v3

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    move v2, v0

    :cond_9
    if-ltz v2, :cond_0

    invoke-static {v4, v2}, LX/03Eo;->A01(LX/00Ba;I)V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static final A07(LX/04iU;I)V
    .locals 12

    if-lez p1, :cond_9

    iget v5, p0, LX/04iU;->A00:I

    invoke-static {p0, v5}, LX/04iU;->A08(LX/04iU;I)V

    iget v4, p0, LX/04iU;->A05:I

    iget v9, p0, LX/04iU;->A04:I

    iget-object v3, p0, LX/04iU;->A0G:[I

    array-length v0, v3

    div-int/lit8 v10, v0, 0x5

    sub-int v11, v10, v9

    const/4 v7, 0x0

    if-ge v9, p1, :cond_0

    mul-int/lit8 v1, v10, 0x2

    add-int v0, v11, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/lit8 v0, v8, 0x5

    new-array v6, v0, [I

    sub-int/2addr v8, v11

    add-int/2addr v9, v4

    add-int v1, v4, v8

    mul-int/lit8 v0, v4, 0x5

    invoke-static {v3, v7, v6, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v2, v1, 0x5

    mul-int/lit8 v1, v9, 0x5

    mul-int/lit8 v0, v10, 0x5

    sub-int/2addr v0, v1

    invoke-static {v3, v1, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, p0, LX/04iU;->A0G:[I

    move-object v3, v6

    move v9, v8

    :cond_0
    iget v0, p0, LX/04iU;->A01:I

    if-lt v0, v4, :cond_1

    add-int/2addr v0, p1

    iput v0, p0, LX/04iU;->A01:I

    :cond_1
    add-int v2, v4, p1

    iput v2, p0, LX/04iU;->A05:I

    sub-int/2addr v9, p1

    iput v9, p0, LX/04iU;->A04:I

    if-lez v11, :cond_7

    add-int/2addr v5, p1

    const/4 v0, 0x1

    if-ge v5, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v9, v0

    add-int/2addr v5, v9

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v5, v0, :cond_6

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v6, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v6, v0

    :cond_3
    :goto_0
    iget v5, p0, LX/04iU;->A0A:I

    if-lt v5, v4, :cond_4

    iget v7, p0, LX/04iU;->A0B:I

    :cond_4
    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-le v6, v7, :cond_5

    sub-int/2addr v0, v1

    sub-int/2addr v0, v6

    add-int/lit8 v0, v0, 0x1

    neg-int v6, v0

    :cond_5
    move v1, v4

    :goto_1
    if-ge v1, v2, :cond_8

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v6, v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v6, v3, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v6, :cond_3

    sub-int/2addr v0, v1

    add-int/2addr v0, v6

    add-int/lit8 v6, v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    if-lt v5, v4, :cond_9

    add-int/2addr v5, p1

    iput v5, p0, LX/04iU;->A0A:I

    :cond_9
    return-void
.end method

.method public static final A08(LX/04iU;I)V
    .locals 8

    iget v6, p0, LX/04iU;->A04:I

    iget v5, p0, LX/04iU;->A05:I

    if-eq v5, p1, :cond_13

    iget-object v0, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v1, p0, LX/04iU;->A04:I

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    sub-int/2addr v4, v1

    iget-object v3, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v1, 0x0

    if-ge v5, p1, :cond_5

    :goto_0
    if-gt v1, v7, :cond_2

    add-int v0, v1, v7

    ushr-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    iget v0, v0, LX/04iY;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v0, v4

    :cond_0
    if-ge v0, v5, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, v5, :cond_3

    add-int/lit8 v7, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    neg-int v2, v0

    :cond_3
    if-gez v2, :cond_4

    add-int/lit8 v0, v2, 0x1

    neg-int v2, v0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iY;

    iget v0, v1, LX/04iY;->A00:I

    if-gez v0, :cond_b

    add-int/2addr v0, v4

    if-ge v0, p1, :cond_b

    iput v0, v1, LX/04iY;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gt v1, v7, :cond_8

    add-int v0, v1, v7

    ushr-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    iget v0, v0, LX/04iY;->A00:I

    if-gez v0, :cond_6

    add-int/2addr v0, v4

    :cond_6
    if-ge v0, p1, :cond_7

    add-int/lit8 v1, v2, 0x1

    goto :goto_2

    :cond_7
    if-eq v0, p1, :cond_9

    add-int/lit8 v7, v2, -0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v1, 0x1

    neg-int v2, v0

    :cond_9
    if-gez v2, :cond_a

    add-int/lit8 v0, v2, 0x1

    neg-int v2, v0

    :cond_a
    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iY;

    iget v0, v1, LX/04iY;->A00:I

    if-ltz v0, :cond_b

    sub-int v0, v4, v0

    neg-int v0, v0

    iput v0, v1, LX/04iY;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    if-lez v6, :cond_c

    iget-object v4, p0, LX/04iU;->A0G:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v2, v6, 0x5

    mul-int/lit8 v1, v5, 0x5

    if-ge p1, v5, :cond_e

    add-int/2addr v2, v3

    invoke-static {v4, v4, v2, v3, v1}, LX/017v;->A0j([I[IIII)V

    :cond_c
    :goto_4
    if-ge p1, v5, :cond_d

    add-int v5, p1, v6

    :cond_d
    iget-object v7, p0, LX/04iU;->A0G:[I

    array-length v0, v7

    div-int/lit8 v4, v0, 0x5

    if-lt v5, v4, :cond_f

    const-string v0, "Check failed"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    add-int v0, v1, v2

    add-int/2addr v3, v2

    invoke-static {v4, v4, v1, v0, v3}, LX/017v;->A0j([I[IIII)V

    goto :goto_4

    :cond_f
    :goto_5
    if-ge v5, v4, :cond_13

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v3, v0, 0x2

    aget v2, v7, v3

    const/4 v1, -0x2

    if-le v2, v1, :cond_12

    move v0, v2

    :goto_6
    if-lt v0, p1, :cond_10

    iget v1, p0, LX/04iU;->A04:I

    sub-int v1, v4, v1

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x2

    neg-int v0, v0

    :cond_10
    if-eq v0, v2, :cond_11

    aput v0, v7, v3

    :cond_11
    add-int/lit8 v5, v5, 0x1

    if-ne v5, p1, :cond_f

    add-int/2addr v5, v6

    goto :goto_5

    :cond_12
    iget v0, p0, LX/04iU;->A04:I

    sub-int v0, v4, v0

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    goto :goto_6

    :cond_13
    iput p1, p0, LX/04iU;->A05:I

    return-void
.end method

.method public static final A09(LX/04iU;I)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/04iU;->A0I:LX/00Ba;

    if-nez v0, :cond_0

    new-instance v0, LX/00Ba;

    invoke-direct {v0}, LX/00AO;-><init>()V

    iput-object v0, p0, LX/04iU;->A0I:LX/00Ba;

    :cond_0
    invoke-static {v0, p1}, LX/03Eo;->A01(LX/00Ba;I)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/04iU;II)V
    .locals 10

    if-lez p1, :cond_3

    iget v0, p0, LX/04iU;->A02:I

    invoke-static {p0, v0, p2}, LX/04iU;->A0B(LX/04iU;II)V

    iget v7, p0, LX/04iU;->A0B:I

    iget v6, p0, LX/04iU;->A09:I

    if-ge v6, p1, :cond_1

    iget-object v8, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v5, v8

    sub-int v9, v5, v6

    mul-int/lit8 v1, v5, 0x2

    add-int v0, v9, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v9

    add-int/2addr v6, v7

    add-int v0, v7, v4

    invoke-static {v8, v2, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v5, v6

    invoke-static {v8, v6, v3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    move v6, v4

    :cond_1
    iget v0, p0, LX/04iU;->A03:I

    if-lt v0, v7, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, LX/04iU;->A03:I

    :cond_2
    add-int/2addr v7, p1

    iput v7, p0, LX/04iU;->A0B:I

    sub-int/2addr v6, p1

    iput v6, p0, LX/04iU;->A09:I

    :cond_3
    return-void
.end method

.method public static final A0B(LX/04iU;II)V
    .locals 9

    iget v2, p0, LX/04iU;->A09:I

    iget v4, p0, LX/04iU;->A0B:I

    iget v5, p0, LX/04iU;->A0A:I

    if-eq v4, p1, :cond_0

    iget-object v3, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    if-ge p1, v4, :cond_4

    add-int v0, p1, v2

    sub-int/2addr v4, p1

    invoke-static {v3, p1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    :goto_0
    add-int/lit8 v1, p2, 0x1

    iget-object v8, p0, LX/04iU;->A0G:[I

    array-length v0, v8

    div-int/lit8 v0, v0, 0x5

    iget v7, p0, LX/04iU;->A04:I

    sub-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eq v5, v6, :cond_c

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v4, v0

    sub-int/2addr v4, v2

    iget v3, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v6, v5, :cond_5

    if-ge v6, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v0, v7

    add-int v2, v6, v0

    const/4 v0, 0x1

    if-ge v5, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v0, v7

    add-int/2addr v5, v0

    :cond_3
    :goto_1
    if-ge v2, v5, :cond_b

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v1, v0, 0x4

    aget v0, v8, v1

    if-ltz v0, :cond_a

    sub-int v0, v4, v0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    aput v0, v8, v1

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_3

    add-int/2addr v2, v7

    goto :goto_1

    :cond_4
    add-int v1, v4, v2

    add-int v0, p1, v2

    sub-int/2addr v0, v1

    invoke-static {v3, v1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_5
    if-ge v5, v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    mul-int/2addr v0, v7

    add-int/2addr v5, v0

    const/4 v0, 0x1

    if-ge v6, v3, :cond_7

    const/4 v0, 0x0

    :cond_7
    mul-int/2addr v0, v7

    add-int v2, v6, v0

    :cond_8
    :goto_2
    if-ge v5, v2, :cond_b

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v1, v0, 0x4

    aget v0, v8, v1

    if-gez v0, :cond_9

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v8, v1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_8

    add-int/2addr v5, v7

    goto :goto_2

    :cond_9
    const-string v0, "Unexpected anchor value, expected a negative anchor"

    goto :goto_3

    :cond_a
    const-string v0, "Unexpected anchor value, expected a positive anchor"

    :goto_3
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iput v6, p0, LX/04iU;->A0A:I

    :cond_c
    iput p1, p0, LX/04iU;->A0B:I

    return-void
.end method

.method public static final A0C(LX/04iU;III)V
    .locals 3

    iget v0, p0, LX/04iU;->A05:I

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, p1

    add-int/lit8 v0, v1, 0x2

    neg-int p1, v0

    :cond_0
    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v2, p0, LX/04iU;->A0G:[I

    invoke-static {p0, p3}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x2

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x3

    aget v1, v2, v0

    add-int/2addr v1, p3

    add-int/lit8 v0, p3, 0x1

    invoke-static {p0, p3, v1, v0}, LX/04iU;->A0C(LX/04iU;III)V

    move p3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0D(LX/04iU;III)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-lez p2, :cond_0

    iget v0, p0, LX/04iU;->A09:I

    add-int v1, p1, p2

    invoke-static {p0, v1, p3}, LX/04iU;->A0B(LX/04iU;II)V

    iput p1, p0, LX/04iU;->A0B:I

    add-int/2addr v0, p2

    iput v0, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    invoke-static {v0, p1, v1}, LX/017v;->A0l([Ljava/lang/Object;II)V

    iget v0, p0, LX/04iU;->A03:I

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p2

    iput v0, p0, LX/04iU;->A03:I

    :cond_0
    return-void
.end method

.method public static final A0E(LX/04iU;Ljava/lang/Object;I)V
    .locals 7

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v6, p2, v2

    iget-object v5, p0, LX/04iU;->A0G:[I

    array-length v3, v5

    if-ge v6, v3, :cond_4

    mul-int/lit8 v2, v6, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    div-int/lit8 v0, v3, 0x5

    if-lt v6, v0, :cond_3

    array-length v3, v4

    iget v2, p0, LX/04iU;->A09:I

    sub-int/2addr v3, v2

    :cond_1
    :goto_0
    iget v1, p0, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    aput-object p1, v4, v3

    return-void

    :cond_3
    add-int/lit8 v0, v2, 0x4

    aget v3, v5, v0

    iget v2, p0, LX/04iU;->A09:I

    array-length v0, v4

    if-gez v3, :cond_1

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "Updating the node of a group at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " that was not created with as a node group"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 12

    iget v5, p0, LX/04iU;->A08:I

    iget v0, p0, LX/04iU;->A06:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v7, p0, LX/04iU;->A0M:LX/04iP;

    iget v4, p0, LX/04iU;->A07:I

    iget-object v2, v7, LX/04iP;->A01:[I

    iget v1, v7, LX/04iP;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    if-eqz v2, :cond_1a

    iput-object v2, v7, LX/04iP;->A01:[I

    :cond_1
    iget v1, v7, LX/04iP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/04iP;->A00:I

    aput v4, v2, v1

    if-eqz v8, :cond_10

    iget v2, p0, LX/04iU;->A00:I

    iget-object v4, p0, LX/04iU;->A0G:[I

    iget v7, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v2, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v7, v0

    add-int v1, v2, v7

    array-length v0, v4

    div-int/lit8 v0, v0, 0x5

    if-lt v1, v0, :cond_f

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v4, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v4, v0

    :cond_3
    :goto_0
    invoke-static {p0, v6}, LX/04iU;->A07(LX/04iU;I)V

    iput v4, p0, LX/04iU;->A02:I

    iput v4, p0, LX/04iU;->A03:I

    iget v6, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v2, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    mul-int/2addr v6, v0

    add-int v9, v2, v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-eq p1, v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    if-nez p4, :cond_6

    const/4 v10, 0x1

    if-ne p2, v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    iget v7, p0, LX/04iU;->A09:I

    iget v6, p0, LX/04iU;->A0B:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v1, v0

    if-le v4, v6, :cond_8

    sub-int v0, v1, v7

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    neg-int v4, v0

    :cond_8
    if-ltz v4, :cond_9

    iget v0, p0, LX/04iU;->A0A:I

    if-ge v0, v2, :cond_9

    sub-int/2addr v1, v7

    sub-int/2addr v1, v4

    add-int/lit8 v0, v1, 0x1

    neg-int v4, v0

    :cond_9
    iget-object v6, p0, LX/04iU;->A0G:[I

    iget v8, p0, LX/04iU;->A08:I

    mul-int/lit8 v9, v9, 0x5

    aput p3, v6, v9

    add-int/lit8 v7, v9, 0x1

    shl-int/lit8 v1, p4, 0x1e

    shl-int/lit8 v0, v11, 0x1d

    or-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0x1c

    or-int/2addr v1, v0

    aput v1, v6, v7

    add-int/lit8 v0, v9, 0x2

    aput v8, v6, v0

    add-int/lit8 v0, v9, 0x3

    aput v3, v6, v0

    add-int/lit8 v0, v9, 0x4

    aput v4, v6, v0

    add-int v0, p4, v11

    add-int/2addr v0, v10

    if-lez v0, :cond_d

    invoke-static {p0, v0, v2}, LX/04iU;->A0A(LX/04iU;II)V

    iget-object v4, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    iget v1, p0, LX/04iU;->A02:I

    if-eqz p4, :cond_a

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v4, v1

    move v1, v0

    :cond_a
    if-eqz v11, :cond_b

    add-int/lit8 v0, v1, 0x1

    aput-object p1, v4, v1

    move v1, v0

    :cond_b
    if-eqz v10, :cond_c

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v4, v1

    move v1, v0

    :cond_c
    iput v1, p0, LX/04iU;->A02:I

    :cond_d
    iput v3, p0, LX/04iU;->A07:I

    add-int/lit8 v4, v2, 0x1

    iput v2, p0, LX/04iU;->A08:I

    iput v4, p0, LX/04iU;->A00:I

    if-ltz v5, :cond_e

    iget-object v1, p0, LX/04iU;->A0E:Ljava/util/HashMap;

    if-eqz v1, :cond_e

    invoke-virtual {p0, v5}, LX/04iU;->A0M(I)LX/04iY;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_1
    iput v4, p0, LX/04iU;->A01:I

    return-void

    :cond_f
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v4, v4, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v4, :cond_3

    sub-int/2addr v0, v1

    add-int/2addr v0, v4

    add-int/lit8 v4, v0, 0x1

    goto/16 :goto_0

    :cond_10
    iget-object v3, p0, LX/04iU;->A0N:LX/04iP;

    iget-object v2, v3, LX/04iP;->A01:[I

    iget v1, v3, LX/04iP;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_11

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    if-eqz v2, :cond_1a

    iput-object v2, v3, LX/04iP;->A01:[I

    :cond_11
    iget v1, v3, LX/04iP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/04iP;->A00:I

    aput v5, v2, v1

    iget-object v2, p0, LX/04iU;->A0K:LX/04iP;

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/04iU;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04iP;->A00(I)V

    iget v4, p0, LX/04iU;->A00:I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v4, v1, :cond_12

    const/4 v0, 0x0

    :cond_12
    mul-int/2addr v2, v0

    add-int v3, v4, v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz p4, :cond_19

    iget v0, p0, LX/04iU;->A00:I

    invoke-static {p0, p2, v0}, LX/04iU;->A0E(LX/04iU;Ljava/lang/Object;I)V

    :cond_13
    :goto_2
    iget-object v5, p0, LX/04iU;->A0G:[I

    array-length v0, v5

    div-int/lit8 v6, v0, 0x5

    if-lt v3, v6, :cond_18

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v9, v0

    iget v8, p0, LX/04iU;->A09:I

    sub-int v1, v9, v8

    :cond_14
    :goto_3
    iput v1, p0, LX/04iU;->A02:I

    iget v0, p0, LX/04iU;->A00:I

    add-int/lit8 v7, v0, 0x1

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v7, v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    mul-int/2addr v2, v0

    add-int/2addr v7, v2

    if-lt v7, v6, :cond_17

    sub-int v0, v9, v8

    :cond_16
    :goto_4
    iput v0, p0, LX/04iU;->A03:I

    mul-int/lit8 v2, v3, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v5, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/04iU;->A07:I

    iput v4, p0, LX/04iU;->A08:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/04iU;->A00:I

    add-int/lit8 v0, v2, 0x3

    aget v0, v5, v0

    add-int/2addr v4, v0

    goto/16 :goto_1

    :cond_17
    mul-int/lit8 v0, v7, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v5, v0

    if-gez v0, :cond_16

    sub-int/2addr v9, v8

    add-int/2addr v9, v0

    add-int/lit8 v0, v9, 0x1

    goto :goto_4

    :cond_18
    mul-int/lit8 v2, v3, 0x5

    add-int/lit8 v0, v2, 0x4

    aget v1, v5, v0

    add-int/lit8 v0, v2, 0x1

    aget v0, v5, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v8, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v9, v0

    if-gez v1, :cond_14

    sub-int v0, v9, v8

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    goto :goto_3

    :cond_19
    invoke-virtual {p0, p2}, LX/04iU;->A0b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1a
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/04iU;II)Z
    .locals 8

    const/4 v3, 0x0

    if-lez p2, :cond_8

    iget-object v0, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LX/04iU;->A08(LX/04iU;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/04iU;->A0E:Ljava/util/HashMap;

    iget v2, p0, LX/04iU;->A04:I

    add-int v6, p2, p1

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-static {v0, v6, v1}, LX/03QZ;->A00(Ljava/util/ArrayList;II)I

    move-result v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v5, v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    :cond_0
    add-int/lit8 v4, v5, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v5, :cond_4

    iget-object v0, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iY;

    invoke-virtual {p0, v1}, LX/04iU;->A0K(LX/04iY;)I

    move-result v0

    if-lt v0, p1, :cond_4

    if-ge v0, v6, :cond_3

    const/high16 v0, -0x80000000

    iput v0, v1, LX/04iY;->A00:I

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v2, :cond_2

    add-int/lit8 v2, v5, 0x1

    :cond_2
    move v4, v5

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    if-ge v4, v2, :cond_5

    const/4 v3, 0x1

    iget-object v0, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iput p1, p0, LX/04iU;->A05:I

    iget v0, p0, LX/04iU;->A04:I

    add-int/2addr v0, p2

    iput v0, p0, LX/04iU;->A04:I

    iget v0, p0, LX/04iU;->A0A:I

    if-le v0, p1, :cond_6

    sub-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/04iU;->A0A:I

    :cond_6
    iget v0, p0, LX/04iU;->A01:I

    if-lt v0, p1, :cond_7

    sub-int/2addr v0, p2

    iput v0, p0, LX/04iU;->A01:I

    :cond_7
    iget v2, p0, LX/04iU;->A08:I

    if-ltz v2, :cond_8

    iget-object v1, p0, LX/04iU;->A0G:[I

    invoke-static {p0, v2}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    invoke-static {p0, v2}, LX/04iU;->A09(LX/04iU;I)V

    :cond_8
    return v3
.end method


# virtual methods
.method public final A0H()I
    .locals 6

    iget v5, p0, LX/04iU;->A00:I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v5, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v2

    add-int/2addr v0, v5

    iget-object v3, p0, LX/04iU;->A0G:[I

    mul-int/lit8 v4, v0, 0x5

    add-int/lit8 v0, v4, 0x3

    aget v0, v3, v0

    add-int/2addr v5, v0

    iput v5, p0, LX/04iU;->A00:I

    const/4 v0, 0x1

    if-ge v5, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v2, v0

    add-int/2addr v5, v2

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v5, v0, :cond_4

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_2
    :goto_0
    iput v2, p0, LX/04iU;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v0, v4, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    const v0, 0x3ffffff

    and-int v2, v1, v0

    :cond_3
    return v2

    :cond_4
    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_2

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method

.method public final A0I(I)I
    .locals 4

    iget-object v3, p0, LX/04iU;->A0G:[I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v3, v0

    return v0
.end method

.method public final A0J(I)I
    .locals 5

    iget-object v4, p0, LX/04iU;->A0G:[I

    iget v3, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v3

    add-int/2addr p1, v0

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, v4, v0

    const/4 v1, -0x2

    if-le v2, v1, :cond_1

    return v2

    :cond_1
    array-length v0, v4

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v3

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final A0K(LX/04iY;)I
    .locals 3

    iget v2, p1, LX/04iY;->A00:I

    if-gez v2, :cond_0

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1

    :cond_0
    return v2
.end method

.method public final A0L(I)LX/04iY;
    .locals 6

    iget-object v4, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v5, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v5, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    iget v0, v0, LX/04iY;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v0, v5

    :cond_0
    if-ge v0, p1, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, p1, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_3
    if-gez v1, :cond_5

    iget v0, p0, LX/04iU;->A05:I

    if-le p1, v0, :cond_4

    sub-int/2addr v5, p1

    neg-int p1, v5

    :cond_4
    new-instance v0, LX/04iY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/04iY;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    return-object v0
.end method

.method public final A0M(I)LX/04iY;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v2, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_0

    iget-object v1, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    invoke-static {v1, p1, v2}, LX/03QZ;->A01(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0N(I)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    iget-object v4, p0, LX/04iU;->A0G:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O(I)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr p1, v2

    iget-object v3, p0, LX/04iU;->A0G:[I

    mul-int/lit8 v2, p1, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt p1, v0, :cond_3

    array-length v3, v4

    iget v2, p0, LX/04iU;->A09:I

    sub-int/2addr v3, v2

    :cond_1
    :goto_0
    iget v1, p0, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    aget-object v0, v4, v3

    return-object v0

    :cond_3
    add-int/lit8 v0, v2, 0x4

    aget v3, v3, v0

    iget v2, p0, LX/04iU;->A09:I

    array-length v0, v4

    if-gez v3, :cond_1

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v6, p0, LX/04iU;->A04:I

    iget v5, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p1, v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v6

    add-int v1, p1, v0

    iget-object v4, p0, LX/04iU;->A0G:[I

    array-length v0, v4

    div-int/lit8 v3, v0, 0x5

    if-lt v1, v3, :cond_6

    iget-object v2, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v8, v2

    iget v7, p0, LX/04iU;->A09:I

    sub-int v1, v8, v7

    :cond_1
    :goto_0
    add-int/lit8 v9, p1, 0x1

    const/4 v0, 0x1

    if-ge v9, v5, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v6, v0

    add-int/2addr v9, v6

    if-lt v9, v3, :cond_5

    sub-int v0, v8, v7

    :cond_3
    :goto_1
    add-int v3, v1, p2

    if-lt v3, v1, :cond_7

    if-ge v3, v0, :cond_7

    iget v1, p0, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    mul-int/2addr v7, v0

    add-int/2addr v3, v7

    aget-object v0, v2, v3

    aput-object p3, v2, v3

    return-object v0

    :cond_5
    mul-int/lit8 v0, v9, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    if-gez v0, :cond_3

    sub-int/2addr v8, v7

    add-int/2addr v8, v0

    add-int/lit8 v0, v8, 0x1

    goto :goto_1

    :cond_6
    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v0, v2, 0x4

    aget v1, v4, v0

    add-int/lit8 v0, v2, 0x1

    aget v0, v4, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v7, p0, LX/04iU;->A09:I

    iget-object v2, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v8, v2

    if-gez v1, :cond_1

    sub-int v0, v8, v7

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_7
    const-string v0, "Write to an invalid slot index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for group "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0Q()V
    .locals 3

    iget v1, p0, LX/04iU;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/04iU;->A06:I

    if-nez v1, :cond_0

    iget-object v2, p0, LX/04iU;->A0K:LX/04iP;

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/04iU;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04iP;->A00(I)V

    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 20

    move-object/from16 v11, p0

    iget v0, v11, LX/04iU;->A06:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget v5, v11, LX/04iU;->A00:I

    iget v1, v11, LX/04iU;->A01:I

    iget v4, v11, LX/04iU;->A08:I

    iget v10, v11, LX/04iU;->A04:I

    iget v9, v11, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v4, v9, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v0, v10

    add-int v19, v4, v0

    iget v8, v11, LX/04iU;->A07:I

    sub-int v18, v5, v4

    iget-object v7, v11, LX/04iU;->A0G:[I

    mul-int/lit8 v17, v19, 0x5

    add-int/lit8 v2, v17, 0x1

    aget v16, v7, v2

    const/high16 v14, 0x40000000    # 2.0f

    and-int v0, v16, v14

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    :cond_2
    if-eqz v6, :cond_f

    iget-object v13, v11, LX/04iU;->A0J:LX/00Bc;

    if-eqz v13, :cond_7

    invoke-virtual {v13, v4}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cb;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v10, v0, LX/00Cb;->A00:I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_6

    aget-object v14, v12, v9

    iget v0, v11, LX/04iU;->A06:I

    if-lez v0, :cond_3

    iget v1, v11, LX/04iU;->A08:I

    const/4 v0, 0x1

    invoke-static {v11, v0, v1}, LX/04iU;->A0A(LX/04iU;II)V

    :cond_3
    iget-object v7, v11, LX/04iU;->A0H:[Ljava/lang/Object;

    iget v0, v11, LX/04iU;->A02:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v11, LX/04iU;->A02:I

    iget v5, v11, LX/04iU;->A09:I

    iget v2, v11, LX/04iU;->A0B:I

    iget v1, v11, LX/04iU;->A03:I

    const/4 v0, 0x1

    if-gt v6, v1, :cond_5

    sub-int/2addr v6, v0

    if-ge v6, v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    mul-int/2addr v5, v0

    add-int/2addr v6, v5

    aput-object v14, v7, v6

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "Writing to an invalid slot"

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v13, v4}, LX/00Bc;->A05(I)Ljava/lang/Object;

    :cond_7
    iget-object v5, v11, LX/04iU;->A0G:[I

    add-int/lit8 v0, v17, 0x3

    aput v18, v5, v0

    mul-int/lit8 v0, v19, 0x5

    add-int/lit8 v2, v0, 0x1

    aget v1, v5, v2

    const/high16 v0, -0x4000000

    and-int/2addr v1, v0

    or-int v0, v8, v1

    aput v0, v5, v2

    iget-object v2, v11, LX/04iU;->A0M:LX/04iP;

    iget-object v1, v2, LX/04iP;->A01:[I

    iget v0, v2, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/04iP;->A00:I

    aget v0, v1, v0

    if-eqz v15, :cond_8

    const/4 v8, 0x1

    :cond_8
    add-int/2addr v0, v8

    iput v0, v11, LX/04iU;->A07:I

    iget v6, v11, LX/04iU;->A04:I

    iget v7, v11, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v4, v7, :cond_9

    const/4 v0, 0x0

    :cond_9
    mul-int/2addr v0, v6

    add-int/2addr v4, v0

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, v5, v0

    const/4 v1, -0x2

    if-gt v2, v1, :cond_a

    array-length v0, v5

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v6

    add-int/2addr v0, v2

    sub-int/2addr v0, v1

    move v2, v0

    :cond_a
    iput v2, v11, LX/04iU;->A08:I

    if-gez v2, :cond_d

    array-length v0, v5

    div-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v6

    :goto_1
    if-ltz v1, :cond_b

    array-length v0, v5

    div-int/lit8 v0, v0, 0x5

    if-lt v1, v0, :cond_c

    iget-object v0, v11, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v3, v0

    iget v0, v11, LX/04iU;->A09:I

    sub-int/2addr v3, v0

    :cond_b
    :goto_2
    iput v3, v11, LX/04iU;->A02:I

    iput v3, v11, LX/04iU;->A03:I

    return-void

    :cond_c
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v3, v5, v0

    iget v1, v11, LX/04iU;->A09:I

    iget-object v0, v11, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v3, :cond_b

    sub-int/2addr v0, v1

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x1

    goto :goto_2

    :cond_d
    add-int/lit8 v1, v2, 0x1

    const/4 v0, 0x1

    if-ge v1, v7, :cond_e

    const/4 v0, 0x0

    :cond_e
    mul-int/2addr v6, v0

    add-int/2addr v1, v6

    goto :goto_1

    :cond_f
    if-ne v5, v1, :cond_1c

    add-int/lit8 v0, v17, 0x3

    aget v12, v7, v0

    const v13, 0x3ffffff

    and-int v16, v16, v13

    aput v18, v7, v0

    aget v1, v7, v2

    const/high16 v0, -0x4000000

    and-int/2addr v1, v0

    or-int v0, v8, v1

    aput v0, v7, v2

    iget-object v2, v11, LX/04iU;->A0N:LX/04iP;

    iget-object v1, v2, LX/04iP;->A01:[I

    iget v0, v2, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/04iP;->A00:I

    aget v6, v1, v0

    array-length v0, v7

    div-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v10

    iget-object v5, v11, LX/04iU;->A0K:LX/04iP;

    iget-object v2, v5, LX/04iP;->A01:[I

    iget v0, v5, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/04iP;->A00:I

    aget v0, v2, v0

    sub-int v0, v1, v0

    iput v0, v11, LX/04iU;->A01:I

    iput v6, v11, LX/04iU;->A08:I

    const/4 v0, 0x1

    if-ge v4, v9, :cond_10

    const/4 v0, 0x0

    :cond_10
    mul-int/2addr v0, v10

    add-int/2addr v4, v0

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v5, v7, v0

    const/4 v0, -0x2

    if-gt v5, v0, :cond_11

    add-int/2addr v1, v5

    sub-int/2addr v1, v0

    move v5, v1

    :cond_11
    iget-object v2, v11, LX/04iU;->A0M:LX/04iP;

    iget-object v1, v2, LX/04iP;->A01:[I

    iget v0, v2, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/04iP;->A00:I

    aget v4, v1, v0

    iput v4, v11, LX/04iU;->A07:I

    if-ne v5, v6, :cond_13

    if-nez v15, :cond_12

    sub-int v3, v8, v16

    :cond_12
    add-int/2addr v4, v3

    :goto_3
    iput v4, v11, LX/04iU;->A07:I

    return-void

    :cond_13
    sub-int v18, v18, v12

    sub-int v8, v8, v16

    if-eqz v15, :cond_14

    const/4 v8, 0x0

    :cond_14
    if-nez v18, :cond_15

    if-eqz v8, :cond_1b

    :cond_15
    :goto_4
    if-eqz v5, :cond_1b

    if-eq v5, v6, :cond_1b

    if-nez v8, :cond_16

    if-eqz v18, :cond_1b

    :cond_16
    const/4 v0, 0x1

    if-ge v5, v9, :cond_17

    const/4 v0, 0x0

    :cond_17
    mul-int/2addr v0, v10

    add-int v12, v5, v0

    if-eqz v18, :cond_18

    mul-int/lit8 v0, v12, 0x5

    add-int/lit8 v1, v0, 0x3

    aget v0, v7, v1

    add-int v0, v0, v18

    aput v0, v7, v1

    :cond_18
    if-eqz v8, :cond_19

    mul-int/lit8 v0, v12, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v7, v3

    and-int v1, v2, v13

    add-int/2addr v1, v8

    const/high16 v0, -0x4000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    aput v1, v7, v3

    :cond_19
    mul-int/lit8 v0, v12, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v7, v0

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    const/4 v8, 0x0

    :cond_1a
    invoke-static {v11, v7, v5}, LX/04iU;->A03(LX/04iU;[II)I

    move-result v5

    goto :goto_4

    :cond_1b
    add-int/2addr v4, v8

    goto :goto_3

    :cond_1c
    const-string v0, "Expected to be at the end of a group"

    :goto_5
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0S()V
    .locals 4

    iget v0, p0, LX/04iU;->A06:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/04iU;->A06:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04iU;->A0M:LX/04iP;

    iget v1, v0, LX/04iP;->A00:I

    iget-object v0, p0, LX/04iU;->A0N:LX/04iP;

    iget v0, v0, LX/04iP;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v3, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/04iU;->A0K:LX/04iP;

    iget-object v1, v2, LX/04iP;->A01:[I

    iget v0, v2, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/04iP;->A00:I

    aget v0, v1, v0

    sub-int/2addr v3, v0

    iput v3, p0, LX/04iU;->A01:I

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0T()V
    .locals 5

    iget v4, p0, LX/04iU;->A01:I

    iput v4, p0, LX/04iU;->A00:I

    iget-object v3, p0, LX/04iU;->A0G:[I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr v4, v2

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v4, v0, :cond_2

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_1
    :goto_0
    iput v2, p0, LX/04iU;->A02:I

    return-void

    :cond_2
    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_1

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method

.method public final A0U()V
    .locals 2

    iget v0, p0, LX/04iU;->A06:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v0, v1, v1}, LX/04iU;->A0F(LX/04iU;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0V(I)V
    .locals 5

    if-ltz p1, :cond_5

    iget v0, p0, LX/04iU;->A06:I

    if-gtz v0, :cond_4

    if-eqz p1, :cond_2

    iget v4, p0, LX/04iU;->A00:I

    add-int/2addr v4, p1

    iget v3, p0, LX/04iU;->A08:I

    if-lt v4, v3, :cond_6

    iget v0, p0, LX/04iU;->A01:I

    if-gt v4, v0, :cond_6

    iput v4, p0, LX/04iU;->A00:I

    iget-object v3, p0, LX/04iU;->A0G:[I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr v4, v2

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v4, v0, :cond_3

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v2, v0

    :cond_1
    :goto_0
    iput v2, p0, LX/04iU;->A02:I

    iput v2, p0, LX/04iU;->A03:I

    :cond_2
    return-void

    :cond_3
    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_1

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "Cannot call seek() while inserting"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Cannot seek backwards"

    goto :goto_1

    :cond_6
    iget v2, p0, LX/04iU;->A01:I

    const-string v0, "Cannot seek outside the current group ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0W(I)V
    .locals 3

    iget v0, p0, LX/04iU;->A06:I

    if-gtz v0, :cond_1

    iget v2, p0, LX/04iU;->A08:I

    if-eq v2, p1, :cond_0

    if-lt p1, v2, :cond_2

    iget v0, p0, LX/04iU;->A01:I

    if-ge p1, v0, :cond_2

    iget v2, p0, LX/04iU;->A00:I

    iget v1, p0, LX/04iU;->A02:I

    iget v0, p0, LX/04iU;->A03:I

    iput p1, p0, LX/04iU;->A00:I

    invoke-virtual {p0}, LX/04iU;->A0U()V

    iput v2, p0, LX/04iU;->A00:I

    iput v1, p0, LX/04iU;->A02:I

    iput v0, p0, LX/04iU;->A03:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "Cannot call ensureStarted() while inserting"

    goto :goto_0

    :cond_2
    const-string v0, "Started group at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " must be a subgroup of the group at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0X(I)V
    .locals 5

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v0, p1, v2

    iget-object v4, p0, LX/04iU;->A0G:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v4, v3

    const/high16 v1, 0x8000000

    and-int v0, v2, v1

    if-nez v0, :cond_1

    const v0, -0x8000001

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    aput v1, v4, v3

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-static {p0, v4, p1}, LX/04iU;->A03(LX/04iU;[II)I

    move-result v0

    invoke-static {p0, v0}, LX/04iU;->A09(LX/04iU;I)V

    :cond_1
    return-void
.end method

.method public final A0Y(ILX/1aXn;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v2, v7, LX/04iU;->A0G:[I

    iget v4, v7, LX/04iU;->A04:I

    iget v3, v7, LX/04iU;->A05:I

    const/4 v0, 0x1

    move/from16 v6, p1

    if-ge v6, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v0, v4

    add-int v0, p1, v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v5, v2, v0

    const/4 v1, -0x2

    if-gt v5, v1, :cond_1

    array-length v0, v2

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    sub-int/2addr v0, v1

    move v5, v0

    :cond_1
    array-length v0, v2

    div-int/lit8 v9, v0, 0x5

    sub-int/2addr v9, v4

    const/4 v0, 0x1

    if-ge v6, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v4, v0

    add-int v0, p1, v4

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v8, v2, v0

    add-int v8, v8, p1

    const/4 v4, 0x0

    move v10, v6

    move-object v3, v4

    :goto_0
    if-ge v10, v8, :cond_15

    invoke-static {v7, v10}, LX/04iU;->A00(LX/04iU;I)I

    move-result v13

    add-int/lit8 v2, v10, 0x1

    invoke-static {v7, v2}, LX/04iU;->A00(LX/04iU;I)I

    move-result v12

    :goto_1
    move-object/from16 v19, p2

    if-ge v13, v12, :cond_a

    iget v11, v7, LX/04iU;->A09:I

    iget v1, v7, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v13, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    mul-int/2addr v11, v0

    add-int v1, v13, v11

    iget-object v0, v7, LX/04iU;->A0H:[Ljava/lang/Object;

    aget-object v11, v0, v1

    instance-of v0, v11, LX/04iM;

    if-eqz v0, :cond_9

    move-object v1, v11

    check-cast v1, LX/04iM;

    instance-of v0, v1, LX/04lD;

    if-eqz v0, :cond_8

    check-cast v1, LX/04lD;

    if-eqz v1, :cond_8

    iget v15, v1, LX/04lD;->A00:I

    if-ltz v15, :cond_9

    invoke-virtual {v7, v10}, LX/04iU;->A0I(I)I

    move-result v14

    add-int/2addr v14, v10

    add-int/lit8 v11, v10, 0x1

    const/4 v1, 0x0

    :cond_4
    :goto_2
    if-ge v11, v14, :cond_5

    if-ge v1, v15, :cond_5

    invoke-static {v7, v11}, LX/04iU;->A01(LX/04iU;I)I

    move-result v17

    iget-object v0, v7, LX/04iU;->A0G:[I

    mul-int/lit8 v16, v17, 0x5

    add-int/lit8 v16, v16, 0x3

    aget v16, v0, v16

    add-int v11, v11, v16

    if-ge v11, v14, :cond_4

    mul-int/lit8 v16, v17, 0x5

    add-int/lit8 v16, v16, 0x1

    aget v16, v0, v16

    const/high16 v0, 0x20000000

    and-int v16, v16, v0

    if-nez v16, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    invoke-static {}, LX/00AT;->A00()LX/00Bd;

    move-result-object v4

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, LX/00Ba;

    invoke-direct {v3}, LX/00AO;-><init>()V

    :cond_7
    invoke-virtual {v4, v11}, LX/00Bd;->A07(I)Z

    invoke-virtual {v3, v11}, LX/00Ba;->A01(I)V

    invoke-virtual {v3, v13}, LX/00Ba;->A01(I)V

    goto :goto_3

    :cond_8
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v1, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_a
    if-ge v2, v9, :cond_13

    iget-object v0, v7, LX/04iU;->A0G:[I

    invoke-static {v7, v0, v2}, LX/04iU;->A03(LX/04iU;[II)I

    move-result v1

    :goto_4
    if-eq v1, v10, :cond_14

    :goto_5
    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4, v10}, LX/00Bd;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v11, v3, LX/00AO;->A00:I

    div-int/lit8 v0, v11, 0x2

    move/from16 v18, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    move/from16 v0, v18

    if-ge v13, v0, :cond_e

    mul-int/lit8 v15, v13, 0x2

    invoke-virtual {v3, v15}, LX/00AO;->A00(I)I

    move-result v0

    if-ne v0, v10, :cond_c

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, LX/00AO;->A00(I)I

    move-result v14

    iget-object v0, v7, LX/04iU;->A0H:[Ljava/lang/Object;

    move-object/from16 v17, v0

    iget v15, v7, LX/04iU;->A09:I

    iget v0, v7, LX/04iU;->A0B:I

    const/16 v16, 0x1

    if-ge v14, v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    mul-int v15, v15, v16

    add-int v0, v14, v15

    aget-object v15, v17, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-interface {v0, v14, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    if-eq v15, v12, :cond_d

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v3, v12, v0}, LX/00Ba;->A04(II)V

    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v3, v0}, LX/00AO;->A00(I)I

    move-result v0

    invoke-virtual {v3, v14, v0}, LX/00Ba;->A04(II)V

    goto :goto_7

    :cond_d
    add-int/lit8 v12, v12, 0x2

    goto :goto_7

    :cond_e
    if-eq v12, v11, :cond_12

    if-ltz v12, :cond_f

    iget v13, v3, LX/00AO;->A00:I

    if-gt v12, v13, :cond_f

    if-ltz v11, :cond_f

    if-gt v11, v13, :cond_f

    if-ge v11, v12, :cond_10

    const-string v0, "The end index must be < start index"

    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    if-ge v11, v13, :cond_11

    iget-object v0, v3, LX/00AO;->A01:[I

    invoke-static {v0, v0, v12, v11, v13}, LX/017v;->A0j([I[IIII)V

    :cond_11
    iget v0, v3, LX/00AO;->A00:I

    sub-int/2addr v11, v12

    sub-int/2addr v0, v11

    iput v0, v3, LX/00AO;->A00:I

    :cond_12
    if-eq v10, v6, :cond_14

    if-eq v5, v1, :cond_14

    iget-object v0, v7, LX/04iU;->A0G:[I

    invoke-static {v7, v0, v5}, LX/04iU;->A03(LX/04iU;[II)I

    move-result v0

    move v10, v5

    move v5, v0

    goto/16 :goto_5

    :cond_13
    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_14
    move v5, v1

    move v10, v2

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public final A0Z(LX/04iG;I)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v14, p0

    iget v0, v14, LX/04iU;->A06:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move-object/from16 v10, p1

    move/from16 v15, p2

    if-nez p2, :cond_0

    iget v0, v14, LX/04iU;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v14, LX/04iU;->A0L:LX/04iG;

    iget v0, v0, LX/04iG;->A00:I

    if-nez v0, :cond_0

    iget-object v13, v10, LX/04iG;->A08:[I

    const/4 v0, 0x3

    aget v0, v13, v0

    iget v9, v10, LX/04iG;->A00:I

    if-ne v0, v9, :cond_0

    iget-object v11, v14, LX/04iU;->A0G:[I

    iget-object v7, v14, LX/04iU;->A0H:[Ljava/lang/Object;

    iget-object v6, v14, LX/04iU;->A0D:Ljava/util/ArrayList;

    iget-object v5, v14, LX/04iU;->A0E:Ljava/util/HashMap;

    iget-object v4, v14, LX/04iU;->A0C:LX/00Bc;

    iget-object v12, v10, LX/04iG;->A09:[Ljava/lang/Object;

    iget v3, v10, LX/04iG;->A02:I

    iget-object v2, v10, LX/04iG;->A06:Ljava/util/HashMap;

    iget-object v1, v10, LX/04iG;->A04:LX/00Bc;

    iput-object v13, v14, LX/04iU;->A0G:[I

    iput-object v12, v14, LX/04iU;->A0H:[Ljava/lang/Object;

    iget-object v0, v10, LX/04iG;->A05:Ljava/util/ArrayList;

    iput-object v0, v14, LX/04iU;->A0D:Ljava/util/ArrayList;

    iput v9, v14, LX/04iU;->A05:I

    array-length v0, v13

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v9

    iput v0, v14, LX/04iU;->A04:I

    iput v3, v14, LX/04iU;->A0B:I

    array-length v0, v12

    sub-int/2addr v0, v3

    iput v0, v14, LX/04iU;->A09:I

    iput v9, v14, LX/04iU;->A0A:I

    iput-object v2, v14, LX/04iU;->A0E:Ljava/util/HashMap;

    iput-object v1, v14, LX/04iU;->A0C:LX/00Bc;

    iput-object v11, v10, LX/04iG;->A08:[I

    iput v8, v10, LX/04iG;->A00:I

    iput-object v7, v10, LX/04iG;->A09:[Ljava/lang/Object;

    iput v8, v10, LX/04iG;->A02:I

    iput-object v6, v10, LX/04iG;->A05:Ljava/util/ArrayList;

    iput-object v5, v10, LX/04iG;->A06:Ljava/util/HashMap;

    iput-object v4, v10, LX/04iG;->A04:LX/00Bc;

    return-void

    :cond_0
    invoke-virtual {v10}, LX/04iG;->A03()LX/04iU;

    move-result-object v13

    :try_start_0
    move/from16 v17, v1

    move/from16 v18, v8

    move/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/04iU;->A05(LX/04iU;LX/04iU;IZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v1}, LX/04iU;->A0c(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v8}, LX/04iU;->A0c(Z)V

    throw v0

    :cond_1
    const-string v0, "Check failed"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/04iU;->A06:I

    if-lez v0, :cond_5

    iget v1, p0, LX/04iU;->A02:I

    iget v0, p0, LX/04iU;->A0B:I

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/04iU;->A0J:LX/00Bc;

    if-nez v5, :cond_0

    new-instance v5, LX/00Bc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v5, LX/00AQ;->A03:[J

    sget-object v0, LX/00AT;->A01:[I

    iput-object v0, v5, LX/00AQ;->A02:[I

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v5, LX/00AQ;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/00Bc;->A01(LX/00Bc;I)V

    :cond_0
    iput-object v5, p0, LX/04iU;->A0J:LX/00Bc;

    iget v3, p0, LX/04iU;->A08:I

    invoke-virtual {v5, v3}, LX/00Bc;->A04(I)I

    move-result v2

    if-gez v2, :cond_3

    const/16 v0, 0x10

    new-instance v4, LX/00Cc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    not-int v1, v2

    iget-object v0, v5, LX/00AQ;->A02:[I

    aput v3, v0, v1

    iget-object v0, v5, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v4, v0, v1

    :cond_1
    :goto_0
    check-cast v4, LX/00Cb;

    iget v0, v4, LX/00Cb;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v3, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    array-length v2, v3

    if-ge v2, v1, :cond_2

    mul-int/lit8 v0, v2, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    move-object v3, v1

    :cond_2
    iget v0, v4, LX/00Cb;->A00:I

    aput-object p1, v3, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/00Cb;->A00:I

    return-void

    :cond_3
    iget-object v1, v5, LX/00AQ;->A04:[Ljava/lang/Object;

    aget-object v4, v1, v2

    if-nez v4, :cond_1

    const/16 v0, 0x10

    new-instance v4, LX/00Cc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    iget-object v0, v5, LX/00AQ;->A02:[I

    aput v3, v0, v2

    aput-object v4, v1, v2

    goto :goto_0

    :cond_4
    iget v1, p0, LX/04iU;->A08:I

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/04iU;->A0A(LX/04iU;II)V

    :cond_5
    iget-object v5, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    iget v0, p0, LX/04iU;->A02:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/04iU;->A02:I

    iget v3, p0, LX/04iU;->A09:I

    iget v2, p0, LX/04iU;->A0B:I

    iget v1, p0, LX/04iU;->A03:I

    const/4 v0, 0x1

    if-gt v4, v1, :cond_7

    sub-int/2addr v4, v0

    if-ge v4, v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    mul-int/2addr v3, v0

    add-int/2addr v4, v3

    aput-object p1, v5, v4

    return-void

    :cond_7
    const-string v0, "Writing to an invalid slot"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0b(Ljava/lang/Object;)V
    .locals 6

    iget v5, p0, LX/04iU;->A00:I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v5, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int/2addr v5, v2

    iget-object v3, p0, LX/04iU;->A0G:[I

    mul-int/lit8 v2, v5, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v5, v0, :cond_3

    array-length v3, v4

    iget v2, p0, LX/04iU;->A09:I

    sub-int/2addr v3, v2

    :cond_1
    :goto_0
    shr-int/lit8 v0, v1, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v3, v0

    iget v1, p0, LX/04iU;->A0B:I

    const/4 v0, 0x1

    if-ge v3, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    aput-object p1, v4, v3

    return-void

    :cond_3
    add-int/lit8 v0, v2, 0x4

    aget v3, v3, v0

    iget v2, p0, LX/04iU;->A09:I

    array-length v0, v4

    if-gez v3, :cond_1

    sub-int/2addr v0, v2

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "Updating the data of a group that was not created with a data slot"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0c(Z)V
    .locals 12

    const/4 v0, 0x1

    move-object v5, p0

    iput-boolean v0, p0, LX/04iU;->A0F:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/04iU;->A0N:LX/04iP;

    iget v0, v0, LX/04iP;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    invoke-static {p0, v1}, LX/04iU;->A08(LX/04iU;I)V

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v1, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/04iU;->A05:I

    invoke-static {p0, v1, v0}, LX/04iU;->A0B(LX/04iU;II)V

    iget v4, p0, LX/04iU;->A0B:I

    iget v3, p0, LX/04iU;->A09:I

    add-int/2addr v3, v4

    iget-object v2, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-static {p0}, LX/04iU;->A06(LX/04iU;)V

    :cond_1
    iget-object v3, p0, LX/04iU;->A0L:LX/04iG;

    iget-object v8, p0, LX/04iU;->A0G:[I

    iget v10, p0, LX/04iU;->A05:I

    iget-object v9, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    iget v11, p0, LX/04iU;->A0B:I

    iget-object v6, p0, LX/04iU;->A0D:Ljava/util/ArrayList;

    iget-object v7, p0, LX/04iU;->A0E:Ljava/util/HashMap;

    iget-object v4, p0, LX/04iU;->A0C:LX/00Bc;

    invoke-virtual/range {v3 .. v11}, LX/04iG;->A05(LX/00Bc;LX/04iU;Ljava/util/ArrayList;Ljava/util/HashMap;[I[Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0d()Z
    .locals 9

    iget v0, p0, LX/04iU;->A06:I

    if-nez v0, :cond_7

    iget v6, p0, LX/04iU;->A00:I

    iget v5, p0, LX/04iU;->A02:I

    iget-object v3, p0, LX/04iU;->A0G:[I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v6, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    mul-int/2addr v2, v0

    add-int v1, v6, v2

    array-length v0, v3

    div-int/lit8 v0, v0, 0x5

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v7, v0

    iget v0, p0, LX/04iU;->A09:I

    sub-int/2addr v7, v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/04iU;->A0H()I

    move-result v8

    iget v0, p0, LX/04iU;->A08:I

    iget-object v1, p0, LX/04iU;->A0E:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, LX/04iU;->A0M(I)LX/04iY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/04iU;->A0I:LX/00Ba;

    if-eqz v2, :cond_5

    :goto_1
    iget v0, v2, LX/00AO;->A00:I

    if-eqz v0, :cond_5

    iget v0, v2, LX/00AO;->A00:I

    if-nez v0, :cond_3

    const-string v1, "IntList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v1, v2, LX/00AO;->A01:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-lt v0, v6, :cond_5

    invoke-static {v2}, LX/03Eo;->A00(LX/00Ba;)I

    goto :goto_1

    :cond_4
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v7, v3, v0

    iget v1, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v7, :cond_1

    sub-int/2addr v0, v1

    add-int/2addr v0, v7

    add-int/lit8 v7, v0, 0x1

    goto :goto_0

    :cond_5
    iget v0, p0, LX/04iU;->A00:I

    sub-int/2addr v0, v6

    invoke-static {p0, v6, v0}, LX/04iU;->A0G(LX/04iU;II)Z

    move-result v4

    iget v3, p0, LX/04iU;->A02:I

    sub-int/2addr v3, v7

    add-int/lit8 v2, v6, -0x1

    if-lez v3, :cond_6

    iget v0, p0, LX/04iU;->A09:I

    add-int v1, v7, v3

    invoke-static {p0, v1, v2}, LX/04iU;->A0B(LX/04iU;II)V

    iput v7, p0, LX/04iU;->A0B:I

    add-int/2addr v0, v3

    iput v0, p0, LX/04iU;->A09:I

    iget-object v0, p0, LX/04iU;->A0H:[Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/017v;->A0l([Ljava/lang/Object;II)V

    iget v0, p0, LX/04iU;->A03:I

    if-lt v0, v7, :cond_6

    sub-int/2addr v0, v3

    iput v0, p0, LX/04iU;->A03:I

    :cond_6
    iput v6, p0, LX/04iU;->A00:I

    iput v5, p0, LX/04iU;->A02:I

    iget v0, p0, LX/04iU;->A07:I

    sub-int/2addr v0, v8

    iput v0, p0, LX/04iU;->A07:I

    return v4

    :cond_7
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0e(I)Z
    .locals 3

    iget-object v1, p0, LX/04iU;->A0G:[I

    invoke-static {p0, p1}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0f(II)Z
    .locals 5

    iget v0, p0, LX/04iU;->A08:I

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1

    iget v1, p0, LX/04iU;->A01:I

    :goto_0
    if-le p1, p2, :cond_0

    if-ge p1, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/04iU;->A0N:LX/04iP;

    const/4 v0, 0x0

    iget v2, v3, LX/04iP;->A00:I

    add-int/lit8 v1, v2, -0x1

    if-ltz v1, :cond_2

    iget-object v0, v3, LX/04iP;->A01:[I

    aget v0, v0, v1

    :cond_2
    if-gt p2, v0, :cond_4

    iget-object v3, v3, LX/04iP;->A01:[I

    array-length v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget v0, v3, v2

    if-ne v0, p2, :cond_3

    if-ltz v2, :cond_4

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/04iU;->A0K:LX/04iP;

    iget-object v0, v0, LX/04iP;->A01:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, LX/04iU;->A0I(I)I

    move-result v1

    add-int/2addr v1, p2

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v6, p0, LX/04iU;->A00:I

    iget v5, p0, LX/04iU;->A01:I

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    iget v3, p0, LX/04iU;->A04:I

    sub-int/2addr v4, v3

    iget v2, p0, LX/04iU;->A05:I

    add-int/2addr v3, v2

    const-string v0, "SlotWriter(current = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
