.class public final LX/0fyv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/0VUU;


# virtual methods
.method public final A00(Z)Ljava/util/List;
    .locals 7

    iget-object v4, p0, LX/0fyv;->A05:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0fyv;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz p1, :cond_2

    new-array v1, v1, [LX/0eNI;

    sget-object v0, LX/0eNI;->A03:LX/0eNI;

    aput-object v0, v1, v5

    if-eqz v2, :cond_1

    sget-object v0, LX/0eNI;->A0C:LX/0eNI;

    :goto_0
    aput-object v0, v1, v6

    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0eNI;->A0G:LX/0eNI;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0eNI;->A0G:LX/0eNI;

    aput-object v0, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    sget-object v2, LX/0eNI;->A03:LX/0eNI;

    sget-object v1, LX/0eNI;->A0Q:LX/0eNI;

    sget-object v0, LX/0eNI;->A0C:LX/0eNI;

    filled-new-array {v2, v1, v0}, [LX/0eNI;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-array v1, v1, [LX/0eNI;

    sget-object v0, LX/0eNI;->A03:LX/0eNI;

    aput-object v0, v1, v5

    sget-object v0, LX/0eNI;->A0Q:LX/0eNI;

    goto :goto_0
.end method
