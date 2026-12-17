.class public final LX/012K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v9, 0x0

    new-instance v2, LX/0kUq;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, LX/0kUq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/012K;->A02:LX/021X;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/012K;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/012K;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/012K;->A03:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0kUL;)LX/0kUL;
    .locals 8

    iget-object v2, p0, LX/0kUL;->A00:LX/0j6j;

    iget-object v0, v2, LX/0j6j;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0j6j;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0j6j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0j6j;->A01:Ljava/util/Set;

    iput-object v0, v5, LX/0j6j;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0kUL;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1p;

    iget-object v0, v1, LX/0j1p;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v1, LX/0j1p;->A01:LX/0h70;

    iget-object v2, v1, LX/0j1p;->A00:LX/0j0n;

    iget-object v0, v1, LX/0j1p;->A02:LX/06G5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0j1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0j1p;->A01:LX/0h70;

    iput-object v2, v1, LX/0j1p;->A00:LX/0j0n;

    iput-object v0, v1, LX/0j1p;->A02:LX/06G5;

    iput-object v4, v1, LX/0j1p;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0kUL;->A01:LX/012J;

    iget-boolean v1, p0, LX/0kUL;->A04:Z

    new-instance v0, LX/0kUL;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0kUL;-><init>(LX/0j6j;LX/012J;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/012K;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v1, LX/08dG;

    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    const-class v0, LX/012K;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/012K;

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j07;

    iget-object v0, v1, LX/0j07;->A00:LX/0kUL;

    invoke-static {v0}, LX/012K;->A00(LX/0kUL;)LX/0kUL;

    move-result-object v2

    iget-object v0, v1, LX/0j07;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0j07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j07;->A00:LX/0kUL;

    iput-object v0, v1, LX/0j07;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/012J;)LX/0kUL;
    .locals 4

    iget-object v0, p0, LX/012K;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUq;

    iget-object v0, v0, LX/0kUq;->A05:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kUL;

    iget-object v0, v0, LX/0kUL;->A01:LX/012J;

    if-ne v0, p1, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0kUL;

    :cond_2
    return-object v3
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 11

    iget-object v2, p0, LX/012K;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/012K;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUq;

    iget-object v7, v0, LX/0kUq;->A05:Ljava/util/List;

    iget-object v8, v0, LX/0kUq;->A03:Ljava/util/List;

    iget-object v9, v0, LX/0kUq;->A04:Ljava/util/List;

    iget-object v4, v0, LX/0kUq;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0kUq;->A01:Ljava/lang/Long;

    const/4 v10, 0x0

    new-instance v3, LX/0kUq;

    move-object v6, p1

    invoke-direct/range {v3 .. v10}, LX/0kUq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
