.class public final LX/03Rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/03Re;


# direct methods
.method public constructor <init>(LX/03Re;)V
    .locals 0

    iput-object p1, p0, LX/03Rg;->A01:LX/03Re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/05Zg;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/03Rg;->A01:LX/03Re;

    invoke-static {v1}, LX/03Re;->A0I(LX/03Re;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/03Re;->A0K(LX/03Re;LX/05Zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0Ghp;->A00(LX/05Zg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0Fb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v1, LX/0Fb1;->A01:Z

    iput-object v3, v1, LX/0Fb1;->A00:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0Fb1;->A02:Z

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/05Zg;->A00:LX/0Fb1;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v5, LX/07dA;->A9K:Z

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/05Zg;->A03:LX/05Za;

    sget-object v0, LX/05Za;->A08:LX/05Za;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/05Zg;->A02:LX/05Zb;

    sget-object v0, LX/05Zb;->A0S:LX/05Zb;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/05Zg;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "Invalid to call at Released state"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    new-instance v1, LX/0Fb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Fb1;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fb1;->A00:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0Fb1;->A01:Z

    goto :goto_2

    :cond_2
    iget-wide v0, v5, LX/07dA;->A1G:J

    long-to-int v2, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_4

    aget-object v3, v8, v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v4, :cond_3

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3

    const/4 v0, 0x3

    if-eq v9, v0, :cond_3

    const/4 v0, 0x4

    if-eq v9, v0, :cond_3

    const/4 v0, 0x5

    if-eq v9, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eq v0, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    iget-object v7, p1, LX/05Zg;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "invalid native window size"

    invoke-static {v7, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v5, LX/07dA;->A4B:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    iget-wide v0, v5, LX/07dA;->A1V:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_8

    iget-object v1, p1, LX/05Zg;->A02:LX/05Zb;

    sget-object v0, LX/05Zb;->A0W:LX/05Zb;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_4
    new-instance v1, LX/0Fb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Fb1;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fb1;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0Fb1;->A01:Z

    goto/16 :goto_2

    :cond_8
    iget-boolean v0, v5, LX/07dA;->A5u:Z

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/07dA;->A4i:Z

    if-eqz v0, :cond_a

    iget-wide v0, v5, LX/07dA;->A0z:J

    const-wide/16 v7, 0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_a

    iget-wide v0, v5, LX/07dA;->A0y:J

    cmp-long v2, v0, v9

    if-gtz v2, :cond_9

    iget-wide v0, v5, LX/07dA;->A11:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_a

    :cond_9
    iget-object v1, p1, LX/05Zg;->A02:LX/05Zb;

    sget-object v0, LX/05Zb;->A09:LX/05Zb;

    if-ne v1, v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v3, p1, LX/05Zg;->A02:LX/05Zb;

    sget-object v0, LX/05Zb;->A06:LX/05Zb;

    if-ne v3, v0, :cond_b

    iget-boolean v0, v5, LX/07dA;->A5b:Z

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iget-wide v0, v5, LX/07dA;->A1E:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_c

    sget-object v0, LX/05Zb;->A0I:LX/05Zb;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/05Zb;->A0H:LX/05Zb;

    if-ne v3, v0, :cond_c

    goto :goto_4

    :cond_c
    iget-boolean v0, v5, LX/07dA;->A5v:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/05Zb;->A0A:LX/05Zb;

    if-ne v3, v0, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, LX/05Zb;->A0J:LX/05Zb;

    if-ne v3, v0, :cond_e

    iget-boolean v0, v5, LX/07dA;->A6b:Z

    if-eqz v0, :cond_e

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/05Zb;->A0f:LX/05Zb;

    if-ne v3, v0, :cond_0

    goto :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v7, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    new-instance v1, LX/0Fb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v3, v0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/05Fi;->A02:LX/0qZF;

    invoke-interface {v5}, LX/0qZF;->ECa()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "clean up to start"

    invoke-virtual {v3, v0}, LX/05Fi;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/05Fi;->A01:LX/03Re;

    iget-object v0, v4, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v5, v0}, LX/0qZF;->Eod(I)V

    iget-object v0, v4, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/05Fi;->A04:Ljava/lang/String;

    const/4 v4, 0x1

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayerLogger"

    const-string v0, "PlayerId %d Start heartbeat for vid %s, reason: %s"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, LX/05Fi;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-interface {v5}, LX/0qZF;->ECa()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized F5h(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/03Rg;->A01:LX/03Re;

    iget-wide v2, v4, LX/03Re;->A1B:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/03Re;->A1B:J

    iget v0, v4, LX/03Re;->A18:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03Re;->A18:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final F5u(LX/05p2;)V
    .locals 0

    return-void
.end method

.method public final F8W(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1, p2, p3}, LX/0MaB;->F8W(Ljava/lang/String;J)V

    return-void
.end method

.method public final FGF(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v1, v0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/05p7;

    invoke-direct {v0, v1, p1, p2}, LX/05p7;-><init>(LX/05Fi;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FGH(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1, p2}, LX/0MaB;->FGH(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->FKh(Ljava/util/List;)V

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Rg;->A01:LX/03Re;

    move-wide v3, p1

    move v5, p4

    if-eqz p4, :cond_1

    iget-object v0, v1, LX/03Re;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03Re;->A0T:LX/0qZF;

    invoke-interface {v0, p3}, LX/0qZF;->Hcl(Ljava/lang/String;)V

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03Re;->A0E:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v1, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0MaB;->FLo(JLjava/lang/String;Z)V

    iget-object v1, v1, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/05p8;

    invoke-direct/range {v0 .. v5}, LX/05p8;-><init>(LX/05Fi;Ljava/lang/String;JZ)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03Re;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03Re;->A0T:LX/0qZF;

    invoke-interface {v0, p3}, LX/0qZF;->HAM(Ljava/lang/String;)V

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03Re;->A0D:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 14

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/05p2;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    const-string/jumbo v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v7, v1, LX/03Re;->A0U:LX/0MaB;

    move-object/from16 v6, p3

    move-wide/from16 v11, p4

    move/from16 v13, p6

    move-object v8, p1

    move-object v9, v5

    move-object v10, v6

    invoke-interface/range {v7 .. v13}, LX/0MaB;->FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V

    iget-object v3, v1, LX/03Re;->A1C:LX/05Fi;

    if-eqz v3, :cond_2

    long-to-int v7, v11

    invoke-virtual {v1}, LX/03Re;->A0P()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v1}, LX/03Re;->A0O()I

    move-result v0

    int-to-long v10, v0

    new-instance v2, LX/05p9;

    invoke-direct/range {v2 .. v11}, LX/05p9;-><init>(LX/05Fi;LX/05p2;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-static {v3, v2}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final FQk(LX/05q7;)V
    .locals 8

    iget-object v4, p0, LX/03Rg;->A01:LX/03Re;

    iget-boolean v0, p0, LX/03Rg;->A00:Z

    if-nez v0, :cond_0

    sget-object v3, LX/05Za;->A0E:LX/05Za;

    sget-object v2, LX/05Zb;->A0R:LX/05Zb;

    const-string/jumbo v1, "onVideoSizeChanged was never called before onDrawnToSurface"

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v2, v3, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/03Rg;->Gf9(LX/05Zg;)V

    :cond_0
    iget-object v0, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v5, LX/07dA;->ACt:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/03Re;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3m()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_1
    :goto_0
    iget-object v0, v4, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->FQk(LX/05q7;)V

    iget-boolean v0, v5, LX/07dA;->AAY:Z

    if-eqz v0, :cond_2

    iget-object v6, v4, LX/03Re;->A05:Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    iget-wide v2, v5, LX/07dA;->A3o:J

    long-to-int v1, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v1, :cond_5

    :cond_2
    :goto_1
    iget-object v1, v4, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_3

    new-instance v0, LX/05rR;

    invoke-direct {v0, v1}, LX/05rR;-><init>(LX/05Fi;)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/03Re;->A0G:Z

    iget-object v3, v4, LX/03Re;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/03Re;->A0Q:LX/0HFI;

    if-eqz v2, :cond_4

    iget-boolean v1, v4, LX/03Re;->A0H:Z

    iget v0, v4, LX/03Re;->A00:F

    invoke-virtual {v2, v3, v0, v1, v5}, LX/0HFI;->A00(Landroid/view/ViewGroup;FZZ)V

    :cond_4
    return-void

    :cond_5
    sget-object v7, LX/05Za;->A0E:LX/05Za;

    sget-object v5, LX/05Zb;->A0Q:LX/05Zb;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v0, "UndersizedContainerAtFirstFrame "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v5, v7, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/03Rg;->Gf9(LX/05Zg;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_6
    sget-object v1, LX/03Re;->A1K:Landroid/os/Handler;

    new-instance v0, LX/0Ktz;

    invoke-direct {v0, v6}, LX/0Ktz;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    sget-object v3, LX/05Za;->A0E:LX/05Za;

    sget-object v2, LX/05Zb;->A0U:LX/05Zb;

    const-string v0, "Player view is valid but surface is invalid at first frame"

    new-instance v1, LX/05Zg;

    invoke-direct {v1, v2, v3, v0}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    iget-object v0, v4, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, v1}, LX/0MaB;->Gbk(LX/05Zg;)V

    goto/16 :goto_0
.end method

.method public final FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v9, v1, LX/03Re;->A0U:LX/0MaB;

    move-object/from16 v3, p1

    move-wide/from16 v7, p5

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-wide v13, v7

    invoke-interface/range {v9 .. v14}, LX/0MaB;->FTz(LX/05Zg;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v1, LX/03Re;->A1C:LX/05Fi;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/03Re;->A0M()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v1}, LX/03Re;->A0O()I

    move-result v0

    int-to-long v11, v0

    new-instance v1, LX/0Lao;

    invoke-direct/range {v1 .. v12}, LX/0Lao;-><init>(LX/05Fi;LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {v2, v1}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fam(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1, p2, p3}, LX/0MaB;->Fam(Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic FfZ(LX/0IAA;)V
    .locals 0

    return-void
.end method

.method public final FhD(Z)V
    .locals 1

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->FhD(Z)V

    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v1, v0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Laf;

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LX/0Laf;-><init>(LX/05Fi;Ljava/lang/String;JJJJ)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fkk(Z)V
    .locals 2

    iget-object v1, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Fkk(Z)V

    iput-boolean p1, v1, LX/03Re;->A0I:Z

    iget-object v1, v1, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kxw;

    invoke-direct {v0, v1, p1}, LX/0Kxw;-><init>(LX/05Fi;Z)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/0MaB;->Fkl([BLjava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic Fku(LX/0irC;)V
    .locals 0

    return-void
.end method

.method public final Fqf(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Fqf(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1, p2, p3}, LX/0MaB;->Ftt([BJ)V

    return-void
.end method

.method public final FuE([B)V
    .locals 0

    return-void
.end method

.method public final FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v1, v0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/05dI;

    invoke-direct {v0, v1, p1, p2}, LX/05dI;-><init>(LX/05Fi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fzj()V
    .locals 1

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0}, LX/0MaB;->Fzj()V

    return-void
.end method

.method public final Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object v8, p3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03Rg;->A01:LX/03Re;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Re;->A1H:Ljava/lang/String;

    iget-object v0, v9, LX/03Ri;->A11:Ljava/lang/String;

    invoke-direct {p0, p2, v0}, LX/03Rg;->A00(LX/05Zg;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/03Re;->A0w:Z

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/03Re;->A0J(LX/03Re;LX/05Zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v0, LX/07dA;->AC5:Z

    if-nez v1, :cond_2

    iget-object v0, v3, LX/03Re;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {v3, v2}, LX/03Re;->A0C(LX/03Re;Z)V

    iget-object v0, v3, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p2}, LX/0MaB;->Fzo(LX/05Zg;)V

    iget-object v5, v3, LX/03Re;->A1C:LX/05Fi;

    if-eqz v5, :cond_0

    const-string v0, "error"

    invoke-virtual {v5, v0}, LX/05Fi;->A01(Ljava/lang/String;)V

    iget-boolean v11, v3, LX/03Re;->A0I:Z

    new-instance v4, LX/0Lam;

    move-object v6, p1

    invoke-direct/range {v4 .. v11}, LX/0Lam;-><init>(LX/05Fi;LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/03Re;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Fzw(LX/08qw;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Fzw(LX/08qw;)V

    return-void
.end method

.method public final G01(LX/03Ri;FJ)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v1, v0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LaD;

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/0LaD;-><init>(LX/05Fi;LX/03Ri;FJ)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0U:LX/0MaB;

    invoke-virtual {p1}, LX/03Ri;->A00()J

    invoke-interface {v0}, LX/0MaB;->G2R()V

    iget-object v3, v1, LX/03Re;->A1C:LX/05Fi;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/03Ri;->A00()J

    move-result-wide v1

    new-instance v0, LX/05s4;

    invoke-direct {v0, v3, p2, v1, v2}, LX/05s4;-><init>(LX/05Fi;Ljava/lang/String;J)V

    invoke-static {v3, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final G2X()V
    .locals 1

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0}, LX/0MaB;->G2X()V

    return-void
.end method

.method public final GFx(JJ)V
    .locals 6

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v1, v0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0LAC;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/0LAC;-><init>(LX/05Fi;JJ)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GG6(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1, p2}, LX/0MaB;->GG5(J)V

    iget-object v1, v1, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FHj;

    invoke-direct {v0, v1, p1, p2}, LX/0FHj;-><init>(LX/05Fi;J)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic GKx(Ljava/lang/String;FJ)V
    .locals 0

    return-void
.end method

.method public final GLa(LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V
    .locals 13

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v4, v2, LX/03Re;->A1C:LX/05Fi;

    if-eqz v4, :cond_0

    const-string/jumbo v0, "stalling"

    invoke-virtual {v4, v0}, LX/05Fi;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v8, v0

    new-instance v3, LX/05i3;

    move-wide/from16 v9, p4

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-direct/range {v3 .. v12}, LX/05i3;-><init>(LX/05Fi;LX/03Rj;LX/03Ri;Ljava/lang/String;IJZZ)V

    invoke-static {v4, v3}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0}, LX/0MaB;->GLb()V

    return-void
.end method

.method public final GMw(LX/03Ri;JJZZZ)V
    .locals 14

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v1, v2, LX/03Re;->A0U:LX/0MaB;

    move-wide/from16 v6, p4

    long-to-int v0, v6

    invoke-interface {v1, v0}, LX/0MaB;->GMv(I)V

    const-string v0, "buffering ends"

    invoke-direct {p0, v0}, LX/03Rg;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/03Re;->A1C:LX/05Fi;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual {v2}, LX/03Re;->A0P()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v2}, LX/03Re;->A0O()I

    move-result v0

    int-to-long v10, v0

    new-instance v2, LX/05s5;

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-direct/range {v2 .. v13}, LX/05s5;-><init>(LX/05Fi;LX/03Ri;IJJJZZ)V

    invoke-static {v3, v2}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final GNB(LX/05j1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->GNB(LX/05j1;)V

    return-void
.end method

.method public final GNq(Z)V
    .locals 0

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->GTn(Ljava/util/List;)V

    return-void
.end method

.method public final GVZ(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 18

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/03Rg;->A01:LX/03Re;

    iget-object v10, v0, LX/03Re;->A0U:LX/0MaB;

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v16, v8

    invoke-interface/range {v10 .. v17}, LX/0MaB;->GVa(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v1, v0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Laq;

    invoke-direct/range {v0 .. v9}, LX/0Laq;-><init>(LX/05Fi;LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Gb1(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 19

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v4, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0}, LX/0MaB;->Gb0()V

    iget-object v7, v4, LX/03Re;->A1C:LX/05Fi;

    move-wide/from16 v15, p7

    if-eqz v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/03Re;->A02:J

    sub-long/2addr v2, v0

    long-to-int v14, v2

    iget-boolean v0, v4, LX/03Re;->A0I:Z

    new-instance v6, LX/0BiG;

    move-object/from16 v11, p4

    move/from16 v17, p9

    move/from16 v18, v0

    invoke-direct/range {v6 .. v18}, LX/0BiG;-><init>(LX/05Fi;LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-static {v7, v6}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v4, LX/03Re;->A02:J

    sub-long/2addr v11, v0

    move-object v7, v4

    move-object v8, v10

    move-wide v9, v15

    invoke-static/range {v7 .. v12}, LX/03Re;->A09(LX/03Re;Ljava/lang/String;JJ)V

    invoke-static {v4, v5}, LX/03Re;->A0C(LX/03Re;Z)V

    return-void
.end method

.method public final GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v5, v3, LX/03Re;->A1C:LX/05Fi;

    if-eqz v5, :cond_0

    const-string/jumbo v0, "onCompletion"

    invoke-virtual {v5, v0}, LX/05Fi;->A01(Ljava/lang/String;)V

    new-instance v4, LX/0DfH;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v13, p8

    invoke-direct/range {v4 .. v13}, LX/0DfH;-><init>(LX/05Fi;LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v3, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ABH:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/05Aw;->A11:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/03Re;->A0C(LX/03Re;Z)V

    iget-object v2, v3, LX/03Re;->A0U:LX/0MaB;

    invoke-virtual {v8}, LX/03Ri;->A00()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0MaB;->GbF(J)V

    return-void
.end method

.method public final Gbk(LX/05Zg;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/03Rg;->A01:LX/03Re;

    invoke-static {v6}, LX/03Re;->A0I(LX/03Re;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6, p1}, LX/03Re;->A0K(LX/03Re;LX/05Zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Ri;->A11:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/0Ghp;->A00(LX/05Zg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/03Re;->A0U:LX/0MaB;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0Fb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Fb1;->A01:Z

    iput-object v0, v1, LX/0Fb1;->A00:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0Fb1;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/05Zg;->A00:LX/0Fb1;

    :goto_1
    invoke-interface {v2, p1}, LX/0MaB;->Gbk(LX/05Zg;)V

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/05Zg;->A02:LX/05Zb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x81

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v3, v0, LX/07dA;->A3V:J

    :goto_2
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v2, v6, LX/03Re;->A0A:LX/03Rf;

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "retry video playback with stop"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void

    :cond_2
    iget-object v0, v6, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v3, v0, LX/07dA;->A3O:J

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1, v5}, LX/03Rg;->A00(LX/05Zg;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/03Re;->A0w:Z

    if-eqz v0, :cond_5

    invoke-static {v6, p1}, LX/03Re;->A0J(LX/03Re;LX/05Zg;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_5
    iget-object v2, v6, LX/03Re;->A0U:LX/0MaB;

    goto :goto_1
.end method

.method public final Gbu(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v15, p4

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v7, p9

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-wide/from16 v0, p10

    move-wide/from16 v2, p12

    move/from16 v23, p14

    move/from16 v24, p15

    if-nez p14, :cond_0

    if-eqz p15, :cond_1

    :cond_0
    iget-object v5, v6, LX/03Rg;->A01:LX/03Re;

    iget-object v5, v5, LX/03Re;->A0U:LX/0MaB;

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    invoke-interface/range {v16 .. v24}, LX/0MaB;->Gbw(LX/05j1;Ljava/lang/String;JJZZ)V

    :cond_1
    iget-object v6, v6, LX/03Rg;->A01:LX/03Re;

    iput-wide v2, v6, LX/03Re;->A01:J

    iget-object v11, v6, LX/03Re;->A1C:LX/05Fi;

    if-eqz v11, :cond_3

    const-string/jumbo v5, "paused"

    invoke-virtual {v11, v5}, LX/05Fi;->A01(Ljava/lang/String;)V

    long-to-int v5, v0

    iget-object v0, v6, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3n()V

    iget-object v0, v6, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3m()Landroid/view/Surface;

    move-result-object v0

    const-string/jumbo v18, "null"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v18

    :cond_2
    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v6, LX/03Re;->A18:I

    if-lez v0, :cond_5

    iget-wide v0, v6, LX/03Re;->A1B:J

    long-to-int v8, v0

    iget v0, v6, LX/03Re;->A18:I

    div-int/2addr v8, v0

    :goto_0
    iget v1, v6, LX/03Re;->A18:I

    iget-boolean v0, v6, LX/03Re;->A0I:Z

    new-instance v10, LX/046E;

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v20, p8

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v1

    move-wide/from16 v25, v2

    move/from16 v27, v0

    move-object/from16 v19, v9

    move-object/from16 v21, v7

    invoke-direct/range {v10 .. v27}, LX/046E;-><init>(LX/05Fi;LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v11, v10}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {v6, v4}, LX/03Re;->A0B(LX/03Re;Z)V

    iget-object v0, v6, LX/03Re;->A07:LX/08Zt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08Zt;->A01()V

    :cond_4
    iget-object v0, v6, LX/03Re;->A0C:LX/03Sj;

    invoke-interface {v0}, LX/03Sj;->H1p()V

    return-void

    :cond_5
    const/4 v8, -0x1

    goto :goto_0
.end method

.method public final Gco(LX/03Ri;)V
    .locals 11

    iget-object v2, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v3, v2, LX/03Re;->A1C:LX/05Fi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/03Re;->A02:J

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v6, v0

    invoke-virtual {v2}, LX/03Re;->A0P()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v2}, LX/03Re;->A0O()I

    move-result v0

    int-to-long v9, v0

    iget-object v5, v2, LX/03Re;->A0F:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/05e0;

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, LX/05e0;-><init>(LX/05Fi;LX/03Ri;Ljava/lang/String;IJJ)V

    invoke-static {v3, v2}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Gcr()V
    .locals 2

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v1, v0, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kuc;

    invoke-direct {v0, v1}, LX/0Kuc;-><init>(LX/05Fi;)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Gct(IIF)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Rg;->A00:Z

    if-lez p1, :cond_0

    if-gtz p2, :cond_2

    :cond_0
    sget-object v3, LX/05Za;->A0E:LX/05Za;

    sget-object v2, LX/05Zb;->A0R:LX/05Zb;

    const-string/jumbo v0, "onVideoSizeChanged: width="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixelWidthHeightRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v2, v3, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/03Rg;->Gf9(LX/05Zg;)V

    const/4 v0, 0x0

    if-ne p1, v0, :cond_2

    if-ne p2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v5, LX/03Re;->A0R:LX/03Pi;

    iget-boolean v0, v0, LX/03Pi;->A05:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/03Re;->A1K:Landroid/os/Handler;

    new-instance v0, LX/05r6;

    invoke-direct {v0, v5, p1, p2}, LX/05r6;-><init>(LX/03Re;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iput p1, v5, LX/03Re;->A1A:I

    iput p2, v5, LX/03Re;->A19:I

    iget-object v0, v5, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1, p2, p3}, LX/0MaB;->Gcx(IIF)V

    iget-object v1, v5, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_3

    new-instance v0, LX/05r9;

    invoke-direct {v0, v1, p3, p1, p2}, LX/05r9;-><init>(LX/05Fi;FII)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v5, LX/03Re;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/03Re;->A0Q:LX/0HFI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HFI;->A00:LX/0GW2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0GW2;->A00(Landroid/view/View;)V

    :cond_4
    if-lez p2, :cond_1

    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    iput v4, v5, LX/03Re;->A00:F

    iget-object v3, v5, LX/03Re;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/03Re;->A0Q:LX/0HFI;

    if-eqz v2, :cond_1

    iget-boolean v1, v5, LX/03Re;->A0H:Z

    iget-boolean v0, v5, LX/03Re;->A0G:Z

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0HFI;->A00(Landroid/view/ViewGroup;FZZ)V

    return-void

    :cond_5
    iget-object v0, v5, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0, p1, p2}, LX/03Qy;->Gcv(II)V

    goto :goto_0
.end method

.method public final GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v14, p5

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v5, p9

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/03Rg;->A01:LX/03Re;

    iget-wide v0, v4, LX/03Re;->A02:J

    iput-wide v0, v11, LX/03Ri;->A0S:J

    iget-object v0, v4, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3l:Z

    if-nez v0, :cond_7

    :goto_0
    iget-object v9, v4, LX/03Re;->A1C:LX/05Fi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v4, LX/03Re;->A02:J

    sub-long/2addr v0, v2

    move-wide/from16 v23, p10

    if-eqz v9, :cond_0

    long-to-int v7, v0

    iget-object v2, v4, LX/03Re;->A0E:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_1
    iget-object v2, v4, LX/03Re;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_2
    iget-object v3, v4, LX/03Re;->A0F:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/05s7;

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move/from16 v25, p12

    move/from16 v26, p13

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v20, v7

    invoke-direct/range {v8 .. v26}, LX/05s7;-><init>(LX/05Fi;LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V

    invoke-static {v9, v8}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_0
    move-object v12, v4

    move-object v13, v14

    move-wide/from16 v14, v23

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/03Re;->A09(LX/03Re;Ljava/lang/String;JJ)V

    iget-object v3, v4, LX/03Re;->A07:LX/08Zt;

    if-eqz v3, :cond_1

    invoke-virtual {v11}, LX/03Ri;->A00()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/08Zt;->A03:I

    iget-object v1, v3, LX/08Zt;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0EaV;->A03:LX/0EaV;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    const-string/jumbo v0, "start playing"

    invoke-direct {v6, v0}, LX/03Rg;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4d:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3m()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    :cond_2
    iget-object v0, v4, LX/03Re;->A1F:LX/03Qy;

    invoke-interface {v0}, LX/03Qy;->C3n()V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/03Re;->A0B(LX/03Re;Z)V

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/03Re;->A0H:Z

    iget-object v3, v4, LX/03Re;->A05:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/03Re;->A0Q:LX/0HFI;

    if-eqz v2, :cond_4

    iget-boolean v1, v4, LX/03Re;->A0G:Z

    iget v0, v4, LX/03Re;->A00:F

    invoke-virtual {v2, v3, v0, v5, v1}, LX/0HFI;->A00(Landroid/view/ViewGroup;FZZ)V

    :cond_4
    return-void

    :cond_5
    const/16 v22, -0x1

    goto :goto_2

    :cond_6
    const/16 v21, -0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, v11, v5}, LX/0MaB;->GdC(LX/03Ri;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final GdE(LX/03Ri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->GdE(LX/03Ri;)V

    return-void
.end method

.method public final Gee(ZZ)V
    .locals 5

    iget-object v1, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Ged(Z)V

    iget-object v0, v1, LX/03Re;->A0R:LX/03Pi;

    iget-boolean v0, v0, LX/03Pi;->A08:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/03Re;->A06:LX/03Sy;

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/03Sy;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A5y:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/03Sy;->A07:J

    iget-boolean v0, v4, LX/03Sy;->A05:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v3, v4, LX/03Sy;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/03Sy;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/03Sy;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/03Sy;->A08:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/03Sy;->A09:Z

    iget-object v3, v4, LX/03Sy;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/03Sy;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_2
    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_3
    monitor-exit v4

    :cond_3
    return-void
.end method

.method public final Ger(F)V
    .locals 1

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Ger(F)V

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05Zg;->A02:LX/05Zb;

    sget-object v0, LX/05Zb;->A07:LX/05Zb;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, p1, LX/05Zg;->A03:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AUDIO_CODEC_ERROR_VIDEO_ONLY_FALLBACK"

    iget-object v2, p1, LX/05Zg;->A04:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Re;->A1G:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v2, v3, LX/03Re;->A1J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/03Re;->A1J:Ljava/util/List;

    iget-object v0, v3, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1}, LX/0MaB;->Gf9(LX/05Zg;)V

    iget-object v1, v3, LX/03Re;->A1C:LX/05Fi;

    if-eqz v1, :cond_2

    new-instance v0, LX/05h4;

    invoke-direct {v0, v1, p1}, LX/05h4;-><init>(LX/05Fi;LX/05Zg;)V

    invoke-static {v1, v0}, LX/05Fi;->A00(LX/05Fi;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rg;->A01:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0MaB;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
.end method
