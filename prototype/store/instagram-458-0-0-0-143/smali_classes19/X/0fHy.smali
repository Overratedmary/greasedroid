.class public final LX/0fHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fHy;->A01:Ljava/lang/String;

    const-string v5, "thread_igid"

    invoke-static {v5, p4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p2, v0}, LX/0mZs;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fHy;->A00:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "is_optimistic_thread"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0dBo;->A07:Z

    if-ne v0, v2, :cond_1

    iget-object v2, p1, LX/0dBo;->A06:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "false"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_0

    new-instance v0, LX/14yS;

    invoke-direct {v0, v2, v1}, LX/14yS;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    iput-object v0, p0, LX/0fHy;->A02:Ljava/util/Map;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    instance-of v0, p4, LX/14yS;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p4, LX/14yS;

    if-eqz p4, :cond_2

    iget-object v2, p4, LX/14yS;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)LX/0fHy;
    .locals 10

    iget-object v4, p0, LX/0fHy;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0fHy;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/14yS;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/14yS;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/14yS;->A00:Ljava/lang/String;

    :goto_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "thread_igid"

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "is_maisa_native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v1, "is_optimistic_thread"

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "false"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/14yS;

    invoke-direct {v2, v5, v1}, LX/14yS;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    iget-object v1, p0, LX/0fHy;->A00:Ljava/lang/String;

    new-instance v0, LX/0fHy;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0fHy;-><init>(LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_4
    move-object v2, v1

    goto :goto_2
.end method
