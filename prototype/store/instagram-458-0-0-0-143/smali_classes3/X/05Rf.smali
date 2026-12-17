.class public final LX/05Rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAC;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/05n8;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:I

.field public final A0C:LX/05Rd;

.field public final A0D:LX/05Rb;

.field public final A0E:LX/07pd;

.field public final A0F:LX/07oy;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:I

.field public final A0N:J

.field public final A0O:LX/07ph;

.field public final A0P:LX/07of;

.field public final A0Q:Z

.field public volatile A0R:J

.field public volatile A0S:J

.field public volatile A0T:J

.field public volatile A0U:LX/05Hc;

.field public volatile A0V:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/05Rd;LX/07ph;LX/05Rb;LX/07of;LX/07pd;LX/07oy;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIIIZZZZZ)V
    .locals 8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Rf;->A0S:J

    iput-wide v0, p0, LX/05Rf;->A06:J

    iput-wide v0, p0, LX/05Rf;->A0R:J

    iput-wide v0, p0, LX/05Rf;->A0T:J

    const-string/jumbo v3, "mBufferForPlaybackMs"

    const-string v7, "0"

    const/4 v0, 0x0

    const/4 v2, 0x0

    move/from16 v6, p10

    if-lt v6, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cannot be less than "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string/jumbo v2, "mBufferForPlaybackAfterRebufferMs"

    const/4 v1, 0x0

    move/from16 v5, p11

    if-lt v5, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    iput-object p1, p0, LX/05Rf;->A0C:LX/05Rd;

    int-to-long v0, v6

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/05Rf;->A05:J

    iput v4, p0, LX/05Rf;->A00:F

    int-to-long v0, v5

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/05Rf;->A04:J

    iput-object p6, p0, LX/05Rf;->A0F:LX/07oy;

    move/from16 v0, p12

    iput v0, p0, LX/05Rf;->A0M:I

    move/from16 v0, p13

    iput v0, p0, LX/05Rf;->A03:I

    move/from16 v0, p14

    iput v0, p0, LX/05Rf;->A01:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/05Rf;->A0A:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/05Rf;->A0L:Z

    iput-object p3, p0, LX/05Rf;->A0D:LX/05Rb;

    iput-object p5, p0, LX/05Rf;->A0E:LX/07pd;

    iput-object p2, p0, LX/05Rf;->A0O:LX/07ph;

    iput-object p4, p0, LX/05Rf;->A0P:LX/07of;

    iput-object p7, p0, LX/05Rf;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/05Rf;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/05Rf;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/05Rf;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/05Rf;->A0Q:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/05Rf;->A0K:Z

    move/from16 v0, p15

    iput v0, p0, LX/05Rf;->A0B:I

    move/from16 v0, p16

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/05Rf;->A0N:J

    return-void

    :cond_2
    invoke-static {v2, v1}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private A00()J
    .locals 9

    iget-wide v1, p0, LX/05Rf;->A0R:J

    iget-wide v5, p0, LX/05Rf;->A0T:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/05Rf;->A06:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    iput-wide v3, p0, LX/05Rf;->A06:J

    :cond_0
    :goto_0
    iget-wide v3, p0, LX/05Rf;->A0R:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_1

    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    :goto_1
    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/05Rf;->A04:J

    goto :goto_1

    :cond_2
    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iput-wide v7, p0, LX/05Rf;->A0R:J

    iput-wide v7, p0, LX/05Rf;->A06:J

    goto :goto_0
.end method

.method private A01(Z)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/05Rf;->A02:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/05Rf;->A0S:J

    iput-boolean v0, p0, LX/05Rf;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Rf;->A0V:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05Rf;->A0C:LX/05Rd;

    invoke-virtual {v0}, LX/05Rd;->A00()V

    :cond_0
    iput-wide v1, p0, LX/05Rf;->A0R:J

    iput-wide v1, p0, LX/05Rf;->A06:J

    return-void
.end method


# virtual methods
.method public final B2F()LX/0Lxr;
    .locals 1

    iget-object v0, p0, LX/05Rf;->A0C:LX/05Rd;

    return-object v0
.end method

.method public final B96(LX/04y3;)J
    .locals 2

    iget-wide v0, p0, LX/05Rf;->A0N:J

    return-wide v0
.end method

.method public final G2O(LX/04y3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/05Rf;->A01(Z)V

    return-void
.end method

.method public final G85(LX/04y3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/05Rf;->A01(Z)V

    return-void
.end method

.method public final GNA(LX/04y3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/05Rf;->A01(Z)V

    return-void
.end method

.method public final GVh(LX/05g1;LX/05Vh;[LX/05Ul;)V
    .locals 7

    iget v3, p0, LX/05Rf;->A0M:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_9

    array-length v5, p3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_9

    aget-object v0, p3, v4

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v0

    iget v6, v0, LX/05Vi;->A02:I

    iget-boolean v0, p0, LX/05Rf;->A0A:Z

    const/4 v1, 0x0

    const/high16 v2, 0x20000

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x5

    if-eq v6, v0, :cond_5

    :goto_1
    add-int/2addr v3, v1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, LX/05Rf;->A03:I

    goto :goto_1

    :cond_2
    iget v1, p0, LX/05Rf;->A01:I

    goto :goto_1

    :cond_3
    iget v1, p0, LX/05Rf;->A03:I

    iget v0, p0, LX/05Rf;->A01:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    if-eq v6, v0, :cond_8

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    if-ne v6, v0, :cond_5

    const/high16 v2, 0xc80000

    :cond_5
    :goto_2
    move v1, v2

    goto :goto_1

    :cond_6
    const/high16 v2, 0x360000

    goto :goto_2

    :cond_7
    const/high16 v2, 0x1000000

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_9
    iput v3, p0, LX/05Rf;->A02:I

    iget-object v0, p0, LX/05Rf;->A0C:LX/05Rd;

    invoke-virtual {v0, v3}, LX/05Rd;->A01(I)V

    return-void
.end method

.method public final H3n(LX/04y3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Het(LX/05g1;)Z
    .locals 23

    move-object/from16 v2, p1

    iget-wide v0, v2, LX/05g1;->A02:J

    iget-wide v9, v2, LX/05g1;->A01:J

    iget v13, v2, LX/05g1;->A00:F

    iget-boolean v7, v2, LX/05g1;->A07:Z

    :try_start_0
    const-string/jumbo v2, "shouldContinueLoading"

    invoke-static {v2}, LX/07tu;->A01(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-boolean v2, v6, LX/05Rf;->A0J:Z

    move/from16 v21, v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/05Rf;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v6, LX/05Rf;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/05Rf;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_3

    iget-boolean v2, v6, LX/05Rf;->A0L:Z

    if-eqz v2, :cond_3

    if-nez v7, :cond_3

    const/4 v3, 0x1

    :cond_3
    const/4 v12, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, v6, LX/05Rf;->A0K:Z

    if-eqz v0, :cond_24

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v15, -0x1

    new-instance v13, LX/05n8;

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-direct/range {v13 .. v22}, LX/05n8;-><init>(Ljava/lang/Integer;JJJJ)V

    iput-object v13, v6, LX/05Rf;->A07:LX/05n8;

    goto/16 :goto_b

    :cond_4
    const-wide/16 v19, 0x0

    iget-object v2, v6, LX/05Rf;->A0C:LX/05Rd;

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, LX/05Rd;->DlJ()I

    move-result v3

    iget v2, v6, LX/05Rf;->A02:I

    const/16 v18, 0x0

    if-lt v3, v2, :cond_5

    const/16 v18, 0x1

    :cond_5
    iget-object v4, v6, LX/05Rf;->A0U:LX/05Hc;

    iget-object v14, v6, LX/05Rf;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_a

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v2, v4, LX/05Hc;->A01:J

    const-wide/16 v15, -0x1

    cmp-long v5, v2, v15

    if-nez v5, :cond_6

    iget-wide v2, v4, LX/05Hc;->A04:J

    cmp-long v5, v2, v15

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    :cond_6
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v4

    if-eqz v2, :cond_a

    invoke-virtual {v4}, LX/05Hc;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    cmp-long v0, v9, v19

    if-gtz v0, :cond_9

    :cond_8
    const/4 v12, 0x1

    :cond_9
    iput-boolean v12, v6, LX/05Rf;->A09:Z

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_a
    iget-object v8, v6, LX/05Rf;->A0D:LX/05Rb;

    iget-object v11, v6, LX/05Rf;->A0E:LX/07pd;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/07pd;->A02()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iget-boolean v2, v8, LX/05Rb;->A0C:Z

    if-eqz v2, :cond_e

    iget-object v2, v8, LX/05Rb;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-wide v2, v8, LX/05Rb;->A03:J

    cmp-long v5, v2, v19

    if-lez v5, :cond_e

    :cond_d
    :goto_1
    invoke-virtual {v8, v2, v3, v4}, LX/05Rb;->A02(JZ)J

    move-result-wide v2

    invoke-static {v8, v2, v3, v4, v7}, LX/05Rb;->A00(LX/05Rb;JZZ)J

    move-result-wide v4

    if-eqz v11, :cond_12

    invoke-virtual {v11}, LX/07pd;->A02()Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_13

    goto :goto_2

    :cond_e
    iget-object v2, v8, LX/05Rb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v8, LX/05Rb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_11

    if-nez v7, :cond_f

    iget-wide v2, v8, LX/05Rb;->A04:J

    cmp-long v5, v2, v19

    if-lez v5, :cond_f

    goto :goto_1

    :cond_f
    iget-boolean v2, v8, LX/05Rb;->A0C:Z

    if-eqz v2, :cond_10

    iget-object v2, v8, LX/05Rb;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    :cond_10
    invoke-virtual {v8, v0, v1, v4}, LX/05Rb;->A01(JZ)J

    move-result-wide v2

    cmp-long v5, v2, v19

    if-gtz v5, :cond_d

    iget-wide v2, v8, LX/05Rb;->A01:J

    goto :goto_1

    :cond_11
    iget-wide v2, v8, LX/05Rb;->A02:J

    goto :goto_1

    :cond_12
    :goto_2
    const/4 v11, 0x0

    :cond_13
    iget-boolean v2, v8, LX/05Rb;->A0C:Z

    if-eqz v2, :cond_16

    iget-object v2, v8, LX/05Rb;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-wide v2, v8, LX/05Rb;->A03:J

    cmp-long v15, v2, v19

    if-lez v15, :cond_16

    :goto_3
    invoke-virtual {v8, v2, v3, v11}, LX/05Rb;->A02(JZ)J

    move-result-wide v0

    invoke-static {v8, v0, v1, v11, v7}, LX/05Rb;->A00(LX/05Rb;JZZ)J

    move-result-wide v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v13, v2

    if-lez v2, :cond_14

    invoke-static {v13, v4, v5}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_14
    iget v2, v6, LX/05Rf;->A0B:I

    if-lez v2, :cond_15

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_15
    iget-wide v2, v6, LX/05Rf;->A0S:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v2, v15

    if-nez v8, :cond_1c

    goto :goto_6

    :cond_16
    iget-object v2, v8, LX/05Rb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v8, LX/05Rb;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1b

    if-nez v7, :cond_17

    iget-wide v2, v8, LX/05Rb;->A04:J

    cmp-long v15, v2, v19

    if-lez v15, :cond_17

    goto :goto_3

    :cond_17
    iget-boolean v2, v8, LX/05Rb;->A0C:Z

    if-eqz v2, :cond_18

    iget-object v2, v8, LX/05Rb;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    :cond_18
    iget-object v2, v8, LX/05Rb;->A06:LX/06zc;

    if-eqz v2, :cond_1a

    iget-boolean v3, v8, LX/05Rb;->A0B:Z

    if-nez v3, :cond_1a

    const-wide/16 v16, 0x3e8

    if-nez v11, :cond_19

    goto :goto_4

    :cond_19
    iget v15, v2, LX/06zc;->A07:I

    goto :goto_5

    :goto_4
    iget v15, v2, LX/06zc;->A04:I

    :goto_5
    invoke-virtual {v8, v0, v1, v11}, LX/05Rb;->A01(JZ)J

    move-result-wide v2

    cmp-long v0, v2, v19

    if-eqz v0, :cond_1a

    int-to-long v0, v15

    mul-long v0, v0, v16

    add-long/2addr v2, v0

    cmp-long v0, v2, v19

    if-lez v0, :cond_1a

    goto :goto_3

    :cond_1a
    iget-wide v2, v8, LX/05Rb;->A00:J

    goto :goto_3

    :cond_1b
    iget-wide v2, v8, LX/05Rb;->A02:J

    goto :goto_3

    :goto_6
    if-eqz v7, :cond_1c

    if-eqz v21, :cond_1d

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    :goto_7
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    cmp-long v2, v9, v4

    if-gez v2, :cond_20

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/05Rf;->A09:Z

    goto :goto_8

    :cond_1d
    iget-object v2, v6, LX/05Rf;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_7

    :cond_1e
    iget-object v2, v6, LX/05Rf;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_7

    :cond_1f
    iput-wide v4, v6, LX/05Rf;->A0S:J

    goto :goto_7

    :goto_8
    const/4 v3, 0x1

    goto :goto_a

    :cond_20
    cmp-long v2, v9, v0

    if-gtz v2, :cond_21

    if-nez v18, :cond_21

    goto :goto_9

    :cond_21
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    iput-boolean v12, v6, LX/05Rf;->A09:Z

    const/4 v3, 0x0

    goto :goto_a

    :goto_9
    iget-boolean v3, v6, LX/05Rf;->A09:Z

    if-nez v3, :cond_22

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_22
    :goto_a
    iget-boolean v2, v6, LX/05Rf;->A0K:Z

    if-eqz v2, :cond_23

    if-nez v3, :cond_23

    iget v2, v6, LX/05Rf;->A02:I

    int-to-long v7, v2

    invoke-virtual/range {v22 .. v22}, LX/05Rd;->DlJ()I

    move-result v2

    int-to-long v2, v2

    new-instance v10, LX/05n8;

    move-wide v12, v7

    move-wide v14, v2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v0

    invoke-direct/range {v10 .. v19}, LX/05n8;-><init>(Ljava/lang/Integer;JJJJ)V

    iput-object v10, v6, LX/05Rf;->A07:LX/05n8;

    :cond_23
    iget-boolean v12, v6, LX/05Rf;->A09:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_24
    :goto_b
    invoke-static {}, LX/07tu;->A00()V

    iget-boolean v0, v6, LX/05Rf;->A0Q:Z

    if-eqz v0, :cond_25

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/05Rf;->A0V:Ljava/lang/Boolean;

    :cond_25
    return v12

    :catchall_1
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0
.end method

.method public final synthetic Heu()Z
    .locals 2

    const-string v1, "LoadControl"

    const-string/jumbo v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Hh4(LX/05g1;)Z
    .locals 12

    const-wide/16 v10, 0x0

    iget-wide v6, p1, LX/05g1;->A01:J

    iget v1, p1, LX/05g1;->A00:F

    iget-boolean v8, p1, LX/05g1;->A08:Z

    iget-wide v4, p1, LX/05g1;->A03:J

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    long-to-double v2, v6

    float-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    :cond_0
    if-eqz v8, :cond_2

    invoke-direct {p0}, LX/05Rf;->A00()J

    move-result-wide v1

    :goto_0
    iget-boolean v0, p0, LX/05Rf;->A08:Z

    if-eqz v0, :cond_1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v8

    if-eqz v0, :cond_1

    const-wide/16 v8, 0x2

    div-long/2addr v4, v8

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_1
    cmp-long v0, v1, v10

    if-lez v0, :cond_3

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_2
    iget-wide v0, p0, LX/05Rf;->A05:J

    long-to-double v8, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v8, v0

    double-to-long v2, v8

    long-to-float v1, v2

    iget v0, p0, LX/05Rf;->A00:F

    mul-float/2addr v1, v0

    float-to-long v1, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Rf;->A0R:J

    iput-wide v0, p0, LX/05Rf;->A06:J

    return v2
.end method
