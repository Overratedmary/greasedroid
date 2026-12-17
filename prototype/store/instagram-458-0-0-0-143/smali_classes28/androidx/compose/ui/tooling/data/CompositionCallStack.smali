.class public final Landroidx/compose/ui/tooling/data/CompositionCallStack;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/tooling/data/SourceContext;


# instance fields
.field public bounds:LX/04xN;

.field public final childrenToAdd:Ljava/util/Map;

.field public final contexts:Ljava/util/Map;

.field public final createNode:LX/01yc;

.field public currentCallIndex:I

.field public final stack:LX/02xy;


# direct methods
.method public constructor <init>(LX/01yc;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->createNode:LX/01yc;

    iput-object p2, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->contexts:Ljava/util/Map;

    iput-object p3, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->childrenToAdd:Ljava/util/Map;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->stack:LX/02xy;

    sget-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:LX/04xN;

    iput-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->bounds:LX/04xN;

    return-void
.end method

.method public synthetic constructor <init>(LX/01yc;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/tooling/data/CompositionCallStack;-><init>(LX/01yc;Ljava/util/Map;Ljava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private final contextOf(Ljava/lang/String;)Landroidx/compose/ui/tooling/data/SourceInformationContext;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->contexts:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1, v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/SourceInformationContext;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, Landroidx/compose/ui/tooling/data/SourceInformationContext;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/ui/tooling/data/SourceInformationContext;

    return-object v1

    :cond_1
    return-object v2
.end method

.method private final getCurrent()LX/1aRo;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->stack:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aRo;

    return-object v0
.end method

.method private final isCall(LX/1aRo;)Z
    .locals 1

    invoke-static {p1}, LX/0W84;->A1K(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final parentGroup(I)LX/1aRo;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->stack:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->stack:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aRo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final pop()LX/1aRo;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->stack:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aRo;

    return-object v0
.end method

.method private final push(LX/1aRo;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->stack:LX/02xy;

    invoke-virtual {v0, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final convert(LX/1aRo;ILjava/util/List;)LX/04xN;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:LX/04xN;

    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->push(LX/1aRo;)V

    invoke-interface {p1}, LX/1ZAE;->BSU()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aRo;

    invoke-virtual {p0, v1, v2, v4}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->convert(LX/1aRo;ILjava/util/List;)LX/04xN;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->union(LX/04xN;LX/04xN;)LX/04xN;

    move-result-object v3

    invoke-static {v1}, LX/0W84;->A1K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/1aRo;->CgS()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1a0N;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1a0N;

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->boundsOfLayoutNode(LX/1a0N;)LX/04xN;

    move-result-object v3

    :cond_1
    iput p2, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->currentCallIndex:I

    iput-object v3, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->bounds:LX/04xN;

    iget-object v2, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->childrenToAdd:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->createNode:LX/01yc;

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v0, p1, p0, v4, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {p0}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->pop()LX/1aRo;

    return-object v3
.end method

.method public getBounds()LX/04xN;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->bounds:LX/04xN;

    return-object v0
.end method

.method public getDepth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/CompositionCallStack;->stack:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->parentGroup(I)LX/1aRo;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0W84;->A1K(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->getCurrent()LX/1aRo;

    move-result-object v0

    invoke-static {v0}, LX/0W84;->A1K(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->getCurrent()LX/1aRo;

    move-result-object v0

    invoke-static {v0}, LX/0W84;->A1K(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public isInline()Z
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->getCurrent()LX/1aRo;

    move-result-object v0

    invoke-static {v0}, LX/0W84;->A1K(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
