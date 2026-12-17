.class public final LX/0vcG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/04gH;Z)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_1

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p0, p1}, LX/0103;->A01(LX/04gH;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gL;

    iget v0, v1, LX/04gL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/1a0N;)LX/0qgM;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0qgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qgM;->A01:LX/04gL;

    :goto_0
    iput-object v0, v1, LX/0qgM;->A00:LX/04gL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0vcG;->A01:Ljava/util/Map;

    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04gL;

    iget-object v1, p0, LX/0vcG;->A00:Ljava/util/Map;

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A03:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gL;

    new-instance v1, LX/0qgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qgM;->A01:LX/04gL;

    goto :goto_0
.end method
