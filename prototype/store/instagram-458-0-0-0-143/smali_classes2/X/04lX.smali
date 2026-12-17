.class public abstract LX/04lX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fkm;LX/0Fkm;[LX/04lM;)LX/04eJ;
    .locals 6

    sget-object v0, LX/04eJ;->A00:LX/04eJ;

    new-instance v4, LX/04lY;

    invoke-direct {v4, v0}, LX/04lY;-><init>(LX/04eJ;)V

    array-length v5, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, p2, v3

    iget-object v1, v2, LX/04lM;->A01:LX/06Jj;

    iget-boolean v0, v2, LX/04lM;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dgn;

    invoke-virtual {v1, v2, v0}, LX/06Jj;->A01(LX/04lM;LX/0Dgn;)LX/0Dgn;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v4, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->node:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    iget-object v1, v4, LX/04lY;->A00:LX/04eJ;

    iget-object v0, v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap;->node:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/TrieNode;

    if-eq v2, v0, :cond_3

    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMapBuilder;->ownership:Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/MutabilityOwnership;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/04eJ;

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/TrieNode;I)V

    :cond_3
    iput-object v1, v4, LX/04lY;->A00:LX/04eJ;

    return-object v1
.end method
