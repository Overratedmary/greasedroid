.class public final Lcom/instagram/hatch/IgHatchSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0PVs;


# static fields
.field public static final A0a:LX/01hX;

.field public static final A0b:Ljava/lang/String;


# instance fields
.field public A00:LX/0mnT;

.field public A01:LX/07wA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lEi;

.field public A04:LX/0ojq;

.field public A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

.field public A06:LX/0kuV;

.field public A07:Lcom/instagram/hatch/IgHatchRowRemoval;

.field public A08:LX/0mPk;

.field public A09:LX/0kqC;

.field public A0A:LX/0mNd;

.field public A0B:LX/0kqD;

.field public A0C:Lcom/meta/hatch/api/HatchSession;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/12iz;

.field public A0M:LX/12iz;

.field public A0N:LX/01uh;

.field public A0O:LX/01uh;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/0qph;

.field public A0S:LX/0qph;

.field public A0T:Z

.field public volatile A0U:J

.field public volatile A0V:LX/0kxN;

.field public volatile A0W:Ljava/lang/String;

.field public volatile A0X:Z

.field public volatile A0Y:Z

.field public volatile A0Z:LX/01uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/01hX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    const/16 v2, 0x1fff

    const/4 v1, 0x0

    new-instance v0, LX/01QG;

    invoke-direct {v0, v1, v1, v2}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/01QG;->A05:Ljava/lang/String;

    sput-object v0, Lcom/instagram/hatch/IgHatchSession;->A0b:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/hatch/IgHatchSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    move-object v1, p2

    const/16 v12, 0x8

    move-object v11, p1

    instance-of v0, p1, LX/0puc;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0puc;

    iget v2, v0, LX/0puc;->$t:I

    const/4 v0, 0x1

    if-eq v2, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0puc;

    iget v3, v9, LX/0puc;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v9, LX/0puc;->A00:I

    :goto_0
    iget-object v4, v9, LX/0puc;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0puc;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 p0, 0x2a

    new-instance v9, LX/0puc;

    move p1, p0

    invoke-direct/range {v9 .. v14}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v7, v9, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v7, v9, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v1, v9, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/instagram/hatch/IgHatchSession;->A0S:LX/0qph;

    iput-object p2, v9, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0puc;->A02:Ljava/lang/Object;

    iput v0, v9, LX/0puc;->A00:I

    invoke-interface {v7, v6, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_0
    iget-boolean v0, v10, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_1
    iget-object v0, v10, Lcom/instagram/hatch/IgHatchSession;->A0V:LX/0kxN;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kxN;

    iget-wide v3, v5, LX/0kxN;->A00:J

    iget-object v0, v10, Lcom/instagram/hatch/IgHatchSession;->A0V:LX/0kxN;

    if-eqz v0, :cond_8

    iget-wide v1, v0, LX/0kxN;->A00:J

    goto :goto_2

    :cond_8
    const-wide/high16 v1, -0x8000000000000000L

    :goto_2
    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    iput-object v5, v10, Lcom/instagram/hatch/IgHatchSession;->A0V:LX/0kxN;

    :cond_9
    iput-object v6, v9, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0puc;->A02:Ljava/lang/Object;

    iput v8, v9, LX/0puc;->A00:I

    iget-object v0, v10, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/api/HatchSession;->A0D(LX/0kxN;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A01(LX/0srZ;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0hUM;->A03:LX/0hUM;

    sget-object v0, LX/0UWb;->A0K:LX/0UWb;

    invoke-virtual {p1, v2, v0, v1}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v3, v0, LX/0ojq;->A0Y:LX/01BK;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v1, 0x0

    new-instance v0, LX/0pwn;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0pwn;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A03(Lcom/instagram/hatch/IgHatchSession;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_1

    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/hatch/IgHatchActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j4j;

    iget-object v0, v0, LX/0j4j;->A01:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xac5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x18f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0hRM;->A05:LX/0hRM;

    const-string v0, "event_name"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0hNx;->A04:LX/0hNx;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/0f2G;->A02:LX/0f2G;

    :goto_0
    const-string v0, "outcome"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0f2G;->A06:LX/0f2G;

    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/01QK;
    .locals 11

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A01:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QK;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v0, 0x1fff

    new-instance v1, LX/01QG;

    invoke-direct {v1, v2, v2, v0}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    new-instance v0, LX/01QK;

    move-wide v6, v4

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-direct/range {v0 .. v10}, LX/01QK;-><init>(LX/01QG;Ljava/lang/String;IJJZZZ)V

    :cond_0
    return-object v0
.end method

.method public final A05(LX/0vpo;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p3, LX/0puh;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0puh;

    iget v0, v5, LX/0puh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v2, v5, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_5

    const/16 v2, 0x166

    const/16 v1, 0x69

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iput-object p2, v5, LX/0puh;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0puh;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/api/HatchSession;->A07(LX/0vpo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v5, LX/0puh;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    instance-of v0, v2, LX/0ojr;

    if-nez v0, :cond_4

    sget-object v0, LX/1ANm;->A00:LX/1ANm;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {p0, p2, v3}, Lcom/instagram/hatch/IgHatchSession;->A02(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    return-object v2

    :cond_5
    sget-object v2, LX/0ojs;->A00:LX/0ojs;

    :cond_6
    return-object v2
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0T1v;

    iget v1, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0T1v;

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v7, v5, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T1v;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_5

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0X:Z

    if-nez v0, :cond_a

    :try_start_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v5, LX/0T1v;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v2, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v6, v5, LX/0T1v;->A00:I

    const-string v1, "channel_welcome_shown"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_1
    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v3, v0, LX/0ojq;->A0Y:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Vx8;

    invoke-direct {v0, p0, v2, v1}, LX/0Vx8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v5, p1}, Lcom/meta/hatch/api/HatchSession;->A0B(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T1v;

    iget v0, v5, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T1v;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0T1v;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0T1v;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v5, LX/0T1v;->A00:I

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/1aPm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A09()V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    invoke-virtual {v0}, LX/0ojq;->D22()LX/0zek;

    move-result-object v6

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0mNd;->A01:LX/0ifW;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0ifW;->A06:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    const v4, 0x2bcd2057

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v3}, LX/0zek;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ifW;->A06:Z

    iget-object v0, v1, LX/0ifW;->A01:LX/0gFG;

    invoke-static {v0}, LX/0mNd;->A00(LX/0gFG;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v0, v3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0mNd;->A03(LX/0mNd;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit v5

    :cond_2
    return-void
.end method

.method public final A0A()V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v4}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/meta/hatch/api/HatchSession;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v4, v2, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0B()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Z:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v5, v0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v3, v0, LX/0ojq;->A0Y:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Vx8;

    invoke-direct {v0, p0, v5, v2, v1}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Z:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v4, LX/1Lcx;

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    invoke-direct/range {v4 .. v12}, LX/1Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p6, :cond_4

    iget-object v13, v8, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/instagram/hatch/IgHatchChatSheet;->A01:LX/0iEx;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0iEx;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0iEx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_4

    const/16 v19, 0x2

    new-instance v11, LX/0qoF;

    move-object v12, v7

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v19}, LX/0qoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x42

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v3}, LX/0SRT;-><init>(I)V

    invoke-static {v13, v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, LX/0qoF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x43

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v2}, LX/0SRT;-><init>(I)V

    invoke-static {v13, v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3b

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v11, v4, v0}, LX/1Lmq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v3}, LX/0SRT;-><init>(I)V

    invoke-static {v13, v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/instagram/hatch/IgHatchChatSheet;->A01()LX/0iOA;

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v2}, LX/0SRT;-><init>(I)V

    invoke-static {v13, v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, LX/1Lmq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v2, LX/0iOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iOA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, LX/0iOA;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, Lcom/instagram/hatch/IgHatchChatSheet;->A00:LX/0iOA;

    new-instance v1, LX/0mit;

    invoke-direct {v1, v3, v13, v2}, LX/0mit;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0iOA;)V

    iput-object v1, v2, LX/0iOA;->A01:LX/000E;

    new-instance v0, LX/0ozh;

    invoke-direct {v0, v2}, LX/0ozh;-><init>(LX/0iOA;)V

    iput-object v0, v2, LX/0iOA;->A02:Ljava/lang/Runnable;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    iget-object v3, v2, LX/0iOA;->A02:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/instagram/hatch/IgHatchChatSheet;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v4}, LX/1Lcx;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0D(LX/0gFG;Ljava/lang/String;J)V
    .locals 13

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vpo;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0srZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A0Y:LX/01BK;

    new-instance v2, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;

    move-object v5, p1

    move-object v7, p2

    move-wide/from16 v9, p3

    invoke-direct/range {v2 .. v12}, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;-><init>(LX/0srZ;Lcom/instagram/hatch/IgHatchSession;LX/0gFG;LX/0vpo;Ljava/lang/String;LX/0NAF;JJ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0E(LX/0vpo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0F()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    return v0
.end method

.method public final A0G(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 15

    const/4 v5, 0x0

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v4

    invoke-virtual {v4}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/instagram/hatch/IgHatchSession;->A06:LX/0kuV;

    monitor-enter v8

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    const/4 v14, 0x1

    if-eqz v9, :cond_3

    goto/16 :goto_5

    :goto_3
    if-eqz v0, :cond_6

    :cond_2
    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_4
    monitor-exit v8

    const/4 v5, 0x1

    if-eqz v14, :cond_9

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v2, LX/0aK8;

    invoke-direct {v2, v1, v0}, LX/0aK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0aK8;->A0L:Ljava/lang/String;

    iput-object v6, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0aK8;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-wide/from16 v0, p7

    iput-wide v0, v2, LX/0aK8;->A01:J

    new-instance v0, LX/0nnP;

    invoke-direct {v0, p0}, LX/0nnP;-><init>(Lcom/instagram/hatch/IgHatchSession;)V

    iput-object v0, v2, LX/0aK8;->A0B:LX/0PYE;

    const/4 v1, 0x2

    new-instance v0, LX/0SpA;

    invoke-direct {v0, p0, v1}, LX/0SpA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aK8;->A0A:LX/0lqs;

    new-instance v1, LX/0amW;

    invoke-direct {v1, v2}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/08vs;->A0A(Landroid/content/Context;LX/0amW;)V

    return v5

    :cond_5
    :try_start_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hqK;

    iget-object v11, v0, LX/0hqK;->A01:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v12, "\u2026"

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v11}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_7

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_7
    invoke-virtual {v9, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v9}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_6

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_3

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v8, LX/0kuV;->A01:LX/02xy;

    const/16 v1, 0x17

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, v2, v3, v8, v1}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v7, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    new-instance v1, LX/0hqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hqK;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0hqK;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    return v5
.end method

.method public final A0H(LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 20

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/hatch/IgHatchChatSheet;->A01()LX/0iOA;

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0srZ;

    iget-boolean v0, v7, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    const/4 v12, 0x0

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    iget-boolean v0, v7, Lcom/instagram/hatch/IgHatchSession;->A0T:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x166

    const/16 v0, 0x69

    invoke-static {v1, v0, v3}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_0
    move-object/from16 v0, p3

    invoke-static {v7, v0, v2}, Lcom/instagram/hatch/IgHatchSession;->A02(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    :pswitch_1
    iget-object v4, v7, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0lEi;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v8, v4, LX/0lEi;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v4, LX/0lEi;->A00:J

    iput-object v3, v4, LX/0lEi;->A01:LX/0hGP;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0lEi;->A02:Ljava/lang/String;

    iget-wide v8, v4, LX/0lEi;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez p2, :cond_2

    iget-object v2, v7, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v2, LX/0mNd;->A01:LX/0ifW;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0ifW;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0mNd;->A03(LX/0mNd;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_1
    :try_start_6
    monitor-exit v2

    :cond_2
    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v2, v7, Lcom/instagram/hatch/IgHatchSession;->A08:LX/0mPk;

    if-eqz v2, :cond_3

    iget-object v0, v7, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-boolean v0, v0, LX/10Zc;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0mPk;->A04(LX/0hGP;Z)V

    :cond_3
    sget-object v0, LX/0hGP;->A03:LX/0hGP;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0hGP;->A0C:LX/0hGP;

    if-ne v3, v0, :cond_5

    :cond_4
    iget-object v0, v7, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d68;

    sget-object v17, LX/0mk3;->A04:LX/0mk3;

    sget-object v15, LX/0nB1;->A0h:LX/0nB1;

    const/4 v13, 0x0

    sget-object v18, LX/0008;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    invoke-static/range {v13 .. v19}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_5
    if-eqz p2, :cond_7

    iget-object v0, v7, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    invoke-virtual {v0, v5}, LX/0mNd;->A04(LX/0gFG;)V

    return v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    invoke-virtual {v4, v1}, LX/0lEi;->A00(Ljava/lang/Long;)V

    invoke-direct {v7, v6}, Lcom/instagram/hatch/IgHatchSession;->A01(LX/0srZ;)V

    if-eqz p2, :cond_7

    iget-object v1, v7, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0, v0}, LX/0mNd;->A05(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_7
    return v12

    :catchall_2
    move-exception v4

    if-nez v12, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v7, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0lEi;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lEi;->A00(Ljava/lang/Long;)V

    :cond_8
    invoke-direct {v7, v6}, Lcom/instagram/hatch/IgHatchSession;->A01(LX/0srZ;)V

    if-eqz p2, :cond_9

    iget-object v1, v7, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0, v0}, LX/0mNd;->A05(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_9
    throw v4

    :cond_a
    invoke-direct {v7, v6}, Lcom/instagram/hatch/IgHatchSession;->A01(LX/0srZ;)V

    if-eqz p2, :cond_b

    iget-object v2, v7, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    iget-boolean v0, v7, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-boolean v0, v7, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/0mNd;->A05(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_b
    return v3

    :cond_c
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized close()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/0mNd;->A01:LX/0ifW;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0mNd;->A01(LX/0ifW;LX/0mNd;)V

    iget-object v0, v2, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0mNd;->A02(LX/0ifW;LX/0mNd;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    :cond_0
    invoke-static {v2}, LX/0mNd;->A03(LX/0mNd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0lEi;

    invoke-virtual {v0, v4}, LX/0lEi;->A00(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0srZ;

    if-eqz v2, :cond_1

    sget-object v1, LX/0hUM;->A07:LX/0hUM;

    sget-object v0, LX/0UWb;->A0P:LX/0UWb;

    invoke-virtual {v2, v4, v0, v1}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A00:LX/0mnT;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0Z:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0N:LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0O:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession;->A08:LX/0mPk;

    if-eqz v1, :cond_4

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "ended"

    invoke-static {v1, v0}, LX/0mPk;->A03(LX/0mPk;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    monitor-exit v1

    :cond_4
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0M:LX/12iz;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/12iz;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, p0, Lcom/instagram/hatch/IgHatchSession;->A0W:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:LX/0kqD;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0kqD;->A00:Z

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Cl;

    const-wide/16 v6, 0x0

    const/16 v0, 0x1fff

    new-instance v3, LX/01QG;

    invoke-direct {v3, v4, v4, v0}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/01QK;

    move-wide v8, v6

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v2 .. v12}, LX/01QK;-><init>(LX/01QG;Ljava/lang/String;IJJZZZ)V

    invoke-virtual {v1, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->close()V

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v0, v1, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->close()V

    iget-object v0, v1, LX/0ojq;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->close()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/hatch/IgHatchSession;->close()V

    return-void
.end method
