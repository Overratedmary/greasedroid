.class public final LX/070m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/LruCache;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Z


# direct methods
.method public static final A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/070m;->A01:Landroid/util/LruCache;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/070m;->A03:Landroid/util/LruCache;

    return-object v0
.end method

.method private final A01(LX/0lxn;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0Nmj;
    .locals 2

    invoke-static {p0, p2}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v1

    const v0, -0x2f2d945f

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-virtual {v0, p4, p5, p3}, LX/071a;->A0A(JLjava/lang/Integer;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "redo"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stack for session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KGo;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v0, "undo"

    goto :goto_0
.end method

.method public static final A02(LX/0Nmj;)Ljava/util/ArrayList;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Nmj;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/070m;LX/0lxn;Ljava/lang/Integer;J)LX/017L;
    .locals 8

    move-object v5, p0

    iget-object v2, p0, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object p0, LX/0008;->A0A:Ljava/lang/Integer;

    move-object v6, p1

    move-object v7, p2

    move-wide p1, p3

    invoke-direct/range {v5 .. v10}, LX/070m;->A01(LX/0lxn;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0Nmj;

    move-result-object v0

    iget-object v0, v0, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    iget-object v3, v5, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct/range {v5 .. v10}, LX/070m;->A01(LX/0lxn;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0Nmj;

    move-result-object v4

    iget-object v0, v4, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odz;

    invoke-static {v5, v6, v7}, LX/070m;->A05(LX/070m;LX/0lxn;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-virtual {v0, p3, p4, p0}, LX/071a;->A0B(JLjava/lang/Integer;)V

    iget-object v0, v4, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    iget-object v0, v1, LX/0Odz;->A02:LX/017L;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :cond_0
    :try_start_3
    iget-object v0, v5, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-virtual {v0, p3, p4, p0}, LX/071a;->A0A(JLjava/lang/Integer;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "redo"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stack is empty for session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KGh;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v0, "undo"

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(LX/0RKR;LX/070m;LX/0lxn;LX/03G6;Ljava/lang/Integer;JZ)V
    .locals 6

    iget-object v2, p1, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p4}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v4

    const v0, 0x23a5acad

    invoke-static {v4, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nmj;

    if-nez v3, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v3, LX/0Nmj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0Nmj;->A03:Z

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v3, LX/0Nmj;->A01:LX/02xy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, LX/070m;->A00:I

    if-lt v1, v0, :cond_2

    iget-object v0, v3, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->removeFirst()Ljava/lang/Object;

    iget-object v0, p1, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v1, v1, LX/071a;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v0}, LX/0Jje;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p5, p6, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/0Odz;

    invoke-direct {v1, p0, p3}, LX/0Odz;-><init>(LX/0RKR;LX/03G6;)V

    iget-boolean v0, v3, LX/0Nmj;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0Nmj;->A02:Z

    if-nez v0, :cond_3

    iput-object v1, v3, LX/0Nmj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Nmj;->A02:Z

    :cond_3
    iget-object v0, v3, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2, p4}, LX/070m;->A05(LX/070m;LX/0lxn;Ljava/lang/Integer;)V

    if-eqz p7, :cond_4

    iget-object v0, p1, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1, p5, p6, v0}, LX/071a;->A0B(JLjava/lang/Integer;)V

    :cond_4
    iget-object v0, v3, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/070m;LX/0lxn;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0, p2}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    iget-object p0, p0, LX/070m;->A02:Landroid/util/LruCache;

    :goto_0
    const v0, -0x38c67efa

    invoke-static {v2, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nmj;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/08We;

    invoke-direct {v0, v1}, LX/08We;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Nmj;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/02bT;->A01:LX/02bT;

    :cond_1
    const v0, 0x57c8d0ae

    invoke-static {p0, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, LX/070m;->A04:Landroid/util/LruCache;

    goto :goto_0
.end method

.method public static final A06(LX/070m;LX/0lxn;Ljava/lang/Integer;J)V
    .locals 4

    iget-object v3, p0, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p2}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nmj;

    invoke-static {p0, p1, p2}, LX/070m;->A05(LX/070m;LX/0lxn;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {v1, p3, p4, v0}, LX/071a;->A0B(JLjava/lang/Integer;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A07(LX/070m;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/070m;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-static {p0, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/070m;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0
.end method

.method public static final A08(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_2
    if-ne p0, p1, :cond_3

    return v4

    :cond_3
    return v3
.end method


# virtual methods
.method public final A09(LX/0lxn;J)LX/0Odz;
    .locals 10

    move-object v4, p0

    iget-object v2, p0, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0G:Ljava/lang/Integer;

    move-object v5, p1

    move-wide v8, p2

    invoke-direct/range {v4 .. v9}, LX/070m;->A01(LX/0lxn;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0Nmj;

    move-result-object v3

    iget-object v1, v3, LX/0Nmj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Odz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-virtual {v0, p2, p3, v7}, LX/071a;->A0B(JLjava/lang/Integer;)V

    iget-object v0, v3, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-virtual {v0, p2, p3, v7}, LX/071a;->A0A(JLjava/lang/Integer;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "redo"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stack is empty for session "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KGh;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v0, "undo"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0A(LX/0lxn;)LX/017L;
    .locals 3

    iget-object v2, p0, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/070m;->A03:Landroid/util/LruCache;

    const v0, -0x3c643682

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Odz;->A02:LX/017L;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/070m;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/070m;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/070m;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/070m;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/070m;->A07(LX/070m;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/070m;->A07(LX/070m;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    const-string v2, "  redoCache sessions: "

    const-string v3, "  undoCache sessions: "

    const-string v9, "  stackSizeMax: "

    const-string v8, "  cacheSizeMax: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const-string v0, "ClipsDraftUndoRedoDataSource {"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/070m;->A03:Landroid/util/LruCache;

    invoke-virtual {v4}, Landroid/util/LruCache;->maxSize()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LX/070m;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/070m;->A01:Landroid/util/LruCache;

    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "  Sessions:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lxn;

    const v0, 0x1f5d036b

    invoke-static {v4, v9, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_1
    const v0, -0x6f107eb2

    invoke-static {v3, v9, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x179

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> undo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "}"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
