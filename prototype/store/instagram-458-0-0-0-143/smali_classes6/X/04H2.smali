.class public final LX/04H2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;
.implements LX/0MAZ;


# instance fields
.field public A00:LX/0MAZ;

.field public A01:LX/0Lxn;

.field public A02:LX/05Vh;

.field public A03:[LX/0MAz;

.field public final A04:[LX/0MAz;

.field public final A05:LX/0LkA;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/IdentityHashMap;


# direct methods
.method public varargs constructor <init>(LX/0LkA;[J[LX/0MAz;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04H2;->A05:LX/0LkA;

    iput-object p3, p0, LX/04H2;->A04:[LX/0MAz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04H2;->A06:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04H2;->A07:Ljava/util/HashMap;

    sget-object v0, LX/07za;->A0d:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0mC7;

    invoke-direct {v0, v2, v1}, LX/0mC7;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iput-object v0, p0, LX/04H2;->A01:LX/0Lxn;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/04H2;->A08:Ljava/util/IdentityHashMap;

    new-array v0, v5, [LX/0MAz;

    iput-object v0, p0, LX/04H2;->A03:[LX/0MAz;

    :goto_1
    array-length v0, p3

    if-ge v5, v0, :cond_2

    aget-wide v3, p2, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/04H2;->A04:[LX/0MAz;

    aget-object v3, p3, v5

    aget-wide v1, p2, v5

    new-instance v0, LX/0KAA;

    invoke-direct {v0, v3, v1, v2}, LX/0KAA;-><init>(LX/0MAz;J)V

    aput-object v0, v4, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v5, [LX/0Lxn;

    invoke-interface {p1, v0}, LX/0LkA;->Aba([LX/0Lxn;)LX/0Lxn;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final AXX(LX/05g3;)Z
    .locals 5

    iget-object v4, p0, LX/04H2;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAz;

    invoke-interface {v0, p1}, LX/0MAz;->AXX(LX/05g3;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/04H2;->A01:LX/0Lxn;

    invoke-interface {v0, p1}, LX/0Lxn;->AXX(LX/05g3;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final AiZ(JZ)V
    .locals 4

    iget-object v3, p0, LX/04H2;->A03:[LX/0MAz;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2, p3}, LX/0MAz;->AiZ(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B0X(LX/08lv;J)J
    .locals 3

    iget-object v2, p0, LX/04H2;->A03:[LX/0MAz;

    array-length v1, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    iget-object v2, p0, LX/04H2;->A04:[LX/0MAz;

    :cond_0
    aget-object v0, v2, v0

    invoke-interface {v0, p1, p2, p3}, LX/0MAz;->B0X(LX/08lv;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFE(J)J
    .locals 2

    iget-object v0, p0, LX/04H2;->A01:LX/0Lxn;

    invoke-interface {v0, p1, p2}, LX/0Lxn;->BFE(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BFG()J
    .locals 2

    iget-object v0, p0, LX/04H2;->A01:LX/0Lxn;

    invoke-interface {v0}, LX/0Lxn;->BFG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cfn()J
    .locals 2

    iget-object v0, p0, LX/04H2;->A01:LX/0Lxn;

    invoke-interface {v0}, LX/0Lxn;->Cfn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dm6()LX/05Vh;
    .locals 1

    iget-object v0, p0, LX/04H2;->A02:LX/05Vh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final EuS()V
    .locals 4

    iget-object v3, p0, LX/04H2;->A04:[LX/0MAz;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0MAz;->EuS()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/04H2;->A00:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 12

    iget-object v0, p0, LX/04H2;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/04H2;->A04:[LX/0MAz;

    array-length v8, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v8, :cond_0

    aget-object v0, v9, v2

    invoke-interface {v0}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v0

    iget v0, v0, LX/05Vh;->A01:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v7, v1, [LX/05Vi;

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v6, v8, :cond_2

    aget-object v0, v9, v6

    invoke-interface {v0}, LX/0MAz;->Dm6()LX/05Vh;

    move-result-object v5

    iget v4, v5, LX/05Vh;->A01:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    iget-object v0, v5, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Vi;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/05Vi;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/05Vi;->A04:[LX/01bZ;

    new-instance v1, LX/05Vi;

    invoke-direct {v1, v2, v0}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    iget-object v0, p0, LX/04H2;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v11, 0x1

    aput-object v1, v7, v11

    add-int/lit8 v3, v3, 0x1

    move v11, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/05Vh;

    invoke-direct {v0, v7}, LX/05Vh;-><init>([LX/05Vi;)V

    iput-object v0, p0, LX/04H2;->A02:LX/05Vh;

    iget-object v0, p0, LX/04H2;->A00:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0MAZ;->G2P(LX/0MAz;)V

    :cond_3
    return-void
.end method

.method public final Glg(LX/0MAZ;J)V
    .locals 4

    iput-object p1, p0, LX/04H2;->A00:LX/0MAZ;

    iget-object v0, p0, LX/04H2;->A06:Ljava/util/ArrayList;

    iget-object v3, p0, LX/04H2;->A04:[LX/0MAz;

    invoke-static {v0, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p0, p2, p3}, LX/0MAz;->Glg(LX/0MAZ;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gpu()J
    .locals 15

    iget-object v8, p0, LX/04H2;->A03:[LX/0MAz;

    array-length v7, v8

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    aget-object v10, v8, v6

    invoke-interface {v10}, LX/0MAz;->Gpu()J

    move-result-wide v1

    const-string v5, "Unexpected child seekToUs result."

    cmp-long v0, v1, v13

    if-eqz v0, :cond_1

    cmp-long v0, v3, v13

    if-nez v0, :cond_0

    iget-object v12, p0, LX/04H2;->A03:[LX/0MAz;

    array-length v11, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_2

    aget-object v0, v12, v9

    if-eq v0, v10, :cond_2

    invoke-interface {v0, v1, v2}, LX/0MAz;->H79(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const-string v1, "Conflicting discontinuities."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    invoke-interface {v10, v3, v4}, LX/0MAz;->H79(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-wide v3, v1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-wide v3
.end method

.method public final GrX(J)V
    .locals 1

    iget-object v0, p0, LX/04H2;->A01:LX/0Lxn;

    invoke-interface {v0, p1, p2}, LX/0Lxn;->GrX(J)V

    return-void
.end method

.method public final H79(J)J
    .locals 6

    iget-object v1, p0, LX/04H2;->A03:[LX/0MAz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, LX/0MAz;->H79(J)J

    move-result-wide v3

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/04H2;->A03:[LX/0MAz;

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget-object v0, v1, v5

    invoke-interface {v0, v3, v4}, LX/0MAz;->H79(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Unexpected child seekToUs result."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-wide v3
.end method

.method public final H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J
    .locals 27

    move-object/from16 v14, p2

    move-wide/from16 v24, p5

    array-length v11, v14

    new-array v10, v11, [I

    new-array v9, v11, [I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v12, p0

    move-object/from16 v18, p1

    if-ge v2, v11, :cond_3

    aget-object v1, p1, v2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_2
    aput v0, v10, v2

    aget-object v0, p2, v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    iget-object v1, v0, LX/05Vi;->A03:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_0
    aput v1, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/04H2;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/04H2;->A08:Ljava/util/IdentityHashMap;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->clear()V

    new-array v7, v11, [LX/05f1;

    new-array v6, v11, [LX/05f1;

    new-array v0, v11, [LX/05Ul;

    move-object/from16 v17, v0

    iget-object v5, v12, LX/04H2;->A04:[LX/0MAz;

    array-length v4, v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_e

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v11, :cond_6

    aget v0, v10, v13

    if-ne v0, v2, :cond_5

    aget-object v0, p1, v13

    :goto_5
    aput-object v0, v6, v13

    aget v0, v9, v13

    if-ne v0, v2, :cond_4

    aget-object v15, p2, v13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v1

    iget-object v0, v12, LX/04H2;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05Vi;

    new-instance v0, LX/04H7;

    invoke-direct {v0, v1, v15}, LX/04H7;-><init>(LX/05Vi;LX/05Ul;)V

    :goto_6
    aput-object v0, v17, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    aget-object v19, v5, v2

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v21, v17

    move-object/from16 v20, v6

    invoke-interface/range {v19 .. v25}, LX/0MAz;->H7S([LX/05f1;[LX/05Ul;[Z[ZJ)J

    move-result-wide v15

    if-nez v2, :cond_b

    move-wide/from16 v24, v15

    :cond_7
    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_7
    if-ge v1, v11, :cond_c

    aget v0, v9, v1

    if-ne v0, v2, :cond_9

    aget-object v15, v6, v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v6, v1

    aput-object v0, v7, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, v26

    invoke-virtual {v0, v15, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    :cond_8
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    aget v0, v10, v1

    if-ne v0, v2, :cond_8

    aget-object v13, v6, v1

    const/4 v0, 0x0

    if-nez v13, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    goto :goto_8

    :cond_b
    cmp-long v0, v15, v24

    if-eqz v0, :cond_7

    const-string v1, "Children enabled at different positions."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v15, :cond_d

    aget-object v0, v5, v2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_e
    move-object/from16 v0, v18

    invoke-static {v7, v8, v0, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v8, [LX/0MAz;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MAz;

    iput-object v0, v12, LX/04H2;->A03:[LX/0MAz;

    sget-object v0, LX/07za;->A0d:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iget-object v1, v12, LX/04H2;->A05:LX/0LkA;

    if-eqz v0, :cond_f

    const/4 v1, 0x3

    new-instance v0, LX/08Ze;

    invoke-direct {v0, v1}, LX/08Ze;-><init>(I)V

    invoke-static {v0, v3}, LX/01XA;->A02(LX/0Lst;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0mC7;

    invoke-direct {v0, v3, v1}, LX/0mC7;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_9
    iput-object v0, v12, LX/04H2;->A01:LX/0Lxn;

    return-wide v24

    :cond_f
    iget-object v0, v12, LX/04H2;->A03:[LX/0MAz;

    invoke-interface {v1, v0}, LX/0LkA;->Aba([LX/0Lxn;)LX/0Lxn;

    move-result-object v0

    goto :goto_9
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/04H2;->A01:LX/0Lxn;

    invoke-interface {v0}, LX/0Lxn;->isLoading()Z

    move-result v0

    return v0
.end method
