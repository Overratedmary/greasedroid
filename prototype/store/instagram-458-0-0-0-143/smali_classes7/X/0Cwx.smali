.class public final LX/0Cwx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0pZq;
.implements LX/0QAn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:LX/0qNt;

.field public A06:LX/0MQY;

.field public A07:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A08:LX/05iG;

.field public A09:LX/0CyT;

.field public A0A:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

.field public A0B:LX/0ele;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0iOv;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/0H8G;

.field public final A0P:LX/0QLj;

.field public final A0Q:LX/0SjW;

.field public final A0R:LX/0ILO;

.field public final A0S:Ljava/lang/Integer;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0H8G;LX/0QLj;LX/0SjW;LX/0ILO;LX/0iOv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cwx;->A0N:Landroid/content/Context;

    iput-object p5, p0, LX/0Cwx;->A0Q:LX/0SjW;

    iput-object p7, p0, LX/0Cwx;->A0K:LX/0iOv;

    iput-object p4, p0, LX/0Cwx;->A0P:LX/0QLj;

    iput-boolean p11, p0, LX/0Cwx;->A0G:Z

    iput-boolean p12, p0, LX/0Cwx;->A0I:Z

    iput-object p2, p0, LX/0Cwx;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Cwx;->A0S:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Cwx;->A0R:LX/0ILO;

    iput-object p9, p0, LX/0Cwx;->A0T:Ljava/lang/String;

    iput-object p3, p0, LX/0Cwx;->A0O:LX/0H8G;

    iput-object p10, p0, LX/0Cwx;->A0U:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Cwx;->A0M:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Cwx;->A0L:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cwx;->A0H:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Cwx;->A02:I

    iput v0, p0, LX/0Cwx;->A01:I

    iput v0, p0, LX/0Cwx;->A00:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iOv;Ljava/lang/String;ZZ)V
    .locals 13

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    move-object v1, p1

    .line 268435459
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    move-object v2, p2

    .line 268435464
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    instance-of v0, p1, LX/0SjW;

    .line 268435468
    .line 268435469
    const/4 v5, 0x0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    move-object v5, p1

    .line 268435473
    :cond_0
    check-cast v5, LX/0SjW;

    .line 268435474
    .line 268435475
    sget-object v4, LX/0MQY;->A0G:LX/0QLj;

    .line 268435476
    .line 268435477
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435478
    .line 268435479
    const/16 v0, 0x12

    .line 268435480
    .line 268435481
    new-instance v10, LX/0T2U;

    .line 268435482
    .line 268435483
    invoke-direct {v10, v0}, LX/0T2U;-><init>(I)V

    .line 268435484
    .line 268435485
    .line 268435486
    move-object v0, p0

    .line 268435487
    move-object/from16 v7, p3

    .line 268435488
    .line 268435489
    move-object/from16 v9, p4

    .line 268435490
    .line 268435491
    move/from16 v11, p5

    .line 268435492
    .line 268435493
    move/from16 v12, p6

    .line 268435494
    .line 268435495
    move-object v6, v3

    .line 268435496
    invoke-direct/range {v0 .. v12}, LX/0Cwx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0H8G;LX/0QLj;LX/0SjW;LX/0ILO;LX/0iOv;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 268435497
    .line 268435498
    .line 268435499
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MQY;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object v0, v1, LX/0MQY;->A03:LX/0qNt;

    iput-object v0, v1, LX/0MQY;->A07:LX/0CyT;

    iput-object v0, v1, LX/0MQY;->A0A:LX/0DDj;

    invoke-virtual {v1}, LX/0MQY;->A0E()LX/0MQZ;

    move-result-object v0

    iget-object v0, v0, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0}, LX/0DC4;->A01()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0G()V

    :cond_0
    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MQY;->A0D()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Cwx;->A01:I

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final A02()V
    .locals 9

    const/4 v8, 0x0

    iget-object v7, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Cwx;->A03:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x23

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/0MQY;->A0E()LX/0MQZ;

    move-result-object v0

    iget-object v0, v0, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0, v8}, LX/0DC4;->A04(Ljava/lang/Long;)V

    iput-wide v3, p0, LX/0Cwx;->A03:J

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0E()LX/0MQZ;

    move-result-object v0

    iget-object v2, v0, LX/0MRW;->A00:LX/0DC4;

    iget-object v1, v2, LX/0DC4;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0DC4;->A0E:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final A04(F)V
    .locals 2

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0MQY;->A0L(F)V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Cwx;->A0I:Z

    :cond_1
    return-void
.end method

.method public final A05(II)V
    .locals 4

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-static {v2, v3, v0, v1}, LX/05oB;->A04(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Cwx;->A0T:Ljava/lang/String;

    const-string v0, "Invalid play range start="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoPreviewDelegate#setStartEndTime"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0Cwx;->A02:I

    if-ne v0, p1, :cond_2

    iget v0, p0, LX/0Cwx;->A00:I

    const/4 v2, 0x1

    if-eq v0, p2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iput p1, p0, LX/0Cwx;->A02:I

    iput p2, p0, LX/0Cwx;->A00:I

    iget v1, p0, LX/0Cwx;->A01:I

    if-lt v1, p1, :cond_4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_5

    if-le v1, p2, :cond_5

    :cond_4
    iput p1, p0, LX/0Cwx;->A01:I

    :cond_5
    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0MQY;->A0M(II)V

    return-void
.end method

.method public final bridge A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;IZ)V
    .locals 4

    const/4 v0, 0x0

    iget-object v3, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, v0, p2, p3}, LX/0MQY;->A0P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V

    iget v2, p0, LX/0Cwx;->A02:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    iget v0, p0, LX/0Cwx;->A00:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p0, LX/0Cwx;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0MQY;->A0M(II)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0U43;->A01:LX/0U43;

    iget v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0U43;->A00(ILjava/lang/Integer;)V

    return-void
.end method

.method public final A07(LX/0qNt;)V
    .locals 1

    iput-object p1, p0, LX/0Cwx;->A05:LX/0qNt;

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0MQY;->A03:LX/0qNt;

    :cond_0
    return-void
.end method

.method public final A08(LX/0PtW;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cwx;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MQY;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A09(LX/05iG;I)V
    .locals 2

    iput-object p1, p0, LX/0Cwx;->A08:LX/05iG;

    iput p2, p0, LX/0Cwx;->A01:I

    iget-object v1, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Cwx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/0MQY;->A0B(Lcom/instagram/common/session/UserSession;LX/05iG;I)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0Cwy;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 9

    new-instance v1, LX/0CyS;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, LX/0CyS;-><init>(LX/0Cwy;LX/0Cwx;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0Cwx;->A05:LX/0qNt;

    iput-object p2, p0, LX/0Cwx;->A0D:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0Cwx;->A0F:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0Cwx;->A0E:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0MQY;->A03:LX/0qNt;

    :cond_0
    return-void
.end method

.method public final A0B(Z)V
    .locals 1

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MQY;->A0W(Z)V

    :cond_0
    return-void
.end method

.method public final G8k(LX/0DC4;LX/0DBx;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Cwx;->A0S:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v13, v4, LX/0Cwx;->A0N:Landroid/content/Context;

    iget-object v12, v4, LX/0Cwx;->A0K:LX/0iOv;

    iget-boolean v11, v4, LX/0Cwx;->A0G:Z

    iget-boolean v8, v4, LX/0Cwx;->A0I:Z

    iget-object v3, v4, LX/0Cwx;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p2

    move-object/from16 v16, p1

    if-ne v0, v5, :cond_3

    new-instance v15, LX/0DCG;

    invoke-direct {v15, v4}, LX/0DCG;-><init>(LX/0Cwx;)V

    iget-object v5, v4, LX/0Cwx;->A0P:LX/0QLj;

    iget-object v9, v4, LX/0Cwx;->A0T:Ljava/lang/String;

    iget-object v14, v4, LX/0Cwx;->A0R:LX/0ILO;

    iget-object v1, v4, LX/0Cwx;->A0O:LX/0H8G;

    const/4 v10, 0x0

    iget-object v0, v4, LX/0Cwx;->A0U:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v2, LX/0DCH;

    invoke-direct {v2, v5, v12}, LX/0MQY;-><init>(LX/0QLj;LX/0iOv;)V

    iput-object v13, v2, LX/0DCH;->A02:Landroid/content/Context;

    iput-boolean v11, v2, LX/0DCH;->A0M:Z

    iput-object v3, v2, LX/0DCH;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0DCH;->A0A:LX/0DCG;

    iput-object v9, v2, LX/0DCH;->A0C:Ljava/lang/String;

    iput-object v14, v2, LX/0DCH;->A08:LX/0ILO;

    iput-object v1, v2, LX/0DCH;->A07:LX/0H8G;

    iput-object v0, v2, LX/0DCH;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0DCH;->A04:Landroid/os/Handler;

    const-string v0, "basel_post_cap"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8113b800016e7eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0DCH;->A0L:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DCH;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0DCH;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0DCH;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0DCI;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v7, v2}, LX/0DCI;-><init>(LX/0DC4;LX/0DBx;LX/0DCH;)V

    iput-object v1, v2, LX/0DCH;->A09:LX/0DCI;

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    iput v0, v2, LX/0DCH;->A00:F

    invoke-virtual {v2}, LX/0MQY;->A0D()I

    move-result v0

    iput v0, v2, LX/0DCH;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0DCH;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0DCH;->A0E:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Cwx;->A06:LX/0MQY;

    invoke-interface {v5}, LX/0QLj;->Gab()V

    :goto_0
    new-instance v1, LX/0DDi;

    invoke-direct {v1, v4}, LX/0DDi;-><init>(LX/0Cwx;)V

    iget-object v0, v4, LX/0Cwx;->A0Q:LX/0SjW;

    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A05()V

    return-void

    :cond_3
    const/4 v0, 0x0

    new-instance v2, LX/0cY8;

    invoke-direct {v2, v0, v12}, LX/0MQY;-><init>(LX/0QLj;LX/0iOv;)V

    iput-object v13, v2, LX/0cY8;->A04:Landroid/content/Context;

    iput-object v7, v2, LX/0cY8;->A08:LX/0DBx;

    iput-boolean v11, v2, LX/0cY8;->A0A:Z

    iput-boolean v8, v2, LX/0cY8;->A0B:Z

    iput-object v3, v2, LX/0cY8;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0cY7;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v7, v2}, LX/0cY7;-><init>(LX/0DC4;LX/0DBx;LX/0cY8;)V

    iput-object v1, v2, LX/0cY8;->A06:LX/0MQZ;

    const/4 v1, -0x1

    iput v1, v2, LX/0cY8;->A0H:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cY8;->A0D:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0cY8;->A00:F

    iput v1, v2, LX/0cY8;->A02:I

    iput v1, v2, LX/0cY8;->A01:I

    iput-object v5, v2, LX/0cY8;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Cwx;->A06:LX/0MQY;

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1}, LX/0SjW;->Gso(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G8l()V
    .locals 2

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0MQY;->A03:LX/0qNt;

    iput-object v1, v0, LX/0MQY;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object v1, v0, LX/0MQY;->A03:LX/0qNt;

    iput-object v1, v0, LX/0MQY;->A07:LX/0CyT;

    iput-object v1, v0, LX/0MQY;->A0A:LX/0DDj;

    invoke-virtual {v0}, LX/0MQY;->A0E()LX/0MQZ;

    move-result-object v0

    iget-object v0, v0, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0}, LX/0DC4;->A01()V

    :cond_0
    iput-object v1, p0, LX/0Cwx;->A06:LX/0MQY;

    return-void
.end method

.method public final Gxi()V
    .locals 1

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0J()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x1d6c3817

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0K()V

    :cond_0
    const v0, 0x2e893a3b

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
