.class public final LX/0hP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0veB;

.field public final A03:LX/0veB;

.field public final A04:LX/0pSI;

.field public final A05:LX/0pSI;

.field public final A06:LX/0pSI;

.field public final A07:LX/0pSI;

.field public final A08:LX/0Qfm;

.field public final A09:LX/0prT;

.field public final A0A:LX/0qDF;

.field public final A0B:LX/18zj;

.field public final A0C:LX/18zj;

.field public final A0D:LX/0gJ8;

.field public final A0E:LX/06rp;

.field public final A0F:LX/0qNJ;

.field public final A0G:LX/0eph;

.field public final A0H:LX/0qDG;

.field public final A0I:LX/0FJZ;

.field public final A0J:LX/0qKz;

.field public final A0K:LX/01OW;

.field public final A0L:LX/0fNd;

.field public final A0M:LX/059x;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:LX/0pSI;

.field public final A0U:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0hP2;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04vi;->A00()V

    iget-object v2, p1, LX/0hP2;->A0I:LX/0epf;

    new-instance v1, LX/0eph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v2, LX/0epf;->A0E:Z

    iput-boolean v0, v1, LX/0eph;->A0F:Z

    iget-boolean v0, v2, LX/0epf;->A0O:Z

    iput-boolean v0, v1, LX/0eph;->A0O:Z

    iget-boolean v0, v2, LX/0epf;->A0N:Z

    iput-boolean v0, v1, LX/0eph;->A0N:Z

    iget v0, v2, LX/0epf;->A02:I

    iput v0, v1, LX/0eph;->A02:I

    iget v0, v2, LX/0epf;->A01:I

    iput v0, v1, LX/0eph;->A01:I

    iget-boolean v0, v2, LX/0epf;->A0D:Z

    iput-boolean v0, v1, LX/0eph;->A0D:Z

    iget v0, v2, LX/0epf;->A03:I

    iput v0, v1, LX/0eph;->A03:I

    iget-object v0, v2, LX/0epf;->A08:LX/0pSI;

    if-nez v0, :cond_0

    sget-object v0, LX/04vq;->A00:LX/0pSI;

    :cond_0
    iput-object v0, v1, LX/0eph;->A08:LX/0pSI;

    iget-object v0, v2, LX/0epf;->A09:LX/0pSI;

    iput-object v0, v1, LX/0eph;->A09:LX/0pSI;

    iget-object v0, v2, LX/0epf;->A06:LX/0pSI;

    iput-object v0, v1, LX/0eph;->A06:LX/0pSI;

    iget-object v0, v2, LX/0epf;->A0C:LX/0bsF;

    iput-object v0, v1, LX/0eph;->A0B:LX/0bsF;

    iget-boolean v0, v2, LX/0epf;->A0G:Z

    iput-boolean v0, v1, LX/0eph;->A0H:Z

    iget-wide v3, v2, LX/0epf;->A05:J

    iput-wide v3, v1, LX/0eph;->A05:J

    iget-wide v3, v2, LX/0epf;->A04:J

    iput-wide v3, v1, LX/0eph;->A04:J

    iget-boolean v0, v2, LX/0epf;->A0I:Z

    iput-boolean v0, v1, LX/0eph;->A0I:Z

    iget-object v0, v2, LX/0epf;->A07:LX/0pSI;

    iput-object v0, v1, LX/0eph;->A07:LX/0pSI;

    iget-boolean v0, v2, LX/0epf;->A0F:Z

    iput-boolean v0, v1, LX/0eph;->A0G:Z

    iget v0, v2, LX/0epf;->A00:I

    iput v0, v1, LX/0eph;->A00:I

    iget-boolean v0, v2, LX/0epf;->A0H:Z

    iput-boolean v0, v1, LX/0eph;->A0E:Z

    const/4 v3, 0x2

    new-instance v0, LX/0T19;

    invoke-direct {v0, v1, v3}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0eph;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0epf;->A0K:Z

    iput-boolean v0, v1, LX/0eph;->A0K:Z

    iget-boolean v0, v2, LX/0epf;->A0L:Z

    iput-boolean v0, v1, LX/0eph;->A0L:Z

    iget-boolean v0, v2, LX/0epf;->A0J:Z

    iput-boolean v0, v1, LX/0eph;->A0J:Z

    iget-object v0, v2, LX/0epf;->A0B:LX/04ss;

    iput-object v0, v1, LX/0eph;->A0A:LX/04ss;

    iget-boolean v0, v2, LX/0epf;->A0M:Z

    iput-boolean v0, v1, LX/0eph;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hP5;->A0G:LX/0eph;

    const-string v1, "Required value was null."

    iget-object v2, p1, LX/0hP2;->A0H:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kJF;->A00:Landroid/app/ActivityManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hP5;->A04:LX/0pSI;

    new-instance v0, LX/04vc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hP5;->A0B:LX/18zj;

    new-instance v0, LX/0kLY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hP5;->A0C:LX/18zj;

    iget-object v1, p1, LX/0hP2;->A02:LX/0qDF;

    if-nez v1, :cond_2

    const-class v0, LX/08Xq;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/08Xq;->A00:LX/08Xq;

    if-nez v1, :cond_1

    new-instance v1, LX/08Xq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/08Xq;->A00:LX/08Xq;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_1
    :goto_0
    monitor-exit v0

    :cond_2
    iput-object v1, p0, LX/0hP5;->A0A:LX/0qDF;

    iput-object v2, p0, LX/0hP5;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/0hP2;->A03:LX/06rp;

    iput-object v0, p0, LX/0hP5;->A0E:LX/06rp;

    new-instance v0, LX/08x1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hP5;->A06:LX/0pSI;

    const-class v1, LX/0gJ8;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/0gJ8;->A00:LX/0gJ8;

    if-nez v0, :cond_3

    new-instance v0, LX/0gJ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gJ8;->A00:LX/0gJ8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v1

    iput-object v0, p0, LX/0hP5;->A0D:LX/0gJ8;

    sget-object v0, LX/04vq;->A00:LX/0pSI;

    iput-object v0, p0, LX/0hP5;->A0T:LX/0pSI;

    sget-object v0, LX/04vq;->A01:LX/0pSI;

    iput-object v0, p0, LX/0hP5;->A07:LX/0pSI;

    invoke-static {}, LX/04vi;->A00()V

    new-instance v1, LX/0vb0;

    invoke-direct {v1, v2}, LX/0vb0;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0veB;

    invoke-direct {v0, v1}, LX/0veB;-><init>(LX/0vb0;)V

    iput-object v0, p0, LX/0hP5;->A02:LX/0veB;

    iget-object v1, p1, LX/0hP2;->A00:LX/0Qfm;

    if-nez v1, :cond_5

    const-class v0, LX/0kJu;

    monitor-enter v0

    :try_start_3
    sget-object v1, LX/0kJu;->A00:LX/0kJu;

    if-nez v1, :cond_4

    new-instance v1, LX/0kJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0kJu;->A00:LX/0kJu;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :cond_4
    :goto_1
    monitor-exit v0

    :cond_5
    iput-object v1, p0, LX/0hP5;->A08:LX/0Qfm;

    iget-object v0, p0, LX/0hP5;->A0G:LX/0eph;

    iget-wide v6, v0, LX/0eph;->A04:J

    const-wide/16 v4, 0x2

    cmp-long v1, v6, v4

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x2

    :cond_6
    iput v0, p0, LX/0hP5;->A00:I

    const/16 v4, 0x7530

    invoke-static {}, LX/04vi;->A00()V

    iget-object v2, p1, LX/0hP2;->A0A:LX/0fNd;

    if-nez v2, :cond_7

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v2, LX/0bqE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/0bqE;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v2, LX/0bqE;->A01:LX/00Bq;

    iput v4, v2, LX/0bqE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v2, p0, LX/0hP5;->A0L:LX/0fNd;

    iget-object v2, p1, LX/0hP2;->A09:LX/01OW;

    if-nez v2, :cond_8

    new-instance v0, LX/01OP;

    invoke-direct {v0}, LX/01OP;-><init>()V

    new-instance v2, LX/01OW;

    invoke-direct {v2, v0}, LX/01OW;-><init>(LX/01OP;)V

    :cond_8
    iput-object v2, p0, LX/0hP5;->A0K:LX/01OW;

    iget-object v0, p1, LX/0hP2;->A0B:LX/059x;

    iput-object v0, p0, LX/0hP5;->A0M:LX/059x;

    iget-object v0, p1, LX/0hP2;->A08:LX/0qKz;

    if-nez v0, :cond_9

    new-instance v0, LX/0kMI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_9
    iput-object v0, p0, LX/0hP5;->A0J:LX/0qKz;

    sget-object v1, LX/018H;->A00:LX/018H;

    iput-object v1, p0, LX/0hP5;->A0Q:Ljava/util/Set;

    iget-object v0, p1, LX/0hP2;->A0E:Ljava/util/Set;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    iput-object v0, p0, LX/0hP5;->A0P:Ljava/util/Set;

    iput-object v1, p0, LX/0hP5;->A0U:Ljava/util/Set;

    iget-object v0, p1, LX/0hP2;->A0D:Ljava/util/Set;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    iput-object v0, p0, LX/0hP5;->A0O:Ljava/util/Set;

    iget-object v0, p1, LX/0hP2;->A06:LX/0qDG;

    iput-object v0, p0, LX/0hP5;->A0H:LX/0qDG;

    iget-boolean v0, p1, LX/0hP2;->A0G:Z

    iput-boolean v0, p0, LX/0hP5;->A0S:Z

    iget-object v0, p0, LX/0hP5;->A02:LX/0veB;

    iput-object v0, p0, LX/0hP5;->A03:LX/0veB;

    iget-object v0, v2, LX/01OW;->A01:LX/01OP;

    iget-object v0, v0, LX/01OP;->A03:LX/01OS;

    iget v1, v0, LX/01OS;->A01:I

    iget-object v8, p1, LX/0hP2;->A04:LX/0qNJ;

    if-nez v8, :cond_c

    const/4 v0, 0x1

    new-instance v8, LX/04wj;

    invoke-direct {v8, v1, v3, v0}, LX/04wj;-><init>(III)V

    :cond_c
    iput-object v8, p0, LX/0hP5;->A0F:LX/0qNJ;

    iget-boolean v0, p1, LX/0hP2;->A0F:Z

    iput-boolean v0, p0, LX/0hP5;->A0R:Z

    iget-object v0, p1, LX/0hP2;->A07:LX/0FJZ;

    iput-object v0, p0, LX/0hP5;->A0I:LX/0FJZ;

    iget-object v0, p1, LX/0hP2;->A01:LX/0prT;

    if-nez v0, :cond_d

    new-instance v0, LX/0kLO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_d
    iput-object v0, p0, LX/0hP5;->A09:LX/0prT;

    iget-object v7, p1, LX/0hP2;->A0C:Ljava/util/Map;

    iput-object v7, p0, LX/0hP5;->A0N:Ljava/util/Map;

    iget-object v6, p1, LX/0hP2;->A05:LX/0ra4;

    if-nez v6, :cond_e

    new-instance v6, LX/0yeP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iget-object v5, p0, LX/0hP5;->A0K:LX/01OW;

    iget-object v4, p0, LX/0hP5;->A0D:LX/0gJ8;

    iget v2, p0, LX/0hP5;->A00:I

    iget-object v1, p0, LX/0hP5;->A02:LX/0veB;

    iget-object v0, p0, LX/0hP5;->A03:LX/0veB;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0kJG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0kJG;->A05:LX/0ra4;

    iput-object v5, v3, LX/0kJG;->A06:LX/01OW;

    iput-object v8, v3, LX/0kJG;->A04:LX/0qNJ;

    iput-object v4, v3, LX/0kJG;->A03:LX/0gJ8;

    iput v2, v3, LX/0kJG;->A00:I

    iput-object v1, v3, LX/0kJG;->A01:LX/0veB;

    iput-object v0, v3, LX/0kJG;->A02:LX/0veB;

    iput-object v7, v3, LX/0kJG;->A07:Ljava/util/Map;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x8

    new-instance v0, LX/0TSW;

    invoke-direct {v0, v3, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0kJG;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0hP5;->A05:LX/0pSI;

    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_2
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v2

    :cond_f
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method
