.class public final LX/14yV;
.super Ljava/util/AbstractMap;
.source ""


# static fields
.field public static final A05:Ljava/util/Comparator;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:[I

.field public final A03:[Ljava/lang/Object;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11mj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/14yV;->A05:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LX/14yV;LX/14yV;)V
    .locals 33

    .line 278282865
    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, -0x1

    .line 278282866
    new-instance v0, LX/14zD;

    invoke-direct {v0, v12, v1}, LX/14zD;-><init>(LX/14yV;I)V

    iput-object v0, v12, LX/14yV;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v12, LX/14yV;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/14yV;->A01:Ljava/lang/String;

    .line 278282867
    move-object/from16 v32, p1

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractMap;->size()I

    move-result v24

    move-object/from16 v31, p2

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int v24, v24, v0

    move-object/from16 v0, v32

    iget-object v1, v0, LX/14yV;->A02:[I

    .line 278282868
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractMap;->size()I

    move-result v0

    aget v11, v1, v0

    move-object/from16 v0, v31

    iget-object v1, v0, LX/14yV;->A02:[I

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractMap;->size()I

    move-result v0

    aget v0, v1, v0

    add-int/2addr v11, v0

    add-int/lit8 v15, v24, 0x1

    .line 278282869
    new-array v10, v11, [Ljava/lang/Object;

    .line 278282870
    new-array v9, v15, [I

    const/4 v8, 0x0

    .line 278282871
    aput v24, v9, v8

    .line 278282872
    move-object/from16 v0, v32

    invoke-direct {v0, v8}, LX/14yV;->A01(I)Ljava/util/Map$Entry;

    move-result-object v26

    .line 278282873
    move-object/from16 v0, v31

    invoke-direct {v0, v8}, LX/14yV;->A01(I)Ljava/util/Map$Entry;

    move-result-object v20

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v26, :cond_0

    if-nez v20, :cond_0

    .line 278282874
    aget v5, v9, v8

    sub-int v3, v5, v2

    if-eqz v3, :cond_a

    const/4 v1, 0x0

    :goto_1
    if-gt v1, v2, :cond_9

    .line 278282875
    aget v0, v9, v1

    sub-int/2addr v0, v3

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 278282876
    :cond_0
    add-int/lit8 v18, v2, 0x1

    if-eqz v26, :cond_8

    if-eqz v20, :cond_7

    .line 278282877
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    .line 278282878
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 278282879
    new-instance v1, LX/14zD;

    invoke-direct {v1, v12, v2}, LX/14zD;-><init>(LX/14yV;I)V

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278282880
    aput-object v0, v10, v2

    .line 278282881
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/14zD;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/14zD;

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 278282882
    :goto_2
    iget v0, v13, LX/14zD;->A00:I

    iget-object v3, v13, LX/14zD;->A01:LX/14yV;

    .line 278282883
    iget-object v1, v3, LX/14yV;->A02:[I

    .line 278282884
    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    .line 278282885
    invoke-virtual {v13}, LX/14zD;->A00()I

    move-result v17

    sub-int v1, v1, v17

    if-lt v5, v1, :cond_1

    .line 278282886
    iget v0, v14, LX/14zD;->A00:I

    move v2, v0

    iget-object v0, v14, LX/14zD;->A01:LX/14yV;

    .line 278282887
    iget-object v0, v0, LX/14yV;->A02:[I

    .line 278282888
    add-int/lit8 v2, v2, 0x1

    aget v0, v0, v2

    .line 278282889
    invoke-virtual {v14}, LX/14zD;->A00()I

    move-result v2

    sub-int/2addr v0, v2

    if-lt v4, v0, :cond_1

    .line 278282890
    aput v24, v9, v18

    .line 278282891
    move-object/from16 v0, v32

    invoke-direct {v0, v6}, LX/14yV;->A01(I)Ljava/util/Map$Entry;

    move-result-object v26

    .line 278282892
    :goto_3
    move-object/from16 v0, v31

    invoke-direct {v0, v7}, LX/14yV;->A01(I)Ljava/util/Map$Entry;

    move-result-object v20

    .line 278282893
    :goto_4
    move/from16 v2, v18

    goto/16 :goto_0

    .line 278282894
    :cond_1
    if-ne v5, v1, :cond_4

    const/16 v16, 0x1

    .line 278282895
    :cond_2
    add-int/lit8 v2, v4, 0x1

    .line 278282896
    invoke-virtual {v14}, LX/14zD;->A00()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, v14, LX/14zD;->A01:LX/14yV;

    .line 278282897
    iget-object v0, v0, LX/14yV;->A03:[Ljava/lang/Object;

    .line 278282898
    aget-object v1, v0, v1

    .line 278282899
    if-nez v16, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    move v4, v2

    move v2, v5

    :goto_5
    add-int/lit8 v0, v24, 0x1

    .line 278282900
    aput-object v1, v10, v24

    move v5, v2

    move/from16 v24, v0

    goto :goto_2

    .line 278282901
    :cond_4
    iget v0, v14, LX/14zD;->A00:I

    move v2, v0

    iget-object v0, v14, LX/14zD;->A01:LX/14yV;

    .line 278282902
    iget-object v1, v0, LX/14yV;->A02:[I

    .line 278282903
    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    .line 278282904
    invoke-virtual {v14}, LX/14zD;->A00()I

    move-result v16

    sub-int v1, v1, v16

    if-eq v4, v1, :cond_5

    .line 278282905
    add-int v17, v17, v5

    .line 278282906
    iget-object v1, v3, LX/14yV;->A03:[Ljava/lang/Object;

    .line 278282907
    aget-object v2, v1, v17

    .line 278282908
    add-int v16, v16, v4

    .line 278282909
    iget-object v0, v0, LX/14yV;->A03:[Ljava/lang/Object;

    .line 278282910
    aget-object v1, v0, v16

    .line 278282911
    sget-object v0, LX/0Cge;->A02:Ljava/util/Comparator;

    .line 278282912
    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_2

    :cond_5
    add-int/lit8 v2, v5, 0x1

    .line 278282913
    invoke-virtual {v13}, LX/14zD;->A00()I

    move-result v1

    add-int/2addr v1, v5

    .line 278282914
    iget-object v0, v3, LX/14yV;->A03:[Ljava/lang/Object;

    .line 278282915
    aget-object v1, v0, v1

    goto :goto_5

    .line 278282916
    :cond_6
    if-gez v0, :cond_8

    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 278282917
    move-object/from16 v25, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move/from16 v29, v2

    move/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/14yV;->A00(Ljava/util/Map$Entry;[I[Ljava/lang/Object;II)I

    move-result v24

    .line 278282918
    move-object/from16 v0, v32

    invoke-direct {v0, v6}, LX/14yV;->A01(I)Ljava/util/Map$Entry;

    move-result-object v26

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 278282919
    move-object/from16 v19, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v2

    invoke-direct/range {v19 .. v24}, LX/14yV;->A00(Ljava/util/Map$Entry;[I[Ljava/lang/Object;II)I

    move-result v24

    goto/16 :goto_3

    .line 278282920
    :cond_9
    aget v4, v9, v2

    sub-int v3, v4, v2

    .line 278282921
    const/16 v0, 0x10

    if-le v11, v0, :cond_c

    mul-int/lit8 v1, v11, 0x9

    mul-int/lit8 v0, v4, 0xa

    if-le v1, v0, :cond_c

    .line 278282922
    new-array v0, v4, [Ljava/lang/Object;

    .line 278282923
    invoke-static {v10, v8, v0, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278282924
    :goto_6
    invoke-static {v10, v5, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v0

    .line 278282925
    :cond_a
    iput-object v10, v12, LX/14yV;->A03:[Ljava/lang/Object;

    .line 278282926
    aget v0, v9, v8

    add-int/lit8 v2, v0, 0x1

    .line 278282927
    const/16 v0, 0x10

    if-le v15, v0, :cond_b

    mul-int/lit8 v1, v15, 0x9

    mul-int/lit8 v0, v2, 0xa

    if-le v1, v0, :cond_b

    .line 278282928
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    :cond_b
    iput-object v9, v12, LX/14yV;->A02:[I

    return-void

    .line 278282929
    :cond_c
    move-object v0, v10

    goto :goto_6
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, -0x1

    new-instance v0, LX/14zD;

    invoke-direct {v0, p0, v1}, LX/14zD;-><init>(LX/14yV;I)V

    iput-object v0, p0, LX/14yV;->A04:Ljava/util/Set;

    const/4 v2, 0x0

    iput-object v2, p0, LX/14yV;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/14yV;->A01:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v1

    const/16 v0, 0x10

    if-le v4, v0, :cond_0

    mul-int/lit8 v0, v4, 0x9

    if-le v0, v2, :cond_0

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/14yV;->A03:[Ljava/lang/Object;

    iput-object v1, p0, LX/14yV;->A02:[I

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    throw v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    throw v2
.end method

.method private final A00(Ljava/util/Map$Entry;[I[Ljava/lang/Object;II)I
    .locals 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14zD;

    iget v0, v4, LX/14zD;->A00:I

    iget-object v2, v4, LX/14zD;->A01:LX/14yV;

    iget-object v1, v2, LX/14yV;->A02:[I

    add-int/lit8 v0, v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v4}, LX/14zD;->A00()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object v0, v2, LX/14yV;->A03:[Ljava/lang/Object;

    invoke-static {v0, v1, p3, p5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/14zD;

    invoke-direct {v1, p0, p4}, LX/14zD;-><init>(LX/14yV;I)V

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p3, p4

    add-int/lit8 v0, p4, 0x1

    add-int/2addr p5, v3

    aput p5, p2, v0

    return p5
.end method

.method private final A01(I)Ljava/util/Map$Entry;
    .locals 2

    iget-object v1, p0, LX/14yV;->A02:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/14yV;->A03:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/14yV;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/14yV;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/14yV;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14yV;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/14yV;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
