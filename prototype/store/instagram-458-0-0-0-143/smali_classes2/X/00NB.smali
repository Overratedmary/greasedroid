.class public final LX/00NB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPp;


# instance fields
.field public A00:LX/00OQ;

.field public A01:LX/00ON;

.field public A02:LX/00OG;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:LX/00LM;

.field public final A06:LX/00NO;

.field public final A07:LX/08SD;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:LX/0VUU;

.field public final A0A:LX/1aA8;

.field public final A0B:LX/00NY;


# direct methods
.method public constructor <init>(LX/00LM;LX/1aA8;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, LX/00NB;->A05:LX/00LM;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/00NB;->A0A:LX/1aA8;

    const/16 v1, 0x28

    new-instance v2, LX/08dG;

    invoke-direct {v2, v1}, LX/08dG;-><init>(I)V

    const/4 v5, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v5, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/00NB;->A09:LX/0VUU;

    new-instance v1, LX/00NO;

    invoke-direct {v1}, LX/00NO;-><init>()V

    iput-object v1, v0, LX/00NB;->A06:LX/00NO;

    iget-boolean v1, v4, LX/00LM;->A0J:Z

    if-eqz v1, :cond_0

    new-instance v1, LX/08SD;

    invoke-direct {v1}, LX/08SD;-><init>()V

    :goto_0
    iput-object v1, v0, LX/00NB;->A07:LX/08SD;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, LX/00NB;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    new-instance v3, LX/07z3;

    invoke-direct {v3, v0, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v2, LX/08cU;

    invoke-direct {v2, v0, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00NY;

    invoke-direct {v1, v3, v2}, LX/00NY;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, LX/00NB;->A0B:LX/00NY;

    const-string v9, "cold_start"

    iput-object v9, v0, LX/00NB;->A03:Ljava/lang/String;

    const-string/jumbo v11, "open_app"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    new-instance v10, LX/00OG;

    move-wide v14, v12

    invoke-direct/range {v10 .. v15}, LX/00OG;-><init>(Ljava/lang/String;JJ)V

    iput-object v10, v0, LX/00NB;->A02:LX/00OG;

    const-string v15, "kill_app"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    new-instance v11, LX/00OG;

    move-object v14, v11

    move-wide/from16 v18, v16

    invoke-direct/range {v14 .. v19}, LX/00OG;-><init>(Ljava/lang/String;JJ)V

    const-string v12, "app_terminated"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    new-instance v6, LX/00ON;

    move-object v10, v6

    move-object v13, v12

    move-object v14, v5

    invoke-direct/range {v10 .. v17}, LX/00ON;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v6, v0, LX/00NB;->A01:LX/00ON;

    iget-object v7, v0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    const/4 v15, 0x1

    new-instance v4, LX/00OQ;

    move-object v8, v5

    move-object v10, v9

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v15}, LX/00OQ;-><init>(LX/00OQ;LX/00ON;LX/00OG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v4, v0, LX/00NB;->A00:LX/00OQ;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/010v;LX/00NB;)V
    .locals 7

    const-string v1, "UXFlowImpl.sendUXEvent"

    const v0, 0x5cc12c59

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p1, LX/00NB;->A05:LX/00LM;

    iget-boolean v0, v1, LX/00LM;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00LM;->A0d:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/00NB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :goto_0
    iget-wide v2, p0, LX/010v;->A00:J

    instance-of v0, p0, LX/00OQ;

    if-eqz v0, :cond_2

    check-cast p0, LX/00OQ;

    iput-object p0, p1, LX/00NB;->A00:LX/00OQ;

    goto/16 :goto_2

    :cond_1
    iget-object v3, p1, LX/00NB;->A0A:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x35

    new-instance v2, LX/0221;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/00ON;

    if-eqz v0, :cond_3

    check-cast p0, LX/00ON;

    iput-object p0, p1, LX/00NB;->A01:LX/00ON;

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/00OG;

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/00QD;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/00QD;

    invoke-interface {v0}, LX/00QD;->Ee0()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    check-cast p0, LX/00OG;

    iput-object p0, p1, LX/00NB;->A02:LX/00OG;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/010w;

    if-eqz v0, :cond_8

    iget-object p1, p1, LX/00NB;->A0B:LX/00NY;

    const-string v1, "ResponsiveTracker.onScreenContentChanged"

    const v0, 0xd5db5dd

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p1, LX/00NY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v4, "ResponsiveTracker"

    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/00NY;->A01:J

    iput-wide v0, p1, LX/00NY;->A02:J

    iput v6, p1, LX/00NY;->A00:I

    iget-object v0, p1, LX/00NY;->A03:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/00NY;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "onScreenContentChanged: initial post failed, resetting isScheduled"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_1
    :try_start_4
    const v0, -0x5015bcc6

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    const v0, 0x203b4e56

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_2
    const v0, -0x16e71baa

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x595e4290

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01()V
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, LX/04UC;

    invoke-direct {v3}, LX/04UC;-><init>()V

    iput-object v3, p0, LX/00NB;->A02:LX/00OG;

    iget-object v1, p0, LX/00NB;->A00:LX/00OQ;

    iget-object v2, p0, LX/00NB;->A01:LX/00ON;

    const/4 v4, 0x0

    const-string v5, "background_cold_start"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v11, 0x1

    new-instance v0, LX/00OQ;

    move-object v6, v5

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v11}, LX/00OQ;-><init>(LX/00OQ;LX/00ON;LX/00OG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-object v0, p0, LX/00NB;->A00:LX/00OQ;

    return-void
.end method

.method public final A02(IILjava/lang/String;J)V
    .locals 7

    iget-boolean v0, p0, LX/00NB;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00NB;->A04:Z

    iget-object v0, p0, LX/00NB;->A00:LX/00OQ;

    iget-object v3, v0, LX/00OQ;->A02:Ljava/lang/String;

    new-instance v0, LX/01hZ;

    move v2, p1

    move v1, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/01hZ;-><init>(IILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_0
    return-void
.end method

.method public final F6S()V
    .locals 6

    iget-object v0, p0, LX/00NB;->A05:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00NB;->A00:LX/00OQ;

    iget-object v1, v0, LX/00OQ;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v0, LX/03wM;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/00OG;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_0
    return-void
.end method

.method public final FAg(Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "camera"

    new-instance v0, LX/0LLO;

    invoke-direct/range {v0 .. v5}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final FAu()V
    .locals 6

    iget-object v0, p0, LX/00NB;->A00:LX/00OQ;

    iget-object v3, v0, LX/00OQ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "camera"

    new-instance v0, LX/0B1j;

    invoke-direct/range {v0 .. v5}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final FU1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    move-object v4, p5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    iget-object v0, p0, LX/00NB;->A00:LX/00OQ;

    iget-object v4, v0, LX/00OQ;->A02:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/04Ab;

    invoke-direct/range {v1 .. v6}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p4, v1, LX/04Ab;->A00:Ljava/lang/Integer;

    iput-object p2, v1, LX/04Ab;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/04Ab;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final Feb(Landroid/graphics/Rect;LX/04zW;LX/04xw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const/4 v0, 0x1

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v13, p6

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/00NB;->A05:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0Y:Z

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/04zW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/02sL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v11, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v5, LX/04zW;->A06:Ljava/lang/String;

    :cond_1
    iget-object v7, v4, LX/00NB;->A02:LX/00OG;

    move-object/from16 v0, p1

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v6, LX/05Fz;

    invoke-direct {v6, v3, v2, v1, v0}, LX/05Fz;-><init>(IIII)V

    iget-object v14, v5, LX/04zW;->A03:Ljava/lang/String;

    iget v3, v5, LX/04zW;->A01:I

    iget v2, v5, LX/04zW;->A00:I

    iget-object v1, v5, LX/04zW;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/04zW;->A02:Ljava/lang/Boolean;

    iget-object v0, v5, LX/04zW;->A05:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    new-instance v5, LX/04wR;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v22}, LX/04wR;-><init>(LX/05Fz;LX/00OG;LX/04xw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v5, v4}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final Fed(LX/04zW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00NB;->A05:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04zW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/02sL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/04zW;->A06:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v0, LX/04Lg;

    invoke-direct/range {v0 .. v6}, LX/04Lg;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final Fef(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00NB;->A05:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04zW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/02sL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/04zW;->A06:Ljava/lang/String;

    :cond_1
    iget-boolean v2, p1, LX/04zW;->A07:Z

    iget-object v5, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/05Hz;

    invoke-direct/range {v4 .. v9}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v3, v4, LX/05Hz;->A03:Ljava/lang/String;

    iput-object p4, v4, LX/05Hz;->A01:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, v4, LX/05Hz;->A00:I

    iput-object p5, v4, LX/05Hz;->A02:Ljava/lang/String;

    iput-boolean v2, v4, LX/05Hz;->A04:Z

    move/from16 v0, p7

    iput-boolean v0, v4, LX/05Hz;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final Fep(LX/04zW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00NB;->A05:LX/00LM;

    iget-boolean v0, v0, LX/00LM;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04zW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/02sL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/04zW;->A06:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/00NB;->A02:LX/00OG;

    iget-boolean v8, p1, LX/04zW;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v0, LX/04zX;

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, LX/04zX;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final Fld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v0, LX/04yV;

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/04yV;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final Fle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v0, LX/04xX;

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/04xX;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final G4m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00NB;->A00:LX/00OQ;

    iget-object v4, v0, LX/00OQ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/03dJ;

    invoke-direct/range {v1 .. v6}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p2, v1, LX/03dJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final G4n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00NB;->A00:LX/00OQ;

    iget-object v3, v0, LX/00OQ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v0, LX/035h;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/035h;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final G4o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00NB;->A00:LX/00OQ;

    iget-object v3, v0, LX/00OQ;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v0, LX/03dI;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/03dI;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p0}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method

.method public final GUt(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 17

    sget-object v0, LX/03aA;->A01:LX/03aA;

    sget-object v6, LX/03aA;->A00:LX/03b0;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    move-object/from16 v1, p0

    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    iget-object v3, v1, LX/00NB;->A05:LX/00LM;

    iget-boolean v2, v3, LX/00LM;->A0A:Z

    iget-boolean v3, v3, LX/00LM;->A0H:Z

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x2

    new-array v12, v4, [F

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v15, 0x0

    move-object v7, v6

    move/from16 v16, v3

    invoke-static/range {v4 .. v16}, LX/03aA;->A05(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;LX/03cA;[FFFIZ)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-ltz v7, :cond_11

    invoke-static {v9, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, LX/03aA;->A06(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v5, v4

    :cond_1
    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    check-cast v8, Landroid/view/View;

    :cond_2
    move-object v5, v8

    :cond_3
    :goto_2
    const/4 v8, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_3
    instance-of v3, v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v4, v0, v3, v2}, LX/03aA;->A00(Landroidx/compose/ui/platform/ComposeView;LX/03aA;FF)LX/04gL;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/03aA;->A04(LX/04gL;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v10

    new-instance v6, LX/03b0;

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/03b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_4
    iget-object v4, v1, LX/00NB;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v2, 0x3

    if-eq v3, v0, :cond_19

    if-eq v3, v2, :cond_19

    const/4 v0, 0x5

    if-eq v3, v0, :cond_18

    const/4 v0, 0x6

    if-eq v3, v0, :cond_19

    return-void

    :cond_5
    if-eqz v5, :cond_e

    const v2, 0x7f0b2626

    invoke-virtual {v5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    :cond_6
    invoke-static {v5, v0}, LX/03aA;->A02(Landroid/view/View;LX/03aA;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string/jumbo v7, "unknown"

    :cond_7
    const/16 v3, 0x18

    new-instance v2, LX/08BL;

    invoke-direct {v2, v3}, LX/08BL;-><init>(I)V

    invoke-static {v5, v0, v2}, LX/03aA;->A03(Landroid/view/View;LX/03aA;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x1a

    new-instance v2, LX/08BL;

    invoke-direct {v2, v3}, LX/08BL;-><init>(I)V

    invoke-static {v5, v0, v2}, LX/03aA;->A03(Landroid/view/View;LX/03aA;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_8

    if-nez v4, :cond_b

    :cond_8
    const/16 v3, 0x19

    new-instance v2, LX/08BL;

    invoke-direct {v2, v3}, LX/08BL;-><init>(I)V

    invoke-static {v5, v0, v2}, LX/03aA;->A03(Landroid/view/View;LX/03aA;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object v11, v7

    :cond_9
    if-nez v9, :cond_a

    move-object v9, v11

    :cond_a
    if-eqz v4, :cond_c

    :cond_b
    move-object v11, v4

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :goto_6
    new-instance v6, LX/03b0;

    invoke-direct/range {v6 .. v11}, LX/03b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    move-object v3, v8

    goto :goto_5

    :cond_f
    move-object v4, v8

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_7
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_14

    move-object v5, v4

    goto/16 :goto_2

    :cond_13
    move-object v4, v5

    goto :goto_7

    :cond_14
    invoke-virtual {v9, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v8

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v4

    :goto_8
    if-eqz v4, :cond_16

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v4}, Landroid/view/ViewParent;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_8

    :cond_16
    invoke-static {v4, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v5, v6

    goto/16 :goto_2

    :cond_17
    instance-of v3, v8, Landroid/view/View;

    if-eqz v3, :cond_3

    goto/16 :goto_1

    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    new-instance v3, LX/03ZA;

    move-object v5, v3

    move-object v7, v4

    invoke-direct/range {v5 .. v13}, LX/03ZA;-><init>(LX/03b0;Ljava/lang/String;FFIIJ)V

    goto :goto_9

    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v13, 0x0

    if-ne v0, v2, :cond_1a

    const/4 v13, 0x1

    :cond_1a
    new-instance v3, LX/03b1;

    invoke-direct/range {v3 .. v13}, LX/03b1;-><init>(Ljava/lang/String;FFIIJJZ)V

    :goto_9
    invoke-static {v3, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method
