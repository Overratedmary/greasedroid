.class public LX/06Ni;
.super LX/06Nj;
.source ""

# interfaces
.implements LX/0Lhb;


# static fields
.field public static final A09:LX/0oAc;


# instance fields
.field public A00:LX/05Pc;

.field public A01:LX/05Ri;

.field public A02:LX/05g5;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Thread;

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:LX/0Lkh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/07r6;

    invoke-direct {v1, v0}, LX/07r6;-><init>(I)V

    new-instance v0, Lcom/google/common/collect/ComparatorOrdering;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ComparatorOrdering;-><init>(Ljava/util/Comparator;)V

    sput-object v0, LX/06Ni;->A09:LX/0oAc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06Mg;LX/0Lkh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06Ni;->A06:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06Ni;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/06Ni;->A08:LX/0Lkh;

    check-cast p2, LX/05Ri;

    iput-object p2, p0, LX/06Ni;->A01:LX/05Ri;

    sget-object v0, LX/05Pc;->A02:LX/05Pc;

    iput-object v0, p0, LX/06Ni;->A00:LX/05Pc;

    iget-boolean v0, p2, LX/05Ri;->A0C:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string v1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/07za;->A1t:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/06Ni;->A07:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/01bZ;Ljava/lang/String;Z)I
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01bZ;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "und"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    iget-object v1, p0, LX/01bZ;->A0a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "und"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "-"

    const/4 p0, 0x2

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v3

    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return p0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    if-eqz p2, :cond_7

    if-nez v1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    return v3
.end method

.method private A05(LX/0Lkg;LX/05g4;Ljava/util/Comparator;[[[II)Landroid/util/Pair;
    .locals 19

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    iget v0, v0, LX/05g4;->A00:I

    move/from16 v17, v0

    const/4 v14, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v14, v0, :cond_7

    move-object/from16 v0, v18

    iget-object v0, v0, LX/05g4;->A03:[I

    aget v0, v0, v14

    move/from16 v1, p5

    if-ne v1, v0, :cond_6

    move-object/from16 v0, v18

    iget-object v0, v0, LX/05g4;->A04:[LX/05Vh;

    aget-object v13, v0, v14

    const/4 v12, 0x0

    :goto_1
    iget v0, v13, LX/05Vh;->A01:I

    if-ge v12, v0, :cond_6

    iget-object v0, v13, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Vi;

    aget-object v0, p4, v14

    aget-object v0, v0, v12

    move-object/from16 v1, p1

    invoke-interface {v1, v11, v0, v14}, LX/0Lkg;->Aax(LX/05Vi;[II)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget v0, v11, LX/05Vi;->A01:I

    new-array v9, v0, [Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_2
    iget v0, v11, LX/05Vi;->A01:I

    if-ge v6, v0, :cond_4

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Nh;

    invoke-virtual {v5}, LX/06Nh;->A00()I

    move-result v1

    aget-boolean v0, v9, v6

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v6, 0x1

    const/16 v16, 0x1

    :goto_3
    iget v0, v11, LX/05Vi;->A01:I

    if-ge v3, v0, :cond_2

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Nh;

    invoke-virtual {v2}, LX/06Nh;->A00()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, LX/06Nh;->A01(LX/06Nh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-boolean v16, v9, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v0, p0

    iget-object v0, v0, LX/06Ni;->A01:LX/05Ri;

    iget-boolean v0, v0, LX/05Ri;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v11, LX/05Vi;->A01:I

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p3

    invoke-static {v15, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nh;

    iget v0, v0, LX/06Nh;->A01:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Nh;

    iget-object v0, v2, LX/06Nh;->A03:LX/05Vi;

    new-instance v1, LX/05g7;

    invoke-direct {v1, v0, v3}, LX/05g7;-><init>(LX/05Vi;[I)V

    iget v0, v2, LX/06Nh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private A06()V
    .locals 4

    iget-object v3, p0, LX/06Ni;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/06Ni;->A04:Ljava/lang/Thread;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v1, v0}, LX/02dJ;->A07(ZLjava/lang/Object;)V

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/06Ni;->A02:LX/05g5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05g5;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Ni;->A02:LX/05g5;

    :cond_2
    invoke-super {p0}, LX/08Lb;->A0G()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A07(LX/06Mg;LX/05Vh;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p1, LX/05Vh;->A01:I

    if-ge v2, v0, :cond_2

    iget-object v0, p1, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/06Mg;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05gT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05gT;->A00:LX/05Vi;

    iget v0, v0, LX/05Vi;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05gT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05gT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/05gT;->A00:LX/05Vi;

    iget v0, v0, LX/05Vi;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A08(LX/05Ri;LX/06Ni;)V
    .locals 2

    iget-object v1, p1, LX/06Ni;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/06Ni;->A01:LX/05Ri;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p0, p1, LX/06Ni;->A01:LX/05Ri;

    monitor-exit v1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/05Ri;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Ni;->A05:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/08Lb;->A00:LX/0Lrn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lrn;->GVd()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A09(LX/06Ni;)V
    .locals 3

    iget-object v2, p0, LX/06Ni;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/06Ni;->A01:LX/05Ri;

    iget-boolean v0, v0, LX/05Ri;->A0C:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/06Ni;->A02:LX/05g5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05g5;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/08Lb;->A00:LX/0Lrn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lrn;->GVd()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0A(LX/05g4;[LX/05Uk;[LX/05Ul;[[[I)V
    .locals 12

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v6, -0x1

    const/4 v5, -0x1

    :goto_0
    iget v0, p0, LX/05g4;->A00:I

    const/4 v4, 0x1

    if-ge v9, v0, :cond_6

    iget-object v0, p0, LX/05g4;->A03:[I

    aget v7, v0, v9

    aget-object v3, p2, v9

    if-eq v7, v4, :cond_0

    const/4 v0, 0x2

    if-ne v7, v0, :cond_3

    :cond_0
    if-eqz v3, :cond_3

    aget-object v11, p3, v9

    iget-object v0, p0, LX/05g4;->A04:[LX/05Vh;

    aget-object v0, v0, v9

    invoke-interface {v3}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v1

    iget-object v0, v0, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_1

    const/4 v10, -0x1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, LX/0Lxp;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    aget-object v1, v11, v10

    invoke-interface {v3, v2}, LX/0Lxp;->CF9(I)I

    move-result v0

    aget v0, v1, v0

    and-int/lit8 v1, v0, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v4, :cond_4

    if-ne v5, v8, :cond_5

    move v5, v9

    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    if-ne v6, v8, :cond_5

    move v6, v9

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    :goto_3
    if-eq v5, v8, :cond_7

    if-eq v6, v8, :cond_7

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v0, LX/05Uk;

    invoke-direct {v0, v4}, LX/05Uk;-><init>(Z)V

    aput-object v0, p1, v5

    aput-object v0, p1, v6

    :cond_7
    return-void
.end method

.method public static A0B(LX/01bZ;)Z
    .locals 4

    iget-object p0, p0, LX/01bZ;->A0b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x1

    const v0, -0x7e929daa

    if-eq v2, v0, :cond_2

    const v0, 0xb269698

    if-eq v2, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq v2, v0, :cond_0

    const v0, 0x59ae0c65

    if-ne v2, v0, :cond_3

    const-string v0, "audio/eac3"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_0
    const-string v0, "audio/ac4"

    goto :goto_0

    :cond_1
    const-string v0, "audio/ac3"

    goto :goto_0

    :cond_2
    const-string v0, "audio/eac3-joc"

    goto :goto_0

    :cond_3
    return v3
.end method

.method private A0C(LX/01bZ;LX/05Ri;)Z
    .locals 2

    iget-boolean v0, p2, LX/05Ri;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Ni;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v1, p1, LX/01bZ;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    invoke-static {p1}, LX/06Ni;->A0B(LX/01bZ;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    iget-object v0, p0, LX/06Ni;->A02:LX/05g5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05g5;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    iget-object v1, p0, LX/06Ni;->A02:LX/05g5;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05g5;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05g5;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Ni;->A02:LX/05g5;

    invoke-virtual {v0}, LX/05g5;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06Ni;->A02:LX/05g5;

    iget-object v0, p0, LX/06Ni;->A00:LX/05Pc;

    invoke-virtual {v1, v0, p1}, LX/05g5;->A04(LX/05Pc;LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0G()V
    .locals 3

    iget-boolean v0, p0, LX/06Ni;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/06Ni;->A06()V

    return-void

    :cond_0
    iget-object v2, p0, LX/06Ni;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/06Ni;->A02:LX/05g5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05g5;->A00()V

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, LX/08Lb;->A0G()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0H(Landroidx/media3/common/Timeline;LX/05Vg;LX/05g4;[I[[[I)Landroid/util/Pair;
    .locals 10

    iget-object v1, p0, LX/06Ni;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/06Ni;->A04:Ljava/lang/Thread;

    iget-object v4, p0, LX/06Ni;->A01:LX/05Ri;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/06Ni;->A03:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/06Ni;->A05:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/06Ni;->A03:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, v4, LX/05Ri;->A0C:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/06Ni;->A02:LX/05g5;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/06Ni;->A05:Landroid/content/Context;

    new-instance v0, LX/05g5;

    invoke-direct {v0, v1, p0, v2}, LX/05g5;-><init>(Landroid/content/Context;LX/06Ni;Ljava/lang/Boolean;)V

    iput-object v0, p0, LX/06Ni;->A02:LX/05g5;

    :cond_1
    iget v3, p3, LX/05g4;->A00:I

    invoke-virtual {p0, v4, p3, p4, p5}, LX/06Ni;->A0M(LX/05Ri;LX/05g4;[I[[[I)[LX/05g7;

    move-result-object v2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v0, p3, LX/05g4;->A04:[LX/05Vh;

    aget-object v0, v0, v1

    invoke-static {v4, v0, v7}, LX/06Ni;->A07(LX/06Mg;LX/05Vh;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p3, LX/05g4;->A01:LX/05Vh;

    invoke-static {v4, v0, v7}, LX/06Ni;->A07(LX/06Mg;LX/05Vh;Ljava/util/Map;)V

    :goto_1
    if-ge v6, v3, :cond_5

    iget-object v0, p3, LX/05g4;->A03:[I

    aget v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05gT;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/05gT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p3, LX/05g4;->A04:[LX/05Vh;

    aget-object v0, v0, v6

    iget-object v5, v5, LX/05gT;->A00:LX/05Vi;

    iget-object v0, v0, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v1}, LX/01YA;->A04(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v0, LX/05g7;

    invoke-direct {v0, v5, v1}, LX/05g7;-><init>(LX/05Vi;[I)V

    :goto_2
    aput-object v0, v2, v6

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_8

    iget-object v0, p3, LX/05g4;->A04:[LX/05Vh;

    aget-object v5, v0, v6

    iget-object v1, v4, LX/05Ri;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    aput-object v0, v2, v6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_4
    const/4 v9, 0x0

    if-ge v7, v3, :cond_b

    iget-object v0, p3, LX/05g4;->A03:[I

    aget v6, v0, v7

    iget-object v0, v4, LX/05Ri;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/06Mg;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    aput-object v9, v2, v7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, p0, LX/06Ni;->A08:LX/0Lkh;

    iget-object v0, p0, LX/08Lb;->A01:LX/0Lvw;

    if-eqz v0, :cond_10

    invoke-interface {v1, p1, p2, v0, v2}, LX/0Lkh;->Aec(Landroidx/media3/common/Timeline;LX/05Vg;LX/0Lvw;[LX/05g7;)[LX/05Ul;

    move-result-object v6

    new-array v2, v3, [LX/05Uk;

    :goto_5
    if-ge v5, v3, :cond_e

    iget-object v8, p3, LX/05g4;->A03:[I

    aget v7, v8, v5

    iget-object v0, v4, LX/05Ri;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v4, LX/06Mg;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    aget v1, v8, v5

    const/4 v0, -0x2

    if-eq v1, v0, :cond_c

    aget-object v0, v6, v5

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, LX/05Uk;->A01:LX/05Uk;

    :goto_6
    aput-object v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    move-object v0, v9

    goto :goto_6

    :cond_e
    iget-boolean v0, v4, LX/05Ri;->A0H:Z

    if-eqz v0, :cond_f

    invoke-static {p3, v2, v6, p5}, LX/06Ni;->A0A(LX/05g4;[LX/05Uk;[LX/05Ul;[[[I)V

    :cond_f
    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0I(LX/05Ri;LX/05g4;Ljava/lang/String;[I[[[I)Landroid/util/Pair;
    .locals 8

    const/4 v7, 0x2

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/06Mg;->A0R:Z

    move-object v2, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ni;->A05:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0L(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    :cond_0
    new-instance v3, LX/0KAN;

    invoke-direct {v3, v1, p1, p3, p4}, LX/0KAN;-><init>(Landroid/graphics/Point;LX/05Ri;Ljava/lang/String;[I)V

    new-instance v5, LX/07r6;

    invoke-direct {v5, v7}, LX/07r6;-><init>(I)V

    move-object v4, p2

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, LX/06Ni;->A05(LX/0Lkg;LX/05g4;Ljava/util/Comparator;[[[II)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()LX/05Ri;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Ni;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/06Ni;->A01:LX/05Ri;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0K(LX/05Rm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/05Ri;

    invoke-direct {v0, p1}, LX/05Ri;-><init>(LX/05Rm;)V

    invoke-static {v0, p0}, LX/06Ni;->A08(LX/05Ri;LX/06Ni;)V

    return-void
.end method

.method public final synthetic A0L(LX/01bZ;LX/05Ri;)Z
    .locals 3

    iget-boolean v0, p0, LX/06Ni;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/06Ni;->A0C(LX/01bZ;LX/05Ri;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/06Ni;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p2, LX/05Ri;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06Ni;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget v1, p1, LX/01bZ;->A06:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_4

    invoke-static {p1}, LX/06Ni;->A0B(LX/01bZ;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_2

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    if-lt v0, v1, :cond_4

    iget-object v0, p0, LX/06Ni;->A02:LX/05g5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05g5;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    iget-object v1, p0, LX/06Ni;->A02:LX/05g5;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05g5;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05g5;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Ni;->A02:LX/05g5;

    invoke-virtual {v0}, LX/05g5;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06Ni;->A02:LX/05g5;

    iget-object v0, p0, LX/06Ni;->A00:LX/05Pc;

    invoke-virtual {v1, v0, p1}, LX/05g5;->A04(LX/05Pc;LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0M(LX/05Ri;LX/05g4;[I[[[I)[LX/05g7;
    .locals 24

    move-object/from16 v10, p2

    iget v9, v10, LX/05g4;->A00:I

    new-array v8, v9, [LX/05g7;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_0

    const/4 v1, 0x2

    iget-object v0, v10, LX/05g4;->A03:[I

    aget v0, v0, v2

    if-ne v1, v0, :cond_12

    iget-object v0, v10, LX/05g4;->A04:[LX/05Vh;

    aget-object v0, v0, v2

    iget v0, v0, LX/05Vh;->A01:I

    if-lez v0, :cond_12

    const/4 v3, 0x1

    :cond_0
    new-instance v1, LX/0KAY;

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v4, p3

    invoke-direct {v1, v11, v2, v4, v3}, LX/0KAY;-><init>(LX/05Ri;LX/06Ni;[IZ)V

    const/4 v7, 0x3

    new-instance v0, LX/07r6;

    invoke-direct {v0, v7}, LX/07r6;-><init>(I)V

    const/16 v23, 0x1

    move-object/from16 v22, p4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, LX/06Ni;->A05(LX/0Lkg;LX/05g4;Ljava/util/Comparator;[[[II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v8, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/05g7;

    iget-object v3, v0, LX/05g7;->A00:LX/05Vi;

    iget-object v0, v0, LX/05g7;->A01:[I

    aget v1, v0, v12

    iget-object v0, v3, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v1

    iget-object v3, v0, LX/01bZ;->A0a:Ljava/lang/String;

    :cond_2
    move-object v13, v2

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v22

    invoke-virtual/range {v13 .. v18}, LX/06Ni;->A0I(LX/05Ri;LX/05g4;Ljava/lang/String;[I[[[I)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v8, v1

    :cond_3
    iget-boolean v0, v2, LX/06Ni;->A07:Z

    move/from16 v21, v0

    if-eqz v0, :cond_10

    iget-boolean v0, v11, LX/06Mg;->A0Q:Z

    if-nez v0, :cond_4

    if-nez v5, :cond_11

    :cond_4
    new-instance v1, LX/0KAK;

    invoke-direct {v1, v11}, LX/0KAK;-><init>(LX/05Ri;)V

    new-instance v0, LX/08Wc;

    invoke-direct {v0, v12}, LX/08Wc;-><init>(I)V

    const/16 v18, 0x4

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v22

    invoke-direct/range {v13 .. v18}, LX/06Ni;->A05(LX/0Lkg;LX/05g4;Ljava/util/Comparator;[[[II)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_1
    aput-object v0, v8, v1

    :cond_5
    const/4 v4, 0x0

    iget-boolean v0, v11, LX/06Mg;->A0T:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/06Ni;->A05:Landroid/content/Context;

    if-eqz v1, :cond_6

    const-string v0, "captioning"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v1, LX/0KAL;

    invoke-direct {v1, v11, v3, v4}, LX/0KAL;-><init>(LX/05Ri;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    new-instance v0, LX/07r6;

    invoke-direct {v0, v13}, LX/07r6;-><init>(I)V

    move-object v3, v1

    move-object v4, v10

    move-object v5, v0

    move-object/from16 v6, v22

    invoke-direct/range {v2 .. v7}, LX/06Ni;->A05(LX/0Lkg;LX/05g4;Ljava/util/Comparator;[[[II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v8, v1

    :cond_7
    :goto_2
    if-ge v12, v9, :cond_13

    iget-object v0, v10, LX/05g4;->A03:[I

    aget v2, v0, v12

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v21, :cond_c

    if-eq v2, v1, :cond_f

    if-eq v2, v0, :cond_f

    if-eq v2, v7, :cond_f

    if-eq v2, v13, :cond_f

    :goto_3
    iget-object v0, v10, LX/05g4;->A04:[LX/05Vh;

    aget-object v20, v0, v12

    aget-object v19, p4, v12

    const/4 v6, 0x0

    move-object/from16 v18, v6

    move-object v15, v6

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_4
    move-object/from16 v0, v20

    iget v0, v0, LX/05Vh;->A01:I

    if-ge v5, v0, :cond_d

    move-object/from16 v0, v20

    iget-object v0, v0, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Vi;

    aget-object v16, v19, v5

    const/4 v3, 0x0

    :goto_5
    iget v0, v4, LX/05Vi;->A01:I

    if-ge v3, v0, :cond_b

    aget v0, v16, v3

    iget-boolean v1, v11, LX/05Ri;->A0F:Z

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v13, :cond_8

    if-eqz v1, :cond_a

    if-ne v0, v7, :cond_a

    :cond_8
    iget-object v0, v4, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v3

    new-instance v2, LX/0Ksz;

    aget v1, v16, v3

    invoke-direct {v2, v0, v1}, LX/0Ksz;-><init>(LX/01bZ;I)V

    if-eqz v15, :cond_9

    sget-object v1, LX/0iMr;->A00:LX/0iMr;

    iget-boolean v0, v2, LX/0Ksz;->A01:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/0Ksz;->A01:Z

    move-object v14, v1

    move/from16 v1, v23

    invoke-virtual {v14, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v1

    iget-boolean v0, v2, LX/0Ksz;->A00:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/0Ksz;->A00:Z

    move-object v14, v1

    move/from16 v1, v23

    invoke-virtual {v14, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v0

    invoke-virtual {v0}, LX/0iMr;->A00()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    move-object/from16 v18, v4

    move/from16 v17, v3

    move-object v15, v2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    if-eq v2, v0, :cond_f

    if-eq v2, v1, :cond_f

    if-eq v2, v7, :cond_f

    goto :goto_3

    :cond_d
    if-eqz v18, :cond_e

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v1

    new-instance v6, LX/05g7;

    move-object/from16 v0, v18

    invoke-direct {v6, v0, v1}, LX/05g7;-><init>(LX/05Vi;[I)V

    :cond_e
    aput-object v6, v8, v12

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_10
    if-eqz v5, :cond_5

    :cond_11
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_13
    return-object v8
.end method
