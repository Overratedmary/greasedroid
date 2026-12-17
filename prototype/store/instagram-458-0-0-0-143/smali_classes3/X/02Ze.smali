.class public final LX/02Ze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pNo;

.field public A02:LX/02Zf;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/00Ag;

.field public final A06:LX/00VI;

.field public final A07:LX/0Lxx;

.field public final A08:Ljava/util/LinkedHashMap;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00VI;LX/0Lxx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ze;->A06:LX/00VI;

    iput-object p2, p0, LX/02Ze;->A07:LX/0Lxx;

    const/16 v1, 0xa

    new-instance v0, LX/00Ag;

    invoke-direct {v0, v1}, LX/00Ag;-><init>(I)V

    iput-object v0, p0, LX/02Ze;->A05:LX/00Ag;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02Ze;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/02Ze;->A08:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/02Ze;J)V
    .locals 1

    iget-object p0, p0, LX/02Ze;->A05:LX/00Ag;

    invoke-virtual {p0, p1, p2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/00Ag;->A08(JLjava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "Trying to decrement reference count for an item you don\'t own."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/06f5;LX/0Lxx;Ljava/lang/Object;Ljava/util/List;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/02Zf;

    iget-object v4, v5, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v4, LX/0Lya;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    check-cast v4, LX/0Lya;

    invoke-interface {v4, p0, v5, p2}, LX/0Lya;->F8B(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-interface {p1}, LX/0Lxx;->And()V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A02(LX/06f5;LX/0Lxx;Ljava/lang/Object;Ljava/util/List;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/02Zf;

    iget-object v4, v5, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v4, LX/0Lya;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    check-cast v4, LX/0Lya;

    invoke-interface {v4, p0, v5, p2}, LX/0Lya;->FrG(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-interface {p1}, LX/0Lxx;->And()V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03()LX/02Zf;
    .locals 6

    iget-object v5, p0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zf;

    iget-object v0, v1, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v0, LX/01l7;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Multiple GapWorkerCallbacks extensions are registered on one MountDelegate."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v3
.end method

.method public final A04(LX/06f5;LX/06f5;LX/0Lxx;)Ljava/util/ArrayList;
    .locals 10

    iget-object v8, p0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Zf;

    iget-object v9, v4, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v9, LX/0Lya;

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v9}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Extension:shouldUpdateItem "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    check-cast v9, LX/0Lya;

    invoke-interface {v9, p1, p2, v4}, LX/0Lya;->HhG(LX/06f5;LX/06f5;LX/02Zf;)Z

    move-result v0

    if-eqz v3, :cond_1

    invoke-interface {p3}, LX/0Lxx;->And()V

    :cond_1
    if-eqz v0, :cond_3

    if-nez v6, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public final A05()V
    .locals 5

    iget-boolean v0, p0, LX/02Ze;->A03:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/02Ze;->A00:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_2

    iget-object v4, p0, LX/02Ze;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ya;

    iget-object v0, p0, LX/02Ze;->A07:LX/0Lxx;

    invoke-static {v1, v0, v2}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_1
    const-string/jumbo v1, "notifyVisibleBoundsChangedNestCount should not be decremented below zero!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final A06()V
    .locals 1

    iget-boolean v0, p0, LX/02Ze;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Ze;->A00:I

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 5

    iget-boolean v0, p0, LX/02Ze;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Ze;->A00:I

    :cond_0
    iget-object v4, p0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zf;

    iget-object v0, v1, LX/02Zf;->A02:LX/06f8;

    invoke-virtual {v0, v1}, LX/06f8;->A0E(LX/02Zf;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/02Ze;->A05()V

    return-void
.end method

.method public final A08(Landroid/graphics/Rect;LX/02Ya;)V
    .locals 6

    iget-boolean v0, p0, LX/02Ze;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Ze;->A00:I

    :cond_0
    iget-object v5, p0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Zf;

    iget-object v1, v2, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v1, LX/0Lmc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Lmc;

    invoke-interface {v1, p1, v2, p2}, LX/0Lmc;->GeW(Landroid/graphics/Rect;LX/02Zf;LX/02Ya;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/02Ze;->A05()V

    return-void
.end method

.method public final A09(Lcom/facebook/rendercore/RenderTreeNode;LX/0Lxx;Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, LX/02Ze;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Ze;->A00:I

    :cond_0
    iget-object v8, p0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Zf;

    iget-object v4, v5, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v4, LX/0Lya;

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/0Lxx;->isTracing()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/06f8;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Extension:onBoundsAppliedToItem "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    check-cast v4, LX/0Lya;

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-interface {v4, v0, v5, p3}, LX/0Lya;->F9V(LX/06f5;LX/02Zf;Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-interface {p2}, LX/0Lxx;->And()V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/02Ze;->A05()V

    return-void
.end method

.method public final A0A(LX/06f8;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    iget-object v2, v0, LX/02Zf;->A02:LX/06f8;

    if-ne v2, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_0
    instance-of v0, v2, LX/00cI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Ze;->A06:LX/00VI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00VI;->A00:LX/00cI;

    iput-object v4, p0, LX/02Ze;->A02:LX/02Zf;

    :cond_1
    if-eqz v2, :cond_5

    instance-of v0, v2, LX/01l7;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v5, p0, LX/02Ze;->A04:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    iget-object v0, v0, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v0, LX/01l7;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Ze;->A04:Z

    :cond_2
    iget-boolean v0, p0, LX/02Ze;->A04:Z

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    const/16 v1, 0x24

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p1, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B()Z
    .locals 6

    iget-object v5, p0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    iget-object v1, v0, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v1, LX/01l7;

    if-eqz v0, :cond_1

    check-cast v1, LX/01l7;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    invoke-virtual {v1, v0}, LX/01l7;->A0H(LX/02Zf;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A0C(Lcom/facebook/rendercore/RenderTreeNode;)Z
    .locals 5

    iget-boolean v0, p0, LX/02Ze;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/02Ze;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/02Ze;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Ze;->A00:I

    :cond_0
    iget-object v4, p0, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    iget-object v1, v0, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v1, LX/0Lya;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Lya;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    invoke-interface {v1, p1, v0}, LX/0Lya;->ALt(Lcom/facebook/rendercore/RenderTreeNode;LX/02Zf;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/02Ze;->A05()V

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v1

    iget-object v0, p0, LX/02Ze;->A05:LX/00Ag;

    invoke-virtual {v0, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
