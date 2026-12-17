.class public final Landroidx/compose/ui/tooling/data/CompositionDataTree;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final cache:Landroidx/compose/ui/tooling/data/ContextCache;

.field public final compositions:Ljava/util/Set;

.field public final createNode:LX/01yc;

.field public final createResult:Lkotlin/jvm/functions/Function3;

.field public final hierarchy:Ljava/util/Map;

.field public final prepareResult:Lkotlin/jvm/functions/Function1;

.field public final processedNodes:Ljava/util/Map;

.field public final rootCompositionInstances:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/01yc;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->compositions:Ljava/util/Set;

    iput-object p2, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->prepareResult:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->createNode:LX/01yc;

    iput-object p4, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->createResult:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->cache:Landroidx/compose/ui/tooling/data/ContextCache;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->hierarchy:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->processedNodes:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->rootCompositionInstances:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZAE;

    instance-of v0, v1, LX/1ZAF;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZAF;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Landroidx/compose/ui/tooling/data/CompositionDataTree;->buildCompositionParentHierarchy(LX/1ZAF;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final buildCompositionParentHierarchy(LX/1ZAF;)V
    .locals 4

    invoke-interface {p1}, LX/1ZAF;->Co9()LX/10yu;

    move-result-object v3

    :goto_0
    move-object v2, p1

    move-object p1, v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->hierarchy:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/10yu;->Co9()LX/10yu;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->rootCompositionInstances:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final mapTree(LX/1ZAF;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->processedNodes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->processedNodes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    move-object v5, p1

    check-cast v5, LX/10yu;

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->hierarchy:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZAF;

    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/data/CompositionDataTree;->mapTree(LX/1ZAF;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->processedNodes:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ZAF;

    move-object v0, v7

    check-cast v0, LX/10yu;

    iget-object v8, v0, LX/10yu;->A00:LX/0NAJ;

    instance-of v0, v8, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04ak;->A0M()LX/0NAJ;

    move-result-object v2

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    instance-of v0, v2, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v2, :cond_4

    iget-object v0, v2, Landroidx/compose/runtime/CompositionImpl;->A0H:LX/0A0f;

    invoke-static {v0}, LX/03QZ;->A02(LX/0A0f;)LX/04iG;

    move-result-object v6

    instance-of v0, v8, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_4

    check-cast v8, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v8, :cond_4

    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/0Atn;->A01(LX/04ak;LX/04iG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v6, LX/04iG;->A03:I

    new-instance v1, LX/10ZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/10ZK;->A02:LX/04iG;

    iput v2, v1, LX/10ZK;->A00:I

    iput v0, v1, LX/10ZK;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->processedNodes:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->prepareResult:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->createNode:LX/01yc;

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->cache:Landroidx/compose/ui/tooling/data/ContextCache;

    invoke-static {v5, v1, v0, v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->mapTreeWithStitching(LX/1ZAE;LX/01yc;Landroidx/compose/ui/tooling/data/ContextCache;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->createResult:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->processedNodes:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final build()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionDataTree;->rootCompositionInstances:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZAF;

    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/data/CompositionDataTree;->mapTree(LX/1ZAF;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
