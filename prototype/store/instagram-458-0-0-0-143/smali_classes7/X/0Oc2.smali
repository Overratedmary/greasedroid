.class public abstract LX/0Oc2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/0Cga;->A00:LX/0Cgb;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Oc2;->A00:Ljava/util/Set;

    sget-object v7, LX/0Ch3;->A01:LX/0Pq4;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    sget-object v4, LX/0Ch3;->A00:LX/0Pq3;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cgb;

    const-string v0, "key"

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Cgb;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ch7;->A00:LX/0Pq3;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    :goto_1
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Ch7;->A01:LX/0Pq4;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v6

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, LX/0dVe;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0Chb;

    invoke-direct {v0, v4, v7, v6, v5}, LX/0Chb;-><init>(LX/0Pq3;LX/0Pq4;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
