.class public final LX/0c18;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0qSD;


# static fields
.field public static final A0G:LX/00Bq;

.field public static final A0H:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/00Bq;

.field public A01:LX/0V4H;

.field public A02:LX/0hRj;

.field public A03:LX/0ft3;

.field public A04:LX/0gU2;

.field public A05:LX/0jFt;

.field public A06:LX/0V6K;

.field public A07:LX/0pTf;

.field public A08:LX/0V6E;

.field public A09:LX/0V4r;

.field public A0A:LX/0pTl;

.field public A0B:LX/0hE8;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0c18;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0kKO;

    invoke-direct {v0}, LX/0kKO;-><init>()V

    sput-object v0, LX/0c18;->A0G:LX/00Bq;

    return-void
.end method

.method private A00()LX/0jFt;
    .locals 2

    iget-object v1, p0, LX/0c18;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0c18;->A05:LX/0jFt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private A01()V
    .locals 4

    iget-object v0, p0, LX/0c18;->A08:LX/0V6E;

    iget-object v1, p0, LX/0c18;->A0A:LX/0pTl;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v0, LX/0LBq;

    iget-object v0, v0, LX/0LBq;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0c18;->A08:LX/0V6E;

    iput-object v3, p0, LX/0c18;->A0A:LX/0pTl;

    iget-object v0, p0, LX/0c18;->A01:LX/0V4H;

    iget-object v2, p0, LX/0c18;->A04:LX/0gU2;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    check-cast v0, LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A02:LX/0hpI;

    iget-object v1, v0, LX/0hpI;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0hpI;->A03:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iput-object v3, p0, LX/0c18;->A01:LX/0V4H;

    iput-object v3, p0, LX/0c18;->A04:LX/0gU2;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    invoke-direct {p0}, LX/0c18;->A00()LX/0jFt;

    move-result-object v1

    new-instance v0, LX/0mlC;

    invoke-direct {v0, v1}, LX/0mlC;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A07()V
    .locals 2

    invoke-direct {p0}, LX/0c18;->A00()LX/0jFt;

    move-result-object v1

    new-instance v0, LX/0mn1;

    invoke-direct {v0, v1}, LX/0mn1;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A08()V
    .locals 9

    iget-object v0, p0, LX/0c18;->A02:LX/0hRj;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/0hRj;->A01(Z)V

    iput-boolean v6, p0, LX/0c18;->A0F:Z

    invoke-direct {p0}, LX/0c18;->A00()LX/0jFt;

    move-result-object v5

    sget-object v1, LX/0V6E;->A00:LX/0KYK;

    iget-object v4, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v3

    check-cast v3, LX/0V6E;

    new-instance v2, LX/0gU1;

    invoke-direct {v2, v3}, LX/0gU1;-><init>(LX/0V6E;)V

    new-instance v1, LX/0kQx;

    invoke-direct {v1, v2, v5, v3}, LX/0kQx;-><init>(LX/0gU1;LX/0jFt;LX/0V6E;)V

    move-object v0, v3

    check-cast v0, LX/0LBq;

    iget-object v0, v0, LX/0LBq;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    new-instance v0, LX/0nOe;

    invoke-direct {v0, v2, v5}, LX/0nOe;-><init>(LX/0gU1;LX/0jFt;)V

    invoke-static {v5, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    iput-object v3, p0, LX/0c18;->A08:LX/0V6E;

    iput-object v1, p0, LX/0c18;->A0A:LX/0pTl;

    :cond_0
    sget-object v1, LX/0V4H;->A00:LX/0KYK;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v7

    check-cast v7, LX/0V4H;

    new-instance v3, LX/0gU2;

    invoke-direct {v3, v5}, LX/0gU2;-><init>(LX/0jFt;)V

    move-object v0, v7

    check-cast v0, LX/0Ko5;

    iget-object v2, v0, LX/0Ko5;->A02:LX/0hpI;

    iget-object v1, v2, LX/0hpI;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/0hpI;->A01:I

    invoke-static {v3, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v2, LX/0hpI;->A03:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    new-instance v0, LX/0mm7;

    invoke-direct {v0, v5}, LX/0mm7;-><init>(LX/0jFt;)V

    invoke-static {v5, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0c18;->A09:LX/0V4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0nOZ;

    invoke-direct {v1, v7, v5}, LX/0nOZ;-><init>(LX/0V4H;LX/0jFt;)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v7, p0, LX/0c18;->A01:LX/0V4H;

    iput-object v3, p0, LX/0c18;->A04:LX/0gU2;

    :cond_1
    sget-object v8, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v4, v8}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v7

    sget-object v1, LX/0V6H;->A00:LX/0KYK;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/0kPI;

    invoke-direct {v3}, LX/0kPI;-><init>()V

    :goto_1
    new-instance v4, LX/0hLX;

    invoke-direct {v4}, LX/0hLX;-><init>()V

    new-instance v2, LX/0nOr;

    invoke-direct {v2, v4, v5}, LX/0nOr;-><init>(LX/0hLX;LX/0jFt;)V

    iget-object v1, v5, LX/0jFt;->A07:LX/0hRj;

    new-instance v0, LX/0hH0;

    invoke-direct {v0, v4, v5, v2}, LX/0hH0;-><init>(LX/0hLX;LX/0jFt;Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/0hRj;->A00(LX/0hRj;)LX/0CYz;

    move-result-object v2

    new-instance v1, LX/0dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dpb;->A00:LX/0hH0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0CYz;->A04:LX/0P9z;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0P9z;->A00:LX/0dpb;

    :cond_2
    new-instance v0, LX/0nxV;

    invoke-direct {v0, v4, v3, v5, v7}, LX/0nxV;-><init>(LX/0hLX;LX/0pTd;LX/0jFt;Z)V

    invoke-static {v5, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    new-instance v3, LX/0iMC;

    invoke-direct {v3, v4, v5}, LX/0iMC;-><init>(LX/0hLX;LX/0jFt;)V

    if-eqz v7, :cond_3

    invoke-virtual {p0, v8}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0V6K;

    new-instance v1, LX/0kPb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v1, LX/0kPb;->A01:Ljava/lang/Thread;

    iput-boolean v6, v1, LX/0kPb;->A02:Z

    iput-object v3, v1, LX/0kPb;->A00:LX/0iMC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0V6K;->ADV(LX/0pTf;)V

    iput-boolean v0, v1, LX/0kPb;->A02:Z

    iput-object v2, p0, LX/0c18;->A06:LX/0V6K;

    iput-object v1, p0, LX/0c18;->A07:LX/0pTf;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6H;

    check-cast v0, LX/0KZy;

    iget-object v0, v0, LX/0KZy;->A02:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0kPR;

    invoke-direct {v3, v0}, LX/0kPR;-><init>(LX/0QPk;)V

    goto :goto_1
.end method

.method public final A09()V
    .locals 3

    iget-object v1, p0, LX/0c18;->A06:LX/0V6K;

    iget-object v0, p0, LX/0c18;->A07:LX/0pTf;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0V6K;->GxU(LX/0pTf;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0c18;->A06:LX/0V6K;

    iput-object v2, p0, LX/0c18;->A07:LX/0pTf;

    invoke-direct {p0}, LX/0c18;->A01()V

    invoke-direct {p0}, LX/0c18;->A00()LX/0jFt;

    move-result-object v1

    iget-object v0, v1, LX/0jFt;->A07:LX/0hRj;

    invoke-static {v0}, LX/0hRj;->A00(LX/0hRj;)LX/0CYz;

    move-result-object v0

    iget-object v0, v0, LX/0CYz;->A04:LX/0P9z;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0P9z;->A00:LX/0dpb;

    :cond_1
    new-instance v0, LX/0mnR;

    invoke-direct {v0, v1}, LX/0mnR;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0A()V
    .locals 4

    iget-boolean v0, p0, LX/0c18;->A0F:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0c18;->A02:LX/0hRj;

    invoke-static {v1}, LX/0hRj;->A00(LX/0hRj;)LX/0CYz;

    move-result-object v0

    iget-object v0, v0, LX/0CYz;->A04:LX/0P9z;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/0P9z;->A00:LX/0dpb;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0hRj;->A01(Z)V

    iput-boolean v0, p0, LX/0c18;->A0F:Z

    :cond_1
    iget-object v1, p0, LX/0c18;->A06:LX/0V6K;

    iget-object v0, p0, LX/0c18;->A07:LX/0pTf;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0V6K;->GxU(LX/0pTf;)V

    :cond_2
    iput-object v3, p0, LX/0c18;->A06:LX/0V6K;

    iput-object v3, p0, LX/0c18;->A07:LX/0pTf;

    invoke-direct {p0}, LX/0c18;->A01()V

    iget-object v2, p0, LX/0c18;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0c18;->A05:LX/0jFt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0jFt;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0mnR;

    invoke-direct {v0, v1}, LX/0mnR;-><init>(LX/0jFt;)V

    invoke-static {v1, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jFt;->A0T:Z

    iput-object v3, p0, LX/0c18;->A05:LX/0jFt;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0c18;->A09:LX/0V4r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0c18;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0V4r;->GpS(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B()V
    .locals 7

    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v3

    check-cast v3, LX/0V4r;

    iget-object v2, p0, LX/0c18;->A0D:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {}, LX/0KYh;->A00()LX/0L0k;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0L0k;->A00(Ljava/lang/String;I)V

    iput-object v3, p0, LX/0c18;->A09:LX/0V4r;

    invoke-interface {v3, v2}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v6

    iget-object v5, p0, LX/0c18;->A02:LX/0hRj;

    iget-object v4, p0, LX/0c18;->A03:LX/0ft3;

    iget-object v2, p0, LX/0c18;->A00:LX/00Bq;

    new-instance v3, LX/0jFt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0jFt;->A0C:LX/0hKG;

    new-instance v0, LX/0gUA;

    invoke-direct {v0}, LX/0gUA;-><init>()V

    iput-object v0, v3, LX/0jFt;->A0A:LX/0gUA;

    new-instance v0, LX/0mlO;

    invoke-direct {v0, v3}, LX/0mlO;-><init>(LX/0jFt;)V

    iput-object v0, v3, LX/0jFt;->A0G:Ljava/lang/Runnable;

    new-instance v0, LX/0mlQ;

    invoke-direct {v0, v3}, LX/0mlQ;-><init>(LX/0jFt;)V

    iput-object v0, v3, LX/0jFt;->A0H:Ljava/lang/Runnable;

    new-instance v0, LX/0mm3;

    invoke-direct {v0, v3}, LX/0mm3;-><init>(LX/0jFt;)V

    iput-object v0, v3, LX/0jFt;->A0F:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0jFt;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    iput v1, v3, LX/0jFt;->A0S:I

    sget-object v0, LX/0jFt;->A0U:LX/0pTd;

    iput-object v0, v3, LX/0jFt;->A0B:LX/0pTd;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v3, LX/0jFt;->A0I:Ljava/util/List;

    iput v1, v3, LX/0jFt;->A04:I

    iput-object v6, v3, LX/0jFt;->A05:Landroid/os/Handler;

    iput-object v5, v3, LX/0jFt;->A07:LX/0hRj;

    iput-object v4, v3, LX/0jFt;->A08:LX/0ft3;

    iput-object v2, v3, LX/0jFt;->A06:LX/00Bq;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0c18;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0c18;->A0B:LX/0hE8;

    if-nez v1, :cond_1

    new-instance v0, LX/0mmG;

    invoke-direct {v0, v3}, LX/0mmG;-><init>(LX/0jFt;)V

    invoke-static {v3, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean v0, p0, LX/0c18;->A0E:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0mn9;

    invoke-direct {v0, v3}, LX/0mn9;-><init>(LX/0jFt;)V

    invoke-static {v3, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    :goto_1
    iput-object v3, p0, LX/0c18;->A05:LX/0jFt;

    monitor-exit v2

    goto :goto_2

    :cond_0
    new-instance v0, LX/0mnO;

    invoke-direct {v0, v3}, LX/0mnO;-><init>(LX/0jFt;)V

    invoke-static {v3, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/0nOn;

    invoke-direct {v0, v3, v1}, LX/0nOn;-><init>(LX/0jFt;LX/0hE8;)V

    invoke-static {v3, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0qSD;->A00:LX/0KYK;

    return-object v0
.end method
