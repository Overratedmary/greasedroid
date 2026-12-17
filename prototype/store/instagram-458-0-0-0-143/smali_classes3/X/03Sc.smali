.class public final LX/03Sc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzw;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/03Rf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final F5h(I)V
    .locals 2

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rf;

    if-eqz v1, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->F5h(I)V

    :cond_0
    return-void
.end method

.method public final F5u(LX/05p2;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_1

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_0

    iget v0, p1, LX/05p2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/05p2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onAudioInputFormatChanged Channels: %d, SampleRate: %d"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->F5u(LX/05p2;)V

    :cond_1
    return-void
.end method

.method public final F8W(Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onBlackScreenConfirmed"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2, p3}, LX/03Rl;->F8W(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final F9k(LX/03Rj;LX/03Ri;Z)V
    .locals 15

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Rf;

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    move-object/from16 v9, p2

    invoke-static {v4, v9, v0}, LX/03Rf;->A08(LX/03Rf;LX/03Ri;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onBufferingStarted"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v4, LX/03Rf;->A0b:J

    iget-wide v0, v4, LX/03Rf;->A0f:J

    sub-long v7, v2, v0

    const-wide/16 v5, 0x1f4

    cmp-long v0, v7, v5

    const/4 v14, 0x0

    if-gez v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    iget-wide v0, v4, LX/03Rf;->A01:J

    const-wide/16 v11, -0x1

    cmp-long v5, v0, v11

    if-eqz v5, :cond_1

    sub-long v11, v2, v0

    :cond_1
    iget-object v1, v4, LX/03Rf;->A0g:LX/03Tf;

    move-object/from16 v8, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03Tf;->A0Z:Ljava/lang/Boolean;

    iget-object v0, v1, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v8, v9}, LX/03Tf;->A0A(LX/03Tf;LX/03Rj;LX/03Ri;)V

    :cond_2
    iget-object v7, v4, LX/03Rf;->A0I:LX/03Rl;

    iget-object v10, v4, LX/03Rf;->A08:Ljava/lang/String;

    move/from16 v13, p3

    invoke-virtual/range {v7 .. v14}, LX/03Rl;->GLa(LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V

    :cond_3
    return-void
.end method

.method public final F9l(LX/03Ri;Z)V
    .locals 1

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rf;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/03Rf;->A08(LX/03Rf;LX/03Ri;Z)V

    :cond_0
    return-void
.end method

.method public final FBZ(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 14

    const-string v9, ""

    move-object v6, p1

    invoke-virtual {p0, p1}, LX/03Sc;->G0V(LX/03Ri;)V

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Rf;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onCancelled"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v3}, LX/03Rf;->A0I(LX/03Rf;)Z

    move-result v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_2

    invoke-static {v3, v10, v4}, LX/03Rf;->A00(LX/03Rf;Ljava/lang/String;Z)LX/03Tf;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, v1, p1, v10}, LX/03Tf;->A0B(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v3, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v3, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Rj;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    invoke-virtual/range {v4 .. v13}, LX/03Rl;->Gb1(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v3, LX/03Rf;->A04:LX/03Sd;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v3, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0}, LX/03Rh;->A05(LX/03Rh;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final FGF(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onCodecInitStart name: %s, isVideo %s"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2}, LX/03Rl;->FGF(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FGI(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onCodecReleased name: %s, isVideo %s"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, v3}, LX/03Rl;->FGH(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FHn(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Rf;

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v4, v10, v3}, LX/03Rf;->A08(LX/03Rf;LX/03Ri;Z)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "onCompletion"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LX/03Rf;->A0M(Z)LX/05j1;

    move-result-object v8

    iget-object v0, v10, LX/03Ri;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/05My;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v0, v10, LX/03Ri;->A0U:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    iget-boolean v0, v10, LX/03Ri;->A14:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v3, v10, LX/03Ri;->A14:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/03Ri;->A0U:J

    iput-wide v0, v10, LX/03Ri;->A0V:J

    :cond_1
    iget-boolean v0, v4, LX/03Rf;->A0m:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-boolean v0, v4, LX/03Rf;->A0m:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v4}, LX/03Rf;->A0I(LX/03Rf;)Z

    move-result v0

    move-object/from16 v14, p4

    if-eqz v0, :cond_5

    invoke-static {v4, v14, v1}, LX/03Rf;->A00(LX/03Rf;Ljava/lang/String;Z)LX/03Tf;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v2, v1, v10, v14, v3}, LX/03Tf;->A0E(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;Z)V

    :cond_3
    iget-object v7, v4, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Rj;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v15, p5

    move/from16 v16, v3

    invoke-virtual/range {v7 .. v16}, LX/03Rl;->GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v4, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onCues"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->FKh(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_1

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onDecoderInitialized name: %s, isVideo %s, duration: %d"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iput-object p3, v2, LX/03Rf;->A0i:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Rl;->FLo(JLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final FPf(LX/05p2;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 12

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_2

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, LX/03Rf;->A0K()J

    move-result-wide v9

    const/4 v3, 0x1

    move-object v6, p1

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/05p2;->A0E:Ljava/lang/String;

    iget v0, p1, LX/05p2;->A02:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p1, LX/05p2;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/05p2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onDownStreamFormatChanged Format: %s, bitrate: %d kbps, w: %d, h: %d"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v8, p3

    if-eqz p3, :cond_3

    const-string v0, ", "

    invoke-static {v0, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onDownStreamFormatChanged customQualities: %s"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v7, p2

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v1, :cond_1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/03Tf;->A0F(LX/03Tf;LX/05p2;)V

    :cond_1
    iget-object v5, v2, LX/03Rf;->A0I:LX/03Rl;

    move/from16 v11, p4

    invoke-virtual/range {v5 .. v11}, LX/03Rl;->FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "<none>"

    goto :goto_0
.end method

.method public final FQk(LX/05q7;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onDrawnToSurface with metrics"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->FQk(LX/05q7;)V

    :cond_0
    return-void
.end method

.method public final FTj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Rf;

    if-eqz v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/05Za;->A0M:LX/05Za;

    :goto_0
    :try_start_1
    invoke-static/range {p2 .. p2}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v3, LX/05Zb;->A0z:LX/05Zb;

    :goto_1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onError"

    invoke-static {v5, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/05Zb;->A0j:LX/05Zb;

    move-object/from16 v6, p4

    move-object/from16 v13, p5

    move-object/from16 v7, p3

    if-ne v3, v0, :cond_1

    iget-object v2, v5, LX/03Rf;->A0F:Landroid/os/Handler;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RESPONSE_CODE_410"

    filled-new-array {v1, v0, v7, v6, v13}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v5, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0}, LX/03Rh;->A05(LX/03Rh;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {v5}, LX/03Rf;->A0I(LX/03Rf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v13, v1}, LX/03Rf;->A00(LX/03Rf;Ljava/lang/String;Z)LX/03Tf;

    move-result-object v8

    if-eqz v8, :cond_3

    :goto_3
    iget-object v0, v5, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ri;

    iget-object v0, v5, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v3, v4, v7, v6}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1, v2, v13}, LX/03Tf;->A0L(LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v5, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v5, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Ri;

    iget-object v0, v5, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Rj;

    new-instance v10, LX/05Zg;

    invoke-direct {v10, v3, v4, v7, v6}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v8 .. v13}, LX/03Rl;->Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    iget-object v0, v5, LX/03Rf;->A04:LX/03Sd;

    monitor-enter v0

    monitor-exit v0

    goto :goto_2

    :cond_3
    iget-object v8, v5, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v8, :cond_2

    goto :goto_3
.end method

.method public final FTx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Rf;

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/05Za;->A0M:LX/05Za;

    :goto_0
    :try_start_1
    invoke-static/range {p2 .. p2}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/05Zb;->A0z:LX/05Zb;

    :goto_1
    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, LX/03Rf;->A0K()J

    move-result-wide v17

    const/4 v6, 0x1

    move-object/from16 v11, p6

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onErrorRecoveryAttempt reason: %s"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v4, LX/03Rf;->A0g:LX/03Tf;

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    move-object/from16 v10, p7

    if-eqz v8, :cond_0

    new-instance v9, LX/05Zg;

    invoke-direct {v9, v2, v3, v5, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EfO;->A02:LX/0EfO;

    sget-object v7, LX/0XJH;->A02:LX/0XJH;

    invoke-static/range {v6 .. v11}, LX/03Tf;->A02(LX/0EfO;LX/0XJH;LX/03Tf;LX/05Zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v12, v4, LX/03Rf;->A0I:LX/03Rl;

    new-instance v13, LX/05Zg;

    invoke-direct {v13, v2, v3, v5, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p5

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-virtual/range {v12 .. v18}, LX/03Rl;->FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final synthetic FYo(LX/02cW;)V
    .locals 0

    return-void
.end method

.method public final Fam(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rf;

    if-eqz v1, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2, p3}, LX/03Rl;->Fam(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Ffa(Ljava/util/Map;)V
    .locals 3

    const-string v1, "DAVID_MEDIA_CODEC_ADAPTER_SETTINGS"

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onInfo"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, LX/03Rf;->A0I:LX/03Rl;

    new-instance v1, LX/0IAA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IAA;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03Rl;->FfZ(LX/0IAA;)V

    return-void

    :cond_0
    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 10

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onLatencyJump"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/03Rf;->A01:J

    move-object v1, p1

    iput-object p1, v2, LX/03Rf;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/03Rl;->Fj5(Ljava/lang/String;JJJJ)V

    :cond_0
    return-void
.end method

.method public final Fkk(Z)V
    .locals 5

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Rf;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onLiveBroadcastInterruptStatusChanged"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_broadcast_interrupted"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_0
    iget-object v0, v4, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->Fkk(Z)V

    :cond_1
    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onLiveEmsg"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/03Rl;->Fkl([BLjava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public final Fkr(LX/03Rj;)V
    .locals 8

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rf;

    if-eqz v1, :cond_5

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v1, LX/03Rf;->A0H:LX/03Rh;

    iget-object v6, v2, LX/03Rh;->A0H:LX/03Rf;

    iget-object v5, v6, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Rj;

    iget-object v0, v6, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9l:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/03Rf;->A0N:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v7, p1}, LX/03Rh;->A0M(LX/03Rh;LX/03Rj;LX/03Rj;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    invoke-static {v2, v7, p1}, LX/03Rh;->A0M(LX/03Rh;LX/03Rj;LX/03Rj;)V

    :goto_0
    if-eqz v7, :cond_1

    iget-wide v3, v7, LX/03Rj;->A09:J

    iget-wide v1, p1, LX/03Rj;->A09:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1b:I

    if-eqz v7, :cond_3

    iget v1, v7, LX/03Rj;->A00:I

    if-ge v1, v2, :cond_4

    iget v0, p1, LX/03Rj;->A00:I

    if-lt v0, v2, :cond_4

    iget-object v1, v6, LX/03Rf;->A0I:LX/03Rl;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/03Rl;->GNq(Z)V

    :cond_3
    monitor-exit v5

    goto :goto_2

    :cond_4
    if-lt v1, v2, :cond_3

    iget v0, p1, LX/03Rj;->A00:I

    if-ge v0, v2, :cond_3

    iget-object v1, v6, LX/03Rf;->A0I:LX/03Rl;

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public final Fku(LX/0irC;)V
    .locals 4

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Rf;

    if-eqz v3, :cond_1

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v3, LX/03Rf;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/03Rf;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, v3, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ADk:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Tf;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, v3, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->Fku(LX/0irC;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/03Rf;->A0M:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03Tf;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final Fqf(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onMetadataMsg"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->Fqf(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Ftt([BJ)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onNewAudioData"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2, p3}, LX/03Rl;->Ftt([BJ)V

    :cond_0
    return-void
.end method

.method public final FuE([B)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onNewPCMBuffer"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->FuE([B)V

    :cond_0
    return-void
.end method

.method public final Fxz(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Rf;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v4, v8, v0}, LX/03Rf;->A08(LX/03Rf;LX/03Ri;Z)V

    invoke-virtual {v8}, LX/03Ri;->A00()J

    move-result-wide v15

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onPaused"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/03Rf;->A0H:LX/03Rh;

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/03Rh;->A0F:Z

    invoke-virtual {v4, v5}, LX/03Rf;->A0M(Z)LX/05j1;

    move-result-object v6

    invoke-static {v4}, LX/03Rf;->A0I(LX/03Rf;)Z

    move-result v0

    move-object/from16 v14, p6

    if-eqz v0, :cond_2

    invoke-static {v4, v14, v5}, LX/03Rf;->A00(LX/03Rf;Ljava/lang/String;Z)LX/03Tf;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-wide/from16 v21, v15

    invoke-static/range {v17 .. v22}, LX/03Tf;->A0D(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;J)V

    :cond_0
    iget-object v5, v4, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Rj;

    iget-object v0, v8, LX/03Ri;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/05My;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-wide/from16 v17, p7

    move/from16 v19, p9

    move/from16 v20, p10

    invoke-virtual/range {v5 .. v20}, LX/03Rl;->Gbu(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    iget-object v0, v4, LX/03Rf;->A04:LX/03Sd;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-static {v3}, LX/03Rh;->A05(LX/03Rh;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rf;

    if-eqz v1, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2}, LX/03Rl;->FyT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fzj()V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onPlaybackAboutToFinish"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0}, LX/03Rl;->Fzj()V

    :cond_0
    return-void
.end method

.method public final Fzw(LX/08qw;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onPlaybackPositionReached"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->Fzw(LX/08qw;)V

    :cond_0
    return-void
.end method

.method public final G00(F)V
    .locals 8

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Rf;

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onPlaybackSpeedChanged"

    invoke-static {v7, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/03Rf;->A0K()J

    move-result-wide v1

    iget-object v6, v7, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    new-instance v5, LX/05Jz;

    invoke-direct {v5}, LX/05Jz;-><init>()V

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v0, "playback_speed"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6, v5}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_0
    iget-object v3, v7, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v7, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/03Rl;->G01(LX/03Ri;FJ)V

    :cond_1
    return-void
.end method

.method public final G0V(LX/03Ri;)V
    .locals 2

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/03Rf;->A08(LX/03Rf;LX/03Ri;Z)V

    :cond_0
    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/03Rf;->A08(LX/03Rf;LX/03Ri;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onPrepared"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2}, LX/03Rl;->G2Q(LX/03Ri;Ljava/lang/String;)V

    iget-object v0, v2, LX/03Rf;->A04:LX/03Sd;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0}, LX/03Rh;->A05(LX/03Rh;)V

    :cond_0
    return-void
.end method

.method public final G82(Z)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Rf;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    const-string v0, "evicted"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Service player was %s"

    iget-boolean v0, v3, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, LX/03Rf;->A0F:Landroid/os/Handler;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "released"

    goto :goto_0
.end method

.method public final GFx(JJ)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v0, "onSeekProcessed oldPos="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " newPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Rl;->GFx(JJ)V

    :cond_0
    return-void
.end method

.method public final GG9(LX/03Ri;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/03Rf;->A08(LX/03Rf;LX/03Ri;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onSeeking"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/03Tf;->A0I(LX/03Tf;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p3, p4, p2}, LX/03Rl;->GG6(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GHP(J)V
    .locals 4

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Rf;

    if-eqz v3, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "setRebindServicePlayerListener: message not sent to internal player"

    iget-boolean v0, v3, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GKx(Ljava/lang/String;FJ)V
    .locals 2

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rf;

    if-eqz v1, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Rl;->GKx(Ljava/lang/String;FJ)V

    :cond_0
    return-void
.end method

.method public final GM1(LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Rf;

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v4, v7, v2}, LX/03Rf;->A08(LX/03Rf;LX/03Ri;Z)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "onStartedPlaying"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/03Rf;->A0H:LX/03Rh;

    iput-boolean v2, v3, LX/03Rh;->A0G:Z

    iget-object v2, v4, LX/03Rf;->A0g:LX/03Tf;

    move-object/from16 v11, p5

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v7, v11}, LX/03Tf;->A0C(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v4, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v4, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Rj;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-wide/from16 v15, p9

    move/from16 v17, p11

    move/from16 v18, p12

    invoke-virtual/range {v5 .. v18}, LX/03Rl;->GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iget-object v0, v4, LX/03Rf;->A04:LX/03Sd;

    monitor-enter v0

    monitor-exit v0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-static {v3}, LX/03Rh;->A05(LX/03Rh;)V

    :cond_1
    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onWarn"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1}, LX/03Rl;->GTn(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final GVb(LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Rf;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static/range {p5 .. p5}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/05Za;->A0M:LX/05Za;

    :goto_0
    :try_start_1
    invoke-static/range {p6 .. p6}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/05Zb;->A0z:LX/05Zb;

    :goto_1
    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, LX/03Rf;->A0K()J

    move-result-wide v12

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v4, p7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v6, p1, LX/05p2;->A0E:Ljava/lang/String;

    iget-object v1, p1, LX/05p2;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/05p2;->A0B:Ljava/lang/String;

    filled-new-array {v6, v1, v0, v10, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onTrackSelectionFallback MimeType: %s, QualityLabel: %s, nextQualityLabel: %s, reason: %s, error: %s"

    invoke-static {v5, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v11, p9

    if-eqz p9, :cond_2

    const-string v0, ", "

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onTrackSelectionFallback customQualities: %s"

    invoke-static {v5, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, LX/03Rf;->A0I:LX/03Rl;

    new-instance v6, LX/05Zg;

    move-object/from16 v0, p8

    invoke-direct {v6, v2, v3, v4, v0}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-virtual/range {v5 .. v13}, LX/03Rl;->GVZ(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "<none>"

    goto :goto_2
.end method

.method public final Gbl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/05Za;->A0M:LX/05Za;

    :goto_0
    :try_start_1
    invoke-static {p2}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/05Zb;->A0z:LX/05Zb;

    :goto_1
    invoke-static {v2, v0, v1, p3, p4}, LX/03Rf;->A06(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gct(IIF)V
    .locals 5

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Rf;

    if-eqz v4, :cond_1

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onVideoSizeChanged: w=%d, h=%d"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_width"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_height"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_0
    iget-object v0, v4, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2, p3}, LX/03Rl;->Gct(IIF)V

    :cond_1
    return-void
.end method

.method public final Ges()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onVolumeChanged %f"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, LX/03Rf;->A0Z:F

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0}, LX/03Rh;->A05(LX/03Rh;)V

    invoke-virtual {v2}, LX/03Rf;->A0K()J

    iget-object v1, v2, LX/03Rf;->A0I:LX/03Rl;

    iget v0, v2, LX/03Rf;->A0Z:F

    invoke-virtual {v1, v0}, LX/03Rl;->Ger(F)V

    :cond_0
    return-void
.end method

.method public final synthetic Gf3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GfA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/05Za;->A0M:LX/05Za;

    :goto_0
    :try_start_1
    invoke-static {p2}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/05Zb;->A0z:LX/05Zb;

    :goto_1
    invoke-static {v2, v0, v1, p3}, LX/03Rf;->A05(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onImfEventEmsgReceived"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03Rl;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onStopped()V
    .locals 3

    iget-object v0, p0, LX/03Sc;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rf;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onStopped"

    invoke-static {v2, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/03Rf;->A0I:LX/03Rl;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/03Rf;->A0M(Z)LX/05j1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Rl;->GNB(LX/05j1;)V

    :cond_0
    return-void
.end method
