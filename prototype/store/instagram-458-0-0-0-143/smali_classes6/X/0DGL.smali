.class public final LX/0DGL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DGn;

.field public final A01:LX/0QA5;

.field public final A02:LX/0qNy;


# direct methods
.method public synthetic constructor <init>(LX/0QA5;LX/0qNy;)V
    .locals 6

    const-string v0, "DmcPrefetchDispatch"

    const v5, 0x120905cc

    const/4 v4, 0x3

    const/4 v3, 0x1

    new-instance v2, LX/08kC;

    invoke-direct {v2, v0, v4}, LX/08kC;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0DGP;

    invoke-direct {v2, v0, v5, v4, v3}, LX/0DGP;-><init>(LX/0VUU;IIZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DGL;->A02:LX/0qNy;

    iput-object p1, p0, LX/0DGL;->A01:LX/0QA5;

    const/4 v0, 0x0

    new-instance v1, LX/0STs;

    invoke-direct {v1, p0, v0}, LX/0STs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DGn;

    invoke-direct {v0, v2, v1}, LX/0DGn;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0DGL;->A00:LX/0DGn;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 16

    const/4 v15, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDn;

    iget-object v0, v0, LX/0KDn;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v1}, LX/08Hc;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQq;

    iget-object v3, v0, LX/0TQq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KCi;

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0KCi;->A00:LX/0pOo;

    instance-of v2, v0, LX/0T8e;

    if-eqz v2, :cond_3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    move-object v2, v0

    check-cast v2, LX/0T8e;

    iget-object v6, v2, LX/0T8e;->A00:LX/0T8Y;

    iget-object v5, v6, LX/0T8Y;->A01:LX/00wH;

    iget-object v11, v3, LX/0KCi;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0T8r;->A01(LX/00wH;)LX/0T8u;

    move-result-object v3

    new-instance v2, LX/0U6H;

    invoke-direct {v2, v3, v5, v11}, LX/0U6H;-><init>(LX/0T8u;LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0T8Y;->A00:LX/0KCc;

    if-eqz v2, :cond_1

    iget-object v10, v2, LX/0KCc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v12, v2, LX/0KCc;->A00:J

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v5, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v10, v3, v2}, LX/0T8r;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0T8u;

    move-result-object v9

    const/4 v14, 0x1

    new-instance v8, LX/0U6F;

    invoke-direct/range {v8 .. v14}, LX/0U6F;-><init>(LX/0T8u;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v3, "Unknown prefetch request type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "IGPrefetchRankingsHandler"

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    instance-of v2, v0, LX/0T92;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, LX/0T92;

    iget-object v2, v2, LX/0T92;->A00:LX/0KCc;

    iget-object v11, v2, LX/0KCc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v3, LX/0KCi;->A02:Ljava/lang/String;

    iget-wide v13, v2, LX/0KCc;->A00:J

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/0KCc;->A02:Ljava/lang/String;

    invoke-static {v11, v3, v2}, LX/0T8r;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0T8u;

    move-result-object v10

    new-instance v9, LX/0U6F;

    invoke-direct/range {v9 .. v15}, LX/0U6F;-><init>(LX/0T8u;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;JZ)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_5
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0DGL;->A00:LX/0DGn;

    iget-object v0, v5, LX/0DGn;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v2, v5, LX/0DGn;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0KVp;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0KVp;-><init>(LX/0DGn;Ljava/util/List;J)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
