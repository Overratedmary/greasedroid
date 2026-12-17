.class public final LX/0j9k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LqU;

.field public A01:LX/0spD;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedList;


# virtual methods
.method public final A00(LX/0isu;)V
    .locals 1

    iget-object v0, p0, LX/0j9k;->A03:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0j9k;->A03:Ljava/util/LinkedList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0j9k;->A01:LX/0spD;

    iget-object v2, p0, LX/0j9k;->A00:LX/0LqU;

    check-cast v1, LX/0n5K;

    iget-object v0, v1, LX/0n5K;->A00:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0n5K;->A00:Ljava/util/Map;

    :cond_0
    iget-object v0, v1, LX/0n5K;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, LX/0j9k;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0LqU;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0j9k;->A03:Ljava/util/LinkedList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j9k;->A03:Ljava/util/LinkedList;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isu;

    invoke-virtual {v0, v2, p1}, LX/0isu;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_1

    const-string v0, "Already had POJO for id ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0LqU;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0j9k;->A00:LX/0LqU;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
