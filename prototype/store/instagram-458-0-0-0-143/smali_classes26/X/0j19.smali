.class public final LX/0j19;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gxd;

.field public A01:LX/0kL6;

.field public A02:LX/0kH8;

.field public A03:LX/0kJb;

.field public A04:LX/0lWp;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0j19;J)V
    .locals 10

    :try_start_0
    const-string v1, "updateDecoders"

    const v0, 0x53b2b1f3

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0j19;->A01:LX/0kL6;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0kL6;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0j19;->A01:LX/0kL6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kL6;->A03()V

    :cond_0
    iget-object v4, p0, LX/0j19;->A02:LX/0kH8;

    iget-object v0, v4, LX/0kH8;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0j19;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0kH8;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    iget-object v7, p0, LX/0j19;->A01:LX/0kL6;

    if-eqz v7, :cond_5

    iget-object v6, p0, LX/0j19;->A03:LX/0kJb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0kJb;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kL6;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0kL6;->A05:LX/0Z3p;

    iget-object v0, v0, LX/0Z3p;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0grg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v6, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oI;

    iget-object v0, v6, LX/0kJb;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gx5;

    if-eqz v8, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/0grg;->A01:LX/05oI;

    invoke-static {v2, v0}, LX/0TTV;->A0F(LX/05oI;LX/05oI;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0grg;->A02:LX/0gx5;

    invoke-virtual {v1, v0}, LX/0gx5;->A00(LX/0gx5;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0j19;->A02:LX/0kH8;

    const-string v0, "mediaprism_stale_composition"

    invoke-virtual {v1, v2, v0}, LX/0kH8;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0kH8;->A07:LX/0jQ7;

    new-instance v1, LX/0kJC;

    invoke-direct {v1, v0}, LX/0kJC;-><init>(LX/0jQ7;)V

    iget-object v0, p0, LX/0j19;->A00:LX/0gxd;

    iget-object v0, v0, LX/0gxd;->A06:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0kJC;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0jQ7;

    invoke-direct {v0, v1}, LX/0jQ7;-><init>(LX/0kJC;)V

    iput-object v0, v4, LX/0kH8;->A07:LX/0jQ7;

    :cond_6
    iget-object v0, p0, LX/0j19;->A01:LX/0kL6;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, LX/0kL6;->A04(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    const v0, -0x7560ea0c

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x64baf8a0

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
