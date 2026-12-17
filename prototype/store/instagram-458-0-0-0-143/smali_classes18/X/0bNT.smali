.class public final LX/0bNT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/08ah;

.field public static A01:LX/0gy1;

.field public static A02:Lkotlin/jvm/functions/Function0;

.field public static A03:Lkotlin/jvm/functions/Function0;

.field public static final A04:LX/0bNT;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/02xy;

.field public static final A07:LX/02xy;

.field public static final A08:LX/02xy;

.field public static final A09:LX/02xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bNT;->A04:LX/0bNT;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    sput-object v0, LX/0bNT;->A09:LX/02xy;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    sput-object v0, LX/0bNT;->A06:LX/02xy;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    sput-object v0, LX/0bNT;->A08:LX/02xy;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    sput-object v0, LX/0bNT;->A07:LX/02xy;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0bNT;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0xAF;)V
    .locals 4

    instance-of v0, p0, LX/08ah;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/08ah;

    :goto_0
    sget-object v0, LX/0bNT;->A00:LX/08ah;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/0bNT;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sput-object p0, LX/0bNT;->A00:LX/08ah;

    if-eqz p0, :cond_1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    iget-object v0, p0, LX/08ah;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    new-instance v3, LX/0C5U;

    invoke-direct {v3, v1, p0, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    iget-object v0, p0, LX/08ah;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    new-instance v1, LX/0C5U;

    invoke-direct {v1, v2, p0, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0STq;

    invoke-direct {v2, v3, v1, v0}, LX/0STq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    sput-object v2, LX/0bNT;->A03:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void

    :cond_3
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A01(LX/0gy1;)V
    .locals 6

    sget-object v0, LX/0bNT;->A01:LX/0gy1;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0bNT;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sput-object p0, LX/0bNT;->A01:LX/0gy1;

    if-eqz p0, :cond_2

    const/16 v0, 0xce

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    check-cast p0, LX/03dO;

    iget-object v0, p0, LX/03dO;->A0S:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x11

    new-instance v5, LX/0C5U;

    invoke-direct {v5, v1, p0, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0ahH;->A00:LX/0ahH;

    iget-object v1, p0, LX/03dO;->A0B:LX/08eh;

    iget-object v0, v1, LX/08eh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xd

    new-instance v3, LX/0C5U;

    invoke-direct {v3, v2, v1, v4}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    iget-object v0, p0, LX/03dO;->A0R:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x10

    new-instance v1, LX/0C5U;

    invoke-direct {v1, v2, p0, v0}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0qho;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/0bNT;->A02:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Object;LX/02xy;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/16 v0, 0x12c

    if-le p0, v0, :cond_0

    invoke-virtual {p1}, LX/02xy;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A03(LX/0gmW;)Z
    .locals 3

    instance-of v0, p0, LX/0clh;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0clh;

    iget-object v1, v2, LX/0clh;->A04:Ljava/lang/String;

    const-string v0, "ScreenTimeV3Inspector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0bNT;->A05:Ljava/util/Set;

    iget-object v0, v2, LX/0clh;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0bNT;->A05:Ljava/util/Set;

    invoke-interface {p0}, LX/0gmW;->CjV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()Ljava/util/List;
    .locals 10

    sget-object v0, LX/0bNT;->A00:LX/08ah;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08ah;->A06:LX/02xy;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gmW;

    invoke-static {v0}, LX/0bNT;->A03(LX/0gmW;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gmW;

    invoke-static {v0}, LX/0bNT;->A03(LX/0gmW;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gmW;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0clh;

    if-eqz v0, :cond_5

    check-cast v8, LX/0clh;

    iget-wide v3, v8, LX/0clh;->A00:J

    iget-object v6, v8, LX/0clh;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0clh;->A01:LX/07id;

    iget-object v1, v8, LX/0clh;->A03:LX/0gij;

    iget-object v0, v8, LX/0clh;->A02:LX/0giY;

    invoke-static {v2, v0, v1}, LX/0bPI;->A01(LX/07id;LX/0giY;LX/0gij;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, LX/0clh;->A04:Ljava/lang/String;

    const-string v0, "caller="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0clh;->A06:Ljava/lang/String;

    const-string v0, "thread="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "REGISTERED"

    :goto_4
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0XTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0XTj;->A00:J

    iput-object v6, v1, LX/0XTj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XTj;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0XTj;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of v0, v8, LX/0clg;

    if-eqz v0, :cond_6

    check-cast v8, LX/0clg;

    iget-wide v3, v8, LX/0clg;->A00:J

    iget-object v6, v8, LX/0clg;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0clg;->A01:LX/0PpL;

    iget-object v0, v1, LX/0PpL;->A01:LX/0W7i;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0ZrC;->A00(LX/0PpL;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_6
    instance-of v0, v8, LX/0clY;

    if-eqz v0, :cond_7

    check-cast v8, LX/0clY;

    iget-wide v3, v8, LX/0clY;->A00:J

    iget-object v6, v8, LX/0clY;->A01:Ljava/lang/String;

    const-string v0, "CANCELLED"

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v5
.end method
