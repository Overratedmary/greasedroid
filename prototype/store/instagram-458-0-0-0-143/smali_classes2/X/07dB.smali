.class public final LX/07dB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public final A02:LX/0Esm;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:LX/0FAE;

.field public final A09:LX/0FAE;

.field public final A0A:LX/0FAE;

.field public final A0B:LX/0Ehl;

.field public final A0C:Ljava/util/List;


# direct methods
.method public varargs constructor <init>(LX/0Ea9;LX/0VUU;[LX/0Fal;)V
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v3, LX/07cZ;

    .line 268435465
    .line 268435466
    invoke-direct {v3, p2}, LX/07cZ;-><init>(LX/0VUU;)V

    .line 268435467
    .line 268435468
    .line 268435469
    new-instance v2, LX/07cw;

    .line 268435470
    .line 268435471
    invoke-direct {v2, p1}, LX/07cw;-><init>(LX/0Ea9;)V

    .line 268435472
    .line 268435473
    .line 268435474
    array-length v0, p3

    .line 268435475
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v1

    .line 268435479
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435480
    .line 268435481
    .line 268435482
    array-length v0, v1

    .line 268435483
    if-lez v0, :cond_0

    .line 268435484
    .line 268435485
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    :goto_0
    invoke-direct {p0, v3, v2, v0, v4}, LX/07dB;-><init>(LX/0Esm;LX/0Ehl;Ljava/util/List;Z)V

    .line 268435490
    .line 268435491
    .line 268435492
    return-void

    .line 268435493
    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435494
    .line 268435495
    goto :goto_0
.end method

.method public constructor <init>(LX/0Esm;LX/0Ehl;Ljava/util/List;Z)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07dB;->A02:LX/0Esm;

    iput-object p2, p0, LX/07dB;->A0B:LX/0Ehl;

    iput-boolean p4, p0, LX/07dB;->A07:Z

    new-instance v0, LX/07dC;

    invoke-direct {v0, p0}, LX/07dC;-><init>(LX/07dB;)V

    iput-object v0, p0, LX/07dB;->A09:LX/0FAE;

    new-instance v0, LX/07dD;

    invoke-direct {v0, p0}, LX/07dD;-><init>(LX/07dB;)V

    iput-object v0, p0, LX/07dB;->A08:LX/0FAE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07dB;->A0C:Ljava/util/List;

    new-instance v0, LX/07dE;

    invoke-direct {v0, p0}, LX/07dE;-><init>(LX/07dB;)V

    iput-object v0, p0, LX/07dB;->A0A:LX/0FAE;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07dB;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07dB;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07dB;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/07dB;->A03:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fal;

    invoke-interface {v2}, LX/0Fal;->DmL()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/07dB;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07dB;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "VisibleItemTracker cannot register two Tracked with the same class"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public varargs constructor <init>(LX/0Esm;LX/0Ehl;[LX/0Fal;)V
    .locals 3

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 536870914
    .line 536870915
    .line 536870916
    move-result-object v2

    .line 536870917
    const/4 v1, 0x0

    .line 536870918
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    array-length v0, v2

    .line 536870922
    if-lez v0, :cond_0

    .line 536870923
    .line 536870924
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    :goto_0
    invoke-direct {p0, p1, p2, v0, v1}, LX/07dB;-><init>(LX/0Esm;LX/0Ehl;Ljava/util/List;Z)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public static final A00(Landroid/view/View;LX/07dB;Ljava/lang/Object;Ljava/lang/String;DII)V
    .locals 3

    iget v1, p1, LX/07dB;->A01:I

    iget-object v2, p1, LX/07dB;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p1, LX/07dB;->A01:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04UF;

    :goto_0
    iget v0, p1, LX/07dB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/07dB;->A01:I

    iput p6, v1, LX/04UF;->A02:I

    iput-object p3, v1, LX/04UF;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/04UF;->A04:Ljava/lang/Object;

    iput p7, v1, LX/04UF;->A01:I

    iput-object p0, v1, LX/04UF;->A03:Landroid/view/View;

    iput-wide p4, v1, LX/04UF;->A00:D

    return-void

    :cond_0
    new-instance v1, LX/04UF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final A01(LX/0FAE;Z)V
    .locals 12

    move-object v6, p1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/07dB;->A0B:LX/0Ehl;

    invoke-interface {v0, p1, p0}, LX/0Ehl;->I1P(LX/0FAE;LX/07dB;)V

    :cond_0
    return-void

    :cond_1
    iget v4, p0, LX/07dB;->A01:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p0, LX/07dB;->A0C:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04UF;

    iget v1, v5, LX/04UF;->A02:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v9, v5, LX/04UF;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/04UF;->A04:Ljava/lang/Object;

    iget-object v7, v5, LX/04UF;->A03:Landroid/view/View;

    if-eqz v7, :cond_4

    iget-wide v10, v5, LX/04UF;->A00:D

    invoke-interface/range {v6 .. v11}, LX/0FAE;->I1O(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/04UF;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/04UF;->A04:Ljava/lang/Object;

    iget v0, v5, LX/04UF;->A01:I

    invoke-interface {p1, v2, v1, v0}, LX/0FAE;->I1M(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/04UF;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/04UF;->A04:Ljava/lang/Object;

    iget v0, v5, LX/04UF;->A01:I

    invoke-interface {p1, v2, v1, v0}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/07dB;)V
    .locals 7

    const/4 v6, 0x0

    iput v6, p0, LX/07dB;->A01:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/07dB;->A00:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/07dB;->A0B:LX/0Ehl;

    iget-object v0, p0, LX/07dB;->A0A:LX/0FAE;

    invoke-interface {v1, v0, p0}, LX/0Ehl;->I1P(LX/0FAE;LX/07dB;)V

    invoke-static {p0, v2}, LX/07dB;->A03(LX/07dB;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, p0, LX/07dB;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/07dB;->A0C:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UF;

    iput-object v5, v0, LX/04UF;->A05:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UF;

    iput-object v5, v0, LX/04UF;->A04:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UF;

    iput-object v5, v0, LX/04UF;->A03:Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v6, p0, LX/07dB;->A01:I

    iput-boolean v6, p0, LX/07dB;->A00:Z

    return-void

    :catchall_0
    move-exception v4

    iget v3, p0, LX/07dB;->A01:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/07dB;->A0C:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UF;

    iput-object v5, v0, LX/04UF;->A05:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UF;

    iput-object v5, v0, LX/04UF;->A04:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UF;

    iput-object v5, v0, LX/04UF;->A03:Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput v6, p0, LX/07dB;->A01:I

    iput-boolean v6, p0, LX/07dB;->A00:Z

    throw v4
.end method

.method public static final A03(LX/07dB;Z)V
    .locals 4

    iget-object v0, p0, LX/07dB;->A09:LX/0FAE;

    invoke-direct {p0, v0, p1}, LX/07dB;->A01(LX/0FAE;Z)V

    iget-object v1, p0, LX/07dB;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07dB;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/07dB;->A02:LX/0Esm;

    invoke-interface {v0, v2}, LX/0Esm;->DmK(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fal;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Fal;->EzP(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/07dB;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/07dB;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/07dB;->A02:LX/0Esm;

    invoke-interface {v0, v2}, LX/0Esm;->DmK(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fal;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Fal;->EzQ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/07dB;->A08:LX/0FAE;

    invoke-direct {p0, v0, p1}, LX/07dB;->A01(LX/0FAE;Z)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-boolean v0, p0, LX/07dB;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07dB;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07dB;->A02(LX/07dB;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07dB;->A03(LX/07dB;Z)V

    return-void
.end method

.method public final A05(LX/0FAE;I)V
    .locals 4

    iget-object v0, p0, LX/07dB;->A02:LX/0Esm;

    invoke-interface {v0, p2}, LX/0Esm;->DmJ(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/07dB;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, LX/0Esm;->DmK(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fal;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0Fal;->I1L(LX/0FAE;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/07dB;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, v3, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
