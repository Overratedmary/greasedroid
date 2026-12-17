.class public final LX/0sdu;
.super LX/14zv;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/14zv<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:LX/06YH;


# virtual methods
.method public final A00(Ljava/util/Map$Entry;)Z
    .locals 1

    iget-object v0, p0, LX/0sdu;->A00:LX/06YH;

    invoke-static {p1, v0}, LX/0jtV;->A00(Ljava/util/Map$Entry;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final A01(Ljava/util/Map$Entry;)Z
    .locals 3

    iget-object v2, p0, LX/0sdu;->A00:LX/06YH;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06YH;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0sdu;->A00:LX/06YH;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0sdu;->A00:LX/06YH;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    iget-object v6, p0, LX/0sdu;->A00:LX/06YH;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0pKW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x8

    new-array v3, v4, [LX/0pKT;

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0sfF;

    invoke-direct {v1}, LX/0pKT;-><init>()V

    iput-object v5, v1, LX/0sfF;->A00:LX/0pKW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    new-instance v0, LX/0sfE;

    invoke-direct {v0, v6, v3}, LX/0sfE;-><init>(LX/06YH;[LX/0pKT;)V

    iput-object v0, v5, LX/0pKW;->A00:LX/0sfE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
