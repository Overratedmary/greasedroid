.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:LX/1a9l;

.field public static final A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;

.field public static final A06:LX/01BV;

.field public static final A07:Ljava/lang/Object;

.field public static final A08:Ljava/lang/Object;

.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0B:LX/05IR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/16 v1, 0xe7

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0ST4;

    invoke-direct {v0, v1}, LX/0ST4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0VUU;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0pZG;->A00:LX/0pZG;

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/1a9l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/01BV;

    sget v0, LX/04AF;->A00:I

    new-instance v0, LX/05IR;

    invoke-direct {v0, v1}, LX/01CF;-><init>(I)V

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:LX/05IR;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v3, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    const v0, -0x67a34e18

    invoke-static {v1, p0, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0rjW;

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v3, v5, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0rjW;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:LX/05IR;

    iput-object p0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0rjW;->A00:I

    invoke-virtual {v0, v5}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_4
    return-object v4

    :cond_5
    iget-object p0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    check-cast v1, LX/0r0n;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0r0n;->A0A:Z

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v1}, LX/0r0n;->A01()V

    :cond_9
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0r0n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0r0n;->A01:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0r0n;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0r0n;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0r0n;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/0r0n;->A02()V

    goto :goto_1

    :cond_a
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0r0n;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qm4;

    invoke-direct {v0, v4, v3, v2}, LX/0qm4;-><init>(LX/0r0n;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    throw v0

    :goto_1
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:LX/05IR;

    invoke-virtual {v0}, LX/01CF;->A03()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public static final A02(LX/0r0n;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p2, LX/1Krl;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1Krl;

    iget v0, v7, LX/1Krl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Krl;->A00:I

    :goto_0
    iget-object v2, v7, LX/1Krl;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Krl;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Krl;

    invoke-direct {v7, p1, p2, v3}, LX/1Krl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-wide v3, v7, LX/1Krl;->A01:J

    iget-object p0, v7, LX/1Krl;->A02:Ljava/lang/Object;

    check-cast p0, LX/0r0n;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0r0n;->A08:Z

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0r0n;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0r0n;->A0A:Z

    if-nez v0, :cond_4

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v5

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    iput-object p0, v7, LX/1Krl;->A02:Ljava/lang/Object;

    iput-wide v3, v7, LX/1Krl;->A01:J

    iput v8, v7, LX/1Krl;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_4
    const/4 v8, 0x0

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0r0n;)V
    .locals 1

    iget-boolean v0, p0, LX/0r0n;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0r0n;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0r0n;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/01BV;

    invoke-interface {v0, p0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0r0n;->A01()V

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0B:LX/05IR;

    invoke-virtual {v0}, LX/01CF;->A03()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/10lf;->A00:LX/10lf;

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/1a9l;

    invoke-virtual {v1, v0}, LX/10lf;->A02(LX/1a9l;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, p2, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "|"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move-object/from16 v11, p3

    move-object/from16 v5, p2

    instance-of v0, v3, LX/0rb5;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0rb5;

    iget v2, v7, LX/0rb5;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rb5;->A01:I

    :goto_0
    iget-object v15, v7, LX/0rb5;->A09:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rb5;->A01:I

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v7, LX/0rb5;

    invoke-direct {v7, v13, v3}, LX/0rb5;-><init>(Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v1, v7, LX/0rb5;->A02:J

    iget-object v5, v7, LX/0rb5;->A07:Ljava/lang/Object;

    check-cast v5, LX/0r0n;

    iget-object v4, v7, LX/0rb5;->A06:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    iget-object v3, v7, LX/0rb5;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    iget-wide v1, v7, LX/0rb5;->A02:J

    iget v10, v7, LX/0rb5;->A00:I

    iget-boolean v9, v7, LX/0rb5;->A08:Z

    iget-object v4, v7, LX/0rb5;->A06:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    iget-object v3, v7, LX/0rb5;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v7, LX/0rb5;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v7, LX/0rb5;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_2

    :cond_3
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v15

    :cond_4
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/10lf;->A00:LX/10lf;

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/10lf;->A01(Landroid/content/Context;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01:LX/1a9l;

    invoke-virtual {v2, v0}, LX/10lf;->A02(LX/1a9l;)V

    :cond_5
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v0, 0x10000

    if-le v3, v0, :cond_7

    const-string v0, "Math expression is too large to render"

    new-instance v1, LX/0le1;

    invoke-direct {v1, v0}, LX/0le1;-><init>(Ljava/lang/String;)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v3, v11, v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "|"

    const/4 v15, 0x0

    const-string v0, ""

    invoke-static {v3, v0, v0, v15, v4}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0le0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0le0;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/16 v17, 0x0

    sget-object v16, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0le0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0le0;->A00:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02qy;

    if-nez v4, :cond_a

    new-instance v4, LX/02qy;

    invoke-direct {v4, v15}, LX/02qy;-><init>(LX/01uh;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_a
    monitor-exit v16

    if-nez v17, :cond_b

    iput-object v15, v7, LX/0rb5;->A03:Ljava/lang/Object;

    iput-object v15, v7, LX/0rb5;->A04:Ljava/lang/Object;

    iput-object v15, v7, LX/0rb5;->A05:Ljava/lang/Object;

    iput-object v15, v7, LX/0rb5;->A06:Ljava/lang/Object;

    iput-boolean v9, v7, LX/0rb5;->A08:Z

    iput v10, v7, LX/0rb5;->A00:I

    iput-wide v1, v7, LX/0rb5;->A02:J

    iput v14, v7, LX/0rb5;->A01:I

    invoke-virtual {v4, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :goto_1
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v16

    return-object v1

    :cond_b
    :try_start_1
    invoke-static/range {v18 .. v18}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v5, v7, LX/0rb5;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0rb5;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0rb5;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0rb5;->A06:Ljava/lang/Object;

    iput-boolean v9, v7, LX/0rb5;->A08:Z

    iput v10, v7, LX/0rb5;->A00:I

    iput-wide v1, v7, LX/0rb5;->A02:J

    iput v12, v7, LX/0rb5;->A01:I

    invoke-static {v0, v13, v7}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_c

    return-object v8

    :goto_2
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/0r0n;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/4 v0, 0x0

    new-instance v14, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    move-object/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v21}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;-><init>(LX/0r0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    move-object v5, v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, v7, LX/0rb5;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0rb5;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0rb5;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0rb5;->A06:Ljava/lang/Object;

    iput-object v15, v7, LX/0rb5;->A07:Ljava/lang/Object;

    iput-boolean v9, v7, LX/0rb5;->A08:Z

    iput v10, v7, LX/0rb5;->A00:I

    iput-wide v1, v7, LX/0rb5;->A02:J

    iput v6, v7, LX/0rb5;->A01:I

    invoke-static {v7, v14}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_d

    return-object v8

    :goto_3
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, LX/0nL8;

    if-nez v15, :cond_e

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0le1;

    invoke-direct {v15, v0}, LX/0le1;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    :try_start_4
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03(LX/0r0n;)V

    instance-of v0, v15, LX/0le0;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_10

    move-object v0, v15

    check-cast v0, LX/0le0;

    iget-object v7, v0, LX/0le0;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_f
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v8, 0x2

    mul-long/2addr v0, v8

    add-long/2addr v5, v0

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_10

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v3, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v4, v15}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v1, "KaTeX render failed"

    new-instance v0, LX/0le1;

    invoke-direct {v0, v1}, LX/0le1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    invoke-static {v3, v4, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v1

    return-object v15

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v5, v15

    :goto_5
    :try_start_8
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03(LX/0r0n;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "KaTeX render failed"

    :cond_11
    new-instance v2, LX/0le1;

    invoke-direct {v2, v0}, LX/0le1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string v1, "KaTeX render failed"

    new-instance v0, LX/0le1;

    invoke-direct {v0, v1}, LX/0le1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    invoke-static {v3, v4, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v1

    return-object v2

    :catch_1
    move-exception v2

    :try_start_b
    const-string v1, "KaTeX render canceled"

    new-instance v0, LX/0le1;

    invoke-direct {v0, v1}, LX/0le1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    const-string v1, "KaTeX render failed"

    new-instance v0, LX/0le1;

    invoke-direct {v0, v1}, LX/0le1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A09:Ljava/util/Map;

    invoke-static {v3, v4, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v1

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_5
    move-exception v2

    monitor-exit v16

    throw v2
.end method

.method public final A06()V
    .locals 2

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_0
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A06:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0r0n;

    if-nez v1, :cond_2

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0r0n;->A01()V

    goto :goto_0
.end method
