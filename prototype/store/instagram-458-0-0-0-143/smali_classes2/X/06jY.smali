.class public final LX/06jY;
.super LX/07Hm;
.source ""


# instance fields
.field public A00:LX/07pk;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0, p1}, LX/07Hm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06jY;->A03:Ljava/lang/Object;

    return-void
.end method

.method private final A00(LX/04Jv;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, LX/04Jv;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Jw;

    iget-object v0, v1, LX/04Jw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/04Jv;->A01:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04Jw;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/06jY;->A01:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/06jY;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06jY;->A00:LX/07pk;

    iput-object v0, p0, LX/06jY;->A01:Ljava/lang/String;

    invoke-super {p0}, LX/07Hl;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0L()LX/07pk;
    .locals 6

    iget-object v5, p0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    iget-object v1, v2, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_0
    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public final A0M(LX/06hC;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06jY;->A03:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/06jY;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_1
    add-int/lit8 v6, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    sget-object v1, LX/04xf;->A0R:LX/04xf;

    iget-object v0, v2, LX/07pk;->A0w:LX/04xf;

    if-eqz v0, :cond_3

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_1
    if-ltz v6, :cond_4

    move v0, v6

    goto :goto_1

    :cond_2
    invoke-static {p3}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_2
    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/04Jv;

    invoke-direct {p0, v0}, LX/06jY;->A00(LX/04Jv;)V

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/04Jv;

    invoke-virtual {p1, v0}, LX/06hC;->A08(LX/04Jv;)LX/04LF;

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    iget-object v1, v2, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_5

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_5
    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/06eB;

    iget-object v2, v0, LX/06eB;->A00:LX/04xf;

    if-eqz v2, :cond_6

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    if-ne v0, v2, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0B:LX/04xf;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/00c1;

    invoke-virtual {p1, v0}, LX/06hC;->A0D(LX/00c1;)LX/04ZT;

    move-result-object v0

    iput-boolean v4, v0, LX/04ZT;->A05:Z

    :cond_6
    invoke-virtual {p0, v5, p4}, LX/07Hl;->A0D(Ljava/util/List;Z)V

    goto :goto_4

    :cond_7
    sget-object v0, LX/09tl;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/07pk;->A00(LX/09tl;)LX/07pk;

    move-result-object v0

    iput-object v0, p0, LX/06jY;->A00:LX/07pk;

    invoke-interface {v5, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
