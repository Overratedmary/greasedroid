.class public final LX/0bYO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0bYO;->$t:I

    iput-object p2, p0, LX/0bYO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bYO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0bYO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget v1, p0, LX/0bYO;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0bYO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05YY;

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/0bYO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0bYO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v3

    const/4 v0, 0x0

    iget-object v2, v1, LX/05YY;->A00:Ljava/util/Map;

    if-ge v4, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-ge v3, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v1, LX/0XN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0XN8;->A00:I

    iput v3, v1, LX/0XN8;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0bYO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, p0, LX/0bYO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0gq0;->ERJ(LX/1aXm;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bYO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A08:LX/0nAw;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v1, LX/0nB8;->A12:LX/0nB8;

    sget-object v6, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0bYO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0bYO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vdy;

    iget-object v0, p0, LX/0bYO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0vdy;->A00(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/0vdy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0bYO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mHA;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0bYO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0bYO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v2, LX/0mHA;->A03:LX/0mBA;

    iget-object v0, v3, LX/0mBA;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mBA;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0mBA;->A01(LX/0mBA;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0bYO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z3O;

    iget-object v3, p0, LX/0bYO;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0bYO;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Z3O;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p0, LX/0bYO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v4, p0, LX/0bYO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0bYO;->A00:Ljava/lang/Object;

    iget-object v3, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_8

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_8
    invoke-static {v1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
