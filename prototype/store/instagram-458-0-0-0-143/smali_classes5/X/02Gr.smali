.class public final LX/02Gr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0X:Landroid/os/Handler;

.field public static final A0Y:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0Iis;

.field public A01:LX/0TY5;

.field public A02:LX/02HX;

.field public A03:LX/0Iiw;

.field public A04:Ljava/lang/Throwable;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/01uh;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:LX/0Ndj;

.field public final A0L:Landroidx/compose/ui/node/LayoutNode;

.field public final A0M:LX/02HD;

.field public final A0N:LX/02GZ;

.field public final A0O:LX/02HM;

.field public final A0P:LX/03cT;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Z

.field public final A0S:I

.field public final A0T:Landroid/content/Context;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0W:LX/02HX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/02Gr;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/02Gr;->A0X:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/02GZ;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Gr;->A0N:LX/02GZ;

    iput-boolean p2, p0, LX/02Gr;->A0R:Z

    sget-object v0, LX/02Gr;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, p0, LX/02Gr;->A0S:I

    new-instance v0, LX/02HD;

    invoke-direct {v0, v1}, LX/02HD;-><init>(I)V

    iput-object v0, p0, LX/02Gr;->A0M:LX/02HD;

    iget-object v2, p1, LX/02GZ;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/02Gr;->A0T:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v0, LX/04eD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v4, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v4, v1, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    sget-object v1, LX/04fy;->A00:LX/04fy;

    new-instance v0, LX/02HI;

    invoke-direct {v0, v1, p0}, LX/02HI;-><init>(LX/0FaH;LX/02Gr;)V

    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/LayoutNode;->HO1(LX/0FaH;)V

    invoke-static {v2}, LX/04dC;->A00(Landroid/content/Context;)LX/04dF;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/LayoutNode;->A0a(LX/0d4D;)V

    iget-object v0, p1, LX/02GZ;->A03:LX/04bQ;

    iget-object v0, v0, LX/04bQ;->A0G:LX/04cJ;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/LayoutNode;->A0Z(LX/0qXa;)V

    iput-object v4, p0, LX/02Gr;->A0L:Landroidx/compose/ui/node/LayoutNode;

    new-instance v2, LX/04iE;

    invoke-direct {v2, v4}, LX/06Ji;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02GZ;->A01:LX/04ak;

    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0TAM;LX/04ak;)V

    iput-object v0, p0, LX/02Gr;->A0K:LX/0Ndj;

    sget-object v1, LX/02HL;->A03:LX/02HL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02Gr;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    new-instance v0, LX/02HM;

    invoke-direct {v0}, LX/02HM;-><init>()V

    iput-object v0, p0, LX/02Gr;->A0O:LX/02HM;

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, p0, v3}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03cT;

    invoke-direct {v0, v1}, LX/03cT;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Gr;->A0P:LX/03cT;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02Gr;->A0U:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/02Gr;JZ)LX/03Il;
    .locals 10

    if-eqz p3, :cond_6

    const-string v2, "layout"

    :goto_0
    invoke-direct {p0}, LX/02Gr;->A03()V

    iget-boolean v0, p0, LX/02Gr;->A0E:Z

    if-nez v0, :cond_11

    iget-object v4, p0, LX/02Gr;->A0W:LX/02HX;

    if-eqz v4, :cond_10

    iget-boolean v0, p0, LX/02Gr;->A0A:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/02Gr;->A07:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/02HX;->A01()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_d

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {p0, v4}, LX/02Gr;->A07(LX/02HX;)V

    invoke-virtual {v4}, LX/02HX;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    iget-object v3, v4, LX/02HX;->A02:LX/0NCz;

    invoke-interface {v3}, LX/0NCz;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    sget-object v0, LX/0Oox;->A00:LX/0Oox;

    invoke-interface {v3, v0}, LX/0NCz;->H3T(LX/0Dgl;)Z

    goto :goto_1

    :cond_1
    add-int/2addr v8, v1

    invoke-virtual {v4}, LX/02HX;->A01()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v2, p0, LX/02Gr;->A0E:Z

    iput-boolean v6, p0, LX/02Gr;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "StandaloneComposition:insertNodes:insert"

    const v0, 0x2c86dd96

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3}, LX/0Nql;->A00(LX/0NCz;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v6, v4, LX/02HX;->A01:Z

    :cond_2
    const v0, -0x134b4665
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v2, p0, LX/02Gr;->A0E:Z

    if-eqz v1, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v2, v4, LX/02HX;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/02IB;->A02:LX/02IB;

    sget-object v1, LX/02IB;->A04:LX/02IB;

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v4, LX/02HX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02IB;->A03:LX/02IB;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_3
    if-lez v8, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iput-boolean v6, p0, LX/02Gr;->A09:Z

    :cond_4
    invoke-static {p0, v5}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v4}, LX/02HX;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v6, p0, LX/02Gr;->A0D:Z

    goto :goto_3

    :cond_6
    const-string v2, "measure"

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x4e9b12a9

    :try_start_6
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    iput-boolean v2, p0, LX/02Gr;->A0E:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_2

    :catchall_3
    move-exception v1

    iget-boolean v0, v4, LX/02HX;->A01:Z

    if-eqz v0, :cond_7

    :goto_2
    const/4 v9, 0x1

    iput-object v1, p0, LX/02Gr;->A04:Ljava/lang/Throwable;

    :cond_7
    invoke-static {p0, v1}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    if-nez v9, :cond_8

    iget-object v0, p0, LX/02Gr;->A0W:LX/02HX;

    if-ne v0, v4, :cond_8

    invoke-direct {p0, v4, v1}, LX/02Gr;->A09(LX/02HX;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    throw v1

    :goto_3
    :try_start_8
    iget-object v3, p0, LX/02Gr;->A01:LX/0TY5;

    if-nez v3, :cond_9

    iget-object v9, p0, LX/02Gr;->A0L:Landroidx/compose/ui/node/LayoutNode;

    iget-object v8, p0, LX/02Gr;->A0N:LX/02GZ;

    iget-object v2, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0T41;

    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    new-instance v0, LX/0T3x;

    invoke-direct {v0, p0, v6}, LX/0T3x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0TY5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    iput-object v8, v3, LX/0TY5;->A02:LX/02GZ;

    iput-object v2, v3, LX/0TY5;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0TY5;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0TY5;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0TY5;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/02Gr;->A01:LX/0TY5;

    :cond_9
    if-eqz p3, :cond_b

    iget-boolean v0, p0, LX/02Gr;->A0C:Z

    if-nez v0, :cond_a

    iget-object v2, p0, LX/02Gr;->A0L:Landroidx/compose/ui/node/LayoutNode;

    sget-object v1, LX/0fwc;->A00:LX/0fwc;

    new-instance v0, LX/02HI;

    invoke-direct {v0, v1, p0}, LX/02HI;-><init>(LX/0FaH;LX/02Gr;)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->HO1(LX/0FaH;)V

    :cond_a
    iput-boolean v6, p0, LX/02Gr;->A0C:Z

    invoke-static {v3, p1, p2, v6}, LX/0TY5;->A00(LX/0TY5;JZ)J

    move-result-wide v2

    goto :goto_4

    :cond_b
    invoke-static {v3, p1, p2, v7}, LX/0TY5;->A00(LX/0TY5;JZ)J

    move-result-wide v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_4
    iget-boolean v0, p0, LX/02Gr;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/02Gr;->A0L:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0Q:Z

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0Ntc;->A00(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_5
    iput-boolean v6, p0, LX/02Gr;->A0B:Z

    new-instance v1, LX/03Il;

    invoke-direct {v1, v2, v3}, LX/03Il;-><init>(J)V

    invoke-virtual {v4}, LX/02HX;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :catchall_4
    move-exception v0

    iput-object v0, p0, LX/02Gr;->A04:Ljava/lang/Throwable;

    throw v0

    :cond_d
    return-object v5

    :cond_e
    const-string v0, "() isn\'t supported for a composition that applied content before. Attach it to a host and apply it instead."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v0, "() must be called before the composition is attached"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v0, "Call compose() before "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v0, "() can\'t run while content is being applied"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01()LX/02HX;
    .locals 4

    const-string v1, "StandaloneComposition:stopInFlightBackgroundSync"

    const v0, -0x3ab0c3f6

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/02Gr;->A0W:LX/02HX;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/02HX;->A06:LX/02IM;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02IM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/02IN;->A04:LX/02IN;

    sget-object v0, LX/02IN;->A02:LX/02IN;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v2, v3, LX/02HX;->A00:LX/02IH;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/02HX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LX/02IH;->A00()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-virtual {v2}, LX/02IH;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/02HX;->A00:LX/02IH;

    goto :goto_2

    :goto_1
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    const v0, 0x1f714b56

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v3

    :catchall_1
    move-exception v1

    const v0, 0x7c65a11c

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method private final A02()V
    .locals 2

    const-string v1, "StandaloneComposition:cancelInFlightBackgroundAsync"

    const v0, 0x2ec91f0

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/02Gr;->A0W:LX/02HX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02HX;->A00()V

    iput-object v0, p0, LX/02Gr;->A02:LX/02HX;

    iput-object v1, p0, LX/02Gr;->A0W:LX/02HX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x71550b0

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x15ac42a5

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method private final A03()V
    .locals 2

    iget-boolean v0, p0, LX/02Gr;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Gr;->A04:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Content failed while it was applied. Dispose this composition."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "StandaloneComposition is already disposed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04()V
    .locals 5

    iget-object v4, p0, LX/02Gr;->A0W:LX/02HX;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/02HX;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/02HX;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/02IB;->A05:LX/02IB;

    sget-object v1, LX/02IB;->A03:LX/02IB;

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02IB;->A04:LX/02IB;

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    iget-object v2, p0, LX/02Gr;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/02HL;->A03:LX/02HL;

    sget-object v0, LX/02HL;->A04:LX/02HL;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/02Gr;->A08:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/02Gr;->A01()LX/02HX;

    move-result-object v0

    invoke-static {v0, p0}, LX/02Gr;->A08(LX/02HX;LX/02Gr;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, p0, LX/02Gr;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02HL;->A04:LX/02HL;

    if-eq v1, v0, :cond_4

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/02HX;->A00()V

    :cond_2
    sget-object v1, LX/02Gr;->A0X:Landroid/os/Handler;

    new-instance v0, LX/0Pig;

    invoke-direct {v0, p0}, LX/0Pig;-><init>(LX/02Gr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    return-void
.end method

.method public static final A05(LX/1aPl;LX/02Gr;LX/1aXn;I)V
    .locals 4

    const v0, 0x5bbba410

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ed98e78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/04kT;->A00:LX/06Jm;

    iget-object v0, p1, LX/02Gr;->A0U:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Iqy;

    invoke-direct {v1, p1, p2, v0}, LX/0Iqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6d6a9750

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x70bf1d29

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0PZb;

    invoke-direct {v0, p3, v1, p2, p1}, LX/0PZb;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A06(Landroidx/compose/ui/node/LayoutNode;LX/02Gr;)V
    .locals 4

    iget-boolean v0, p1, LX/02Gr;->A0G:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v2, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v1, v2, LX/04fW;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p1, LX/02Gr;->A0G:Z

    iget-boolean v0, p1, LX/02Gr;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/04fW;->A0J:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p1, LX/02Gr;->A0H:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, p1}, LX/02Gr;->A06(Landroidx/compose/ui/node/LayoutNode;LX/02Gr;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A07(LX/02HX;)V
    .locals 3

    :try_start_0
    const-string v1, "StandaloneComposition:joinBackground"

    const v0, 0x615e2c03

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p1, LX/02HX;->A00:LX/02IH;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/02HX;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/02IH;->A00()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/02HX;->A00:LX/02IH;

    :cond_0
    const v0, -0x4b68c6ad
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x25a6856c

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-direct {p0, p1, v0}, LX/02Gr;->A09(LX/02HX;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/02HX;LX/02Gr;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/02Gr;->A08:Z

    const/4 v2, 0x0

    iput-object v2, p1, LX/02Gr;->A0W:LX/02HX;

    :try_start_0
    const-string v1, "StandaloneComposition:dispose:discardPending"

    const v0, 0x4e1109ed    # 6.083367E8f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/02HX;->A02:LX/0NCz;

    invoke-interface {v0}, LX/0NCz;->cancel()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const v0, 0x2d89c25d

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, 0x22b14142

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, LX/02Gr;->A0F()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    goto :goto_2

    :cond_1
    if-eq v0, v2, :cond_2

    :try_start_4
    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :cond_2
    :goto_2
    :try_start_5
    const-string v1, "StandaloneComposition:dispose:closeDetachedOwner"

    const v0, 0x62efa5e0

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, p1, LX/02Gr;->A01:LX/0TY5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TY5;->A04()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, LX/02Gr;->A01:LX/0TY5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const v0, 0x1184c8af

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_3

    :catchall_3
    move-exception v1

    const v0, -0x7b1ee2da

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    if-nez v2, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    if-eq v0, v2, :cond_5

    :try_start_8
    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_5
    :goto_3
    :try_start_9
    const-string v1, "StandaloneComposition:dispose:composition"

    const v0, 0xde10b72

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, p1, LX/02Gr;->A0K:LX/0Ndj;

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    const v0, -0x7c3f63e9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v0}, LX/06oD;->A00(I)V

    if-nez v2, :cond_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    iget v0, p1, LX/02Gr;->A0S:I

    sget-object v1, LX/02IW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_5
    :try_start_c
    move-exception v1

    const v0, 0x63d15cf5

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_d
    iget-object v0, p1, LX/02Gr;->A0K:LX/0Ndj;

    invoke-interface {v0}, LX/0NAJ;->dispose()V

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    if-eq v0, v1, :cond_6

    :try_start_e
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    if-nez v2, :cond_7

    move-object v2, v0

    goto :goto_5

    :cond_7
    if-eq v0, v2, :cond_8

    :try_start_f
    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v2

    iget v0, p1, LX/02Gr;->A0S:I

    sget-object v1, LX/02IW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

.method private final A09(LX/02HX;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/02Gr;->A0M:LX/02HD;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p1, LX/02HX;->A02:LX/0NCz;

    invoke-interface {v0}, LX/0NCz;->cancel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v1, p0, LX/02Gr;->A0W:LX/02HX;

    invoke-virtual {v2}, LX/02HD;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Prj;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final A0A(LX/02Gr;Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/02Gr;->A0E:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/02Gr;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Gr;->A05:Lkotlin/jvm/functions/Function0;

    :try_start_0
    const-string v1, "StandaloneComposition:deferredTeardown"

    const v0, 0x3c816431

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x6c96178b

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6ad74bec

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method private final A0B()Z
    .locals 3

    iget-object v1, p0, LX/02Gr;->A0W:LX/02HX;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02HX;->A00:LX/02IH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02IH;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02HX;->A06:LX/02IM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02IM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02IN;->A03:LX/02IN;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public static final A0C(LX/02Gr;)Z
    .locals 2

    iget-object p0, p0, LX/02Gr;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/02HL;->A03:LX/02HL;

    sget-object v1, LX/02HL;->A02:LX/02HL;

    invoke-static {v0, v1, p0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0D(J)LX/03Il;
    .locals 3

    const-string v1, "StandaloneComposition:measure"

    const v0, 0x5cdb18c3

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/00HF;->A00:LX/00HF;

    invoke-virtual {v0}, LX/00HF;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    :cond_0
    iget-object v2, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1, p2, v0}, LX/02Gr;->A00(LX/02Gr;JZ)LX/03Il;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x6ebce8fe

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2

    goto :goto_0

    :cond_1
    const-string v0, "measure() is turned off (BackgroundComposeConfigs.isMeasureAheadSupported)"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x63fe42b9

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A0E()V
    .locals 8

    const-string v1, "StandaloneComposition:apply"

    const v0, -0x7e8c1029

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    move-result v0

    const-string v4, "StandaloneComposition is already disposed"

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/02Gr;->A08:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/02Gr;->A04:Ljava/lang/Throwable;

    if-nez v1, :cond_8

    iget-object v5, p0, LX/02Gr;->A0W:LX/02HX;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, LX/02Gr;->A0E:Z

    if-nez v0, :cond_4

    iget-object v2, v5, LX/02HX;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/02IB;->A05:LX/02IB;

    sget-object v1, LX/02IB;->A02:LX/02IB;

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02IB;->A04:LX/02IB;

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02Gr;->A0G()V

    iget-boolean v0, p0, LX/02Gr;->A08:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :cond_0
    const/4 v7, 0x0

    invoke-direct {p0, v5}, LX/02Gr;->A07(LX/02HX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const-string v1, "StandaloneComposition:apply:finishComposing"

    const v0, -0x3583cc4b

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    iget-object v6, v5, LX/02HX;->A02:LX/0NCz;

    invoke-interface {v6}, LX/0NCz;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    sget-object v0, LX/0Oox;->A00:LX/0Oox;

    invoke-interface {v6, v0}, LX/0NCz;->H3T(LX/0Dgl;)Z

    goto :goto_1

    :cond_1
    const v0, 0x1539b9b5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x29bac0e3

    :try_start_5
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    iget-boolean v0, v5, LX/02HX;->A01:Z

    if-nez v0, :cond_7

    invoke-direct {p0, v5, v1}, LX/02Gr;->A09(LX/02HX;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :goto_2
    const/4 v4, 0x1

    if-lez v1, :cond_2

    :try_start_7
    iput-boolean v4, p0, LX/02Gr;->A09:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_2
    :try_start_8
    iget-boolean v2, p0, LX/02Gr;->A0E:Z

    iput-boolean v4, p0, LX/02Gr;->A0E:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v1, "StandaloneComposition:apply:applyChanges"

    const v0, 0x61516fc7

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v6}, LX/0NCz;->apply()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const v0, -0x46115f26

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iput-boolean v2, p0, LX/02Gr;->A0E:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-object v7, p0, LX/02Gr;->A0W:LX/02HX;

    iput-boolean v4, p0, LX/02Gr;->A07:Z

    invoke-static {p0, v7}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_2
    move-exception v1

    const v0, -0x642af8d7

    :try_start_e
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    iput-boolean v2, p0, LX/02Gr;->A0E:Z

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v1

    iput-object v7, p0, LX/02Gr;->A0W:LX/02HX;

    iget-boolean v0, v5, LX/02HX;->A01:Z

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/02Gr;->A04:Ljava/lang/Throwable;

    :cond_3
    invoke-static {p0, v1}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    const-string v0, "Content can\'t be applied while content is being applied"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_5
    :goto_3
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const v0, 0x5d589249

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :cond_6
    :try_start_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iput-object v1, p0, LX/02Gr;->A04:Ljava/lang/Throwable;

    :cond_8
    :goto_4
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_13
    monitor-exit v3

    goto :goto_5

    :cond_9
    const-string v0, "StandaloneComposition is already disposed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0x22da26f0

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A0F()V
    .locals 6

    const-string v1, "StandaloneComposition:detachFromHost"

    const v0, -0x408bbf33

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v5, p0, LX/02Gr;->A03:LX/0Iiw;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v1, "StandaloneComposition:detachFromHost:cancelAccessibilityLoop"

    const v0, -0x6ca7efb8

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, p0, LX/02Gr;->A06:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const v0, 0x5f144c0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    iput-object v4, p0, LX/02Gr;->A06:LX/01uh;

    const-string v1, "StandaloneComposition:detachFromHost:stopObservingReads"

    const v0, 0x27e0cb2d

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v1, p0, LX/02Gr;->A01:LX/0TY5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    iput-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->A0N:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/0TY5;->A08:Z

    invoke-static {v1}, LX/0TY5;->A02(LX/0TY5;)V

    :cond_1
    const v0, -0x50e126ce
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-boolean v3, p0, LX/02Gr;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Gr;->A0E:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v1, "StandaloneComposition:detachFromHost:removeContent"

    const v0, -0x3d158a9

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, p0, LX/02Gr;->A0L:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5, v0}, LX/0Iiw;->A01(Landroidx/compose/ui/node/LayoutNode;)V

    const v0, -0x2dbe62f4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "StandaloneComposition:detachFromHost:unbindHost"

    const v0, -0x124ecf76

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, p0, LX/02Gr;->A0O:LX/02HM;

    iget-object v0, v0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iput-object v4, p0, LX/02Gr;->A03:LX/0Iiw;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, 0x51e33be2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iput-boolean v3, p0, LX/02Gr;->A0E:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {p0, v4}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_0
    move-exception v1

    const v0, -0x7054f56

    goto :goto_0

    :catchall_1
    :try_start_e
    move-exception v1

    const v0, 0x614d429c

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/06oD;->A00(I)V

    :goto_1
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    iput-boolean v3, p0, LX/02Gr;->A0E:Z

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    invoke-static {p0, v1}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_4
    move-exception v1

    const v0, 0x759d8e13

    goto :goto_2

    :catchall_5
    move-exception v1

    const v0, 0x31e30bb9

    :goto_2
    :try_start_11
    invoke-static {v0}, LX/06oD;->A00(I)V

    :goto_3
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_2
    :goto_4
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    const v0, -0x2274dcbb

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_6
    move-exception v0

    :try_start_13
    monitor-exit v2

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    const v0, 0x42d03119

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A0G()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_4

    const-string v1, "StandaloneComposition:dispose"

    const v0, -0x649900bb

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "StandaloneComposition:dispose:locked"

    const v0, 0x68573df

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/02Gr;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/02Gr;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0T3x;

    invoke-direct {v0, p0, v1}, LX/0T3x;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02Gr;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/02Gr;->A0R:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/02Gr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/02Gr;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Gr;->A08:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/02Gr;->A01()LX/02HX;

    move-result-object v0

    invoke-static {v0, p0}, LX/02Gr;->A08(LX/02HX;LX/02Gr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    :try_start_3
    const v0, 0x3f1c2390

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x1aa11b53

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_1
    const v0, 0x2508fcea

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x382fa1a0    # -106684.75f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_4
    invoke-direct {p0}, LX/02Gr;->A04()V

    return-void
.end method

.method public final A0H(LX/0Iiw;Z)V
    .locals 9

    const/4 v6, 0x0

    const-string v1, "StandaloneComposition:attach"

    const v0, 0x11f7ed22

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    const-string v1, "StandaloneComposition:attach:locked"

    const v0, 0x7ed50128

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/02Gr;->A03()V

    iget-object v0, p0, LX/02Gr;->A0W:LX/02HX;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02HX;->A01()Z

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-virtual {p0}, LX/02Gr;->A0G()V

    invoke-direct {p0}, LX/02Gr;->A03()V

    :cond_0
    iget-object v0, p0, LX/02Gr;->A03:LX/0Iiw;

    if-eq v0, p1, :cond_2

    if-nez v0, :cond_5

    iget-object v1, p0, LX/02Gr;->A01:LX/0TY5;

    if-nez v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-boolean v4, p0, LX/02Gr;->A0E:Z

    iput-boolean v8, p0, LX/02Gr;->A0E:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v1, "StandaloneComposition:attach:graft"

    const v0, -0x7ae4d0e2

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v7, p0, LX/02Gr;->A0L:Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v3, p0, LX/02Gr;->A0D:Z

    new-instance v1, LX/0IvL;

    invoke-direct {v1, p0, v6}, LX/0IvL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p0, v6}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v7, v1, v0, v3}, LX/0Iiw;->A00(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v7

    const v0, -0x121eb0e3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "StandaloneComposition:attach:publishInspectionTables"

    const v0, -0x118ef8ed

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const v0, -0xe352c04

    invoke-static {v0}, LX/06oD;->A00(I)V

    iput-object p1, p0, LX/02Gr;->A03:LX/0Iiw;

    iput-object v5, p0, LX/02Gr;->A00:LX/0Iis;

    iput-boolean p2, p0, LX/02Gr;->A0J:Z

    iput-boolean v6, p0, LX/02Gr;->A0G:Z

    iput-boolean v6, p0, LX/02Gr;->A0H:Z

    iput-boolean v6, p0, LX/02Gr;->A0F:Z

    iput-boolean v6, p0, LX/02Gr;->A0I:Z

    iput-boolean v8, p0, LX/02Gr;->A0A:Z

    const-string v1, "StandaloneComposition:attach:bindHost"

    const v0, 0x4747fde1

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, p0, LX/02Gr;->A0O:LX/02HM;

    iget-object v0, v0, LX/02HM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, 0x443adff6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "StandaloneComposition:attach:startAccessibilityLoop"

    const v0, 0x6eceb50a

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, p0, LX/02Gr;->A0N:LX/02GZ;

    iget-object v0, v0, LX/02GZ;->A04:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    new-instance v1, LX/0279;

    invoke-direct {v1, v7, v5, v6}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const v0, -0x16f1a040
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v0}, LX/06oD;->A00(I)V

    iput-object v1, p0, LX/02Gr;->A06:LX/01uh;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput-boolean v4, p0, LX/02Gr;->A0E:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {p0, v5}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_0
    move-exception v1

    const v0, 0x4b458f4e    # 1.2947278E7f

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, -0x12812c7c

    goto :goto_0

    :catchall_2
    move-exception v1

    const v0, -0x3a0170d8

    :goto_0
    :try_start_d
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    iput-boolean v4, p0, LX/02Gr;->A0E:Z

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_f
    invoke-static {p0, v1}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    new-instance v0, LX/0JAq;

    invoke-direct {v0, p0, p1, v6, p2}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, LX/0TY5;->A05(Lkotlin/jvm/functions/Function0;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_2
    :goto_1
    :try_start_10
    const v0, 0x4df172a0    # 5.0635264E8f

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    const v0, 0x63b310a5

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-boolean v0, p0, LX/02Gr;->A08:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/02Gr;->A0E()V

    :cond_3
    return-void

    :cond_4
    :try_start_12
    const-string v0, "StandaloneComposition is already disposed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "Already attached to another host. Call detach() first."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    :try_start_13
    move-exception v1

    const v0, -0x2062388c

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_3

    :cond_6
    :try_start_14
    const-string v0, "StandaloneComposition is already disposed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    monitor-exit v2

    :goto_4
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v1

    const v0, 0x7be430ab

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A0I(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "StandaloneComposition:compose:setPausableContent"

    const v0, -0x13eeadee

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, p0, LX/02Gr;->A0M:LX/02HD;

    iget-boolean v0, p0, LX/02Gr;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Gr;->A04:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/02Gr;->A0W:LX/02HX;

    if-nez v0, :cond_2

    iput-boolean v7, p0, LX/02Gr;->A0D:Z

    iput-boolean v7, p0, LX/02Gr;->A0C:Z

    iput-boolean v7, p0, LX/02Gr;->A0B:Z

    iput-boolean v7, p0, LX/02Gr;->A09:Z

    const/4 v2, 0x1

    new-instance v1, LX/0Iqy;

    invoke-direct {v1, p0, p3, v2}, LX/0Iqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x795550e6

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    iget-object v1, p0, LX/02Gr;->A0K:LX/0Ndj;

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v1}, Landroidx/compose/runtime/CompositionImpl;->A0A(Landroidx/compose/runtime/CompositionImpl;)Z

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;LX/1aXn;Z)LX/02HU;

    move-result-object v0

    new-instance v5, LX/02HX;

    invoke-direct {v5, v0}, LX/02HX;-><init>(LX/0NCz;)V

    iput-object v5, p0, LX/02Gr;->A0W:LX/02HX;

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/02Gr;->A03()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, 0x19a5f617    # 1.7159995E-23f

    invoke-static {v0}, LX/06oD;->A00(I)V

    const/4 v4, 0x0

    :try_start_3
    iget-boolean v0, p0, LX/02Gr;->A0R:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0nOH;

    invoke-direct {v2, v5, p0}, LX/0nOH;-><init>(LX/02HX;LX/02Gr;)V

    :goto_2
    new-instance v0, LX/0Iqz;

    invoke-direct {v0, p2, v5, v7}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Iiu;

    invoke-direct {v1, v6, v5, v0}, LX/0Iiu;-><init>(LX/02HD;LX/02HX;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/02IH;

    invoke-direct {v0, v1}, LX/02IH;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, v5, LX/02HX;->A00:LX/02IH;

    new-instance v1, LX/02IJ;

    invoke-direct {v1, v0}, LX/02IJ;-><init>(LX/02IH;)V

    new-instance v0, LX/02IM;

    invoke-direct {v0, v1, v2}, LX/02IM;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v0, v5, LX/02HX;->A06:LX/02IM;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    move-object v2, v4

    goto :goto_2

    :goto_3
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    monitor-enter v3

    :try_start_4
    iget-object v0, v5, LX/02HX;->A02:LX/0NCz;

    invoke-interface {v0}, LX/0NCz;->cancel()V

    iput-object v4, p0, LX/02Gr;->A0W:LX/02HX;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_2
    :try_start_5
    const-string v1, "Content composed before is still pending. Call apply(), attach() or dispose() first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x1d2e4eb6

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final A0J(LX/1aXn;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "StandaloneComposition:setContent"

    const v0, 0x4c9dd6cd    # 8.275313E7f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/02Gr;->A0Q:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    const-string v1, "StandaloneComposition:setContent:locked"

    const v0, -0x83157ec

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {p0}, LX/02Gr;->A0C(LX/02Gr;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/02Gr;->A03()V

    iget-object v0, p0, LX/02Gr;->A0W:LX/02HX;

    if-nez v0, :cond_1

    const-string v1, "StandaloneComposition:setContent:setPausableContent"

    const v0, -0x1a7858e0

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const/4 v5, 0x1

    new-instance v1, LX/0Iqy;

    invoke-direct {v1, p0, p1, v5}, LX/0Iqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x795550e6

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    iget-object v1, p0, LX/02Gr;->A0K:LX/0Ndj;

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v1}, Landroidx/compose/runtime/CompositionImpl;->A0A(Landroidx/compose/runtime/CompositionImpl;)Z

    move-result v0

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;LX/1aXn;Z)LX/02HU;

    move-result-object v4

    const v0, 0x3a6c65e4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "StandaloneComposition:setContent:resume"

    const v0, -0x3696e2d2

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_0
    :try_start_5
    invoke-virtual {v4}, LX/02HU;->isComplete()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Ooy;->A00:LX/0Ooy;

    invoke-virtual {v4, v0}, LX/02HU;->H3T(LX/0Dgl;)Z

    goto :goto_0

    :cond_0
    const v0, 0x6182d214
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-boolean v3, p0, LX/02Gr;->A0E:Z

    iput-boolean v5, p0, LX/02Gr;->A0E:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-string v1, "StandaloneComposition:setContent:apply"

    const v0, -0x3743015e

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v4}, LX/02HU;->apply()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const v0, -0x20ab98c3

    invoke-static {v0}, LX/06oD;->A00(I)V

    iput-boolean v5, p0, LX/02Gr;->A07:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput-boolean v3, p0, LX/02Gr;->A0E:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {p0, v6}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    const v0, 0x18cea8bd

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    const v0, -0x30264e29

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2257ba21

    :try_start_f
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_10
    iput-boolean v3, p0, LX/02Gr;->A0E:Z

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_2

    :catchall_3
    move-exception v1

    const v0, 0x4c4f30d8    # 5.4313824E7f

    goto :goto_1

    :catchall_4
    move-exception v1

    const v0, 0x2a377dce

    :goto_1
    :try_start_11
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_3

    :cond_1
    const-string v0, "Content composed by compose() is pending. Call apply(), attach() or dispose() first."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "StandaloneComposition is already disposed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {p0, v1}, LX/02Gr;->A0A(LX/02Gr;Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    :try_start_12
    move-exception v1

    const v0, 0x6d22a325

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_13
    monitor-exit v2

    goto :goto_4

    :cond_3
    const-string v0, "StandaloneComposition is already disposed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x2a34fd03

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
