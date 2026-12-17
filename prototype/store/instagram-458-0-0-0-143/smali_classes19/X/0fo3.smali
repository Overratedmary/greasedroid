.class public final LX/0fo3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0csj;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0fo3;Ljava/util/Set;)V
    .locals 7

    iget-wide v3, p0, LX/0fo3;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0fo3;->A00:J

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    iget-object v0, p0, LX/0fo3;->A01:LX/0csj;

    const/4 v6, 0x3

    new-instance v2, LX/0ba8;

    invoke-direct/range {v2 .. v7}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LX/0csj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ti;

    new-instance v0, LX/0kgF;

    invoke-direct {v0, v2}, LX/0kgF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/07ti;->A0N(LX/0tly;)V

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0fo3;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0fo3;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0fo3;->A0A:LX/021X;

    iget-object v0, p0, LX/0fo3;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gCG;

    invoke-direct {v0, v2, p1, v1}, LX/0gCG;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0fo3;Ljava/util/Set;)V
    .locals 7

    iget-object v0, p0, LX/0fo3;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCG;

    iget-object v5, v0, LX/0gCG;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0fo3;->A06:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, LX/0fo3;->A05:Ljava/util/Map;

    invoke-static {v5, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method
