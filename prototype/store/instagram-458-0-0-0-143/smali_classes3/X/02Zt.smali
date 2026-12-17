.class public final LX/02Zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static A0D:LX/02Zt;

.field public static final A0E:Lkotlin/jvm/functions/Function0;

.field public static final A0F:LX/01ye;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/Display;

.field public A03:Z

.field public A04:J

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/02Zw;

.field public final A07:LX/0Lxx;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:LX/01ye;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02Zu;->A00:LX/02Zu;

    sput-object v0, LX/02Zt;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02Zv;

    invoke-direct {v0}, LX/02Zv;-><init>()V

    sput-object v0, LX/02Zt;->A0F:LX/01ye;

    return-void
.end method

.method public constructor <init>(LX/02Zw;LX/0Lxx;Lkotlin/jvm/functions/Function0;LX/01ye;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/02Zt;->A00:J

    iput-object p2, p0, LX/02Zt;->A07:LX/0Lxx;

    iput-object p3, p0, LX/02Zt;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/02Zt;->A06:LX/02Zw;

    iput-object p4, p0, LX/02Zt;->A0C:LX/01ye;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/02Zt;->A05:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/02Zt;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/02Zt;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/02Zt;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/view/Display;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    :goto_0
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    goto :goto_0
.end method

.method private final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/02Zt;->A0A:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Ze;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/02Ze;->A03()LX/02Zf;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_0

    iget-object v1, v15, LX/02Zf;->A02:LX/06f8;

    :cond_0
    instance-of v0, v1, LX/01l7;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<com.facebook.rendercore.incrementalmount.IncrementalMountExtension.IncrementalMountExtensionState>"

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v15, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zn;

    iget-object v1, v4, LX/02Zn;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v15}, LX/01l7;->A07(LX/02Zf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/01l7;->A04(LX/02Zf;)V

    :cond_1
    invoke-interface {v7, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/02Zn;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/02Zn;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v4, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0Jbj;->A04:LX/00Bl;

    iget-object v0, v4, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0L:Ljava/util/List;

    if-eqz v0, :cond_7

    iget v10, v9, LX/00AX;->A00:I

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01kD;

    iget-wide v1, v3, LX/01kD;->A04:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/01kD;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v15, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, v1, v2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v9, LX/00AX;->A01:[J

    iget v13, v9, LX/00AX;->A00:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v13, :cond_5

    aget-wide v11, v14, v3

    cmp-long v0, v11, v1

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v1, v2}, LX/00Bl;->A06(J)V

    goto :goto_1

    :cond_6
    iget-object v0, v15, LX/02Zf;->A01:LX/02Ze;

    iget-object v3, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IM.offscreenDrain.START"

    invoke-interface {v3, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v2

    const-string/jumbo v0, "queuedBefore"

    invoke-interface {v2, v0, v10}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string/jumbo v1, "queued"

    iget v0, v9, LX/00AX;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Lwq;->flush()V

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/02Zn;->A04:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v8
.end method

.method public static final A02(LX/02Ze;LX/02Zf;LX/02Zt;J)Z
    .locals 4

    iget-object v3, p1, LX/02Zf;->A02:LX/06f8;

    check-cast v3, LX/01l7;

    :goto_0
    invoke-virtual {v3, p1}, LX/01l7;->A0H(LX/02Zf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/02Zt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/02Ze;->A06()V

    :try_start_0
    invoke-static {p1}, LX/01l7;->A03(LX/02Zf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/02Ze;->A05()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/02Ze;->A05()V

    throw v0

    :cond_0
    invoke-virtual {v3, p1}, LX/01l7;->A0H(LX/02Zf;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(LX/02Ze;Ljava/lang/Long;Z)V
    .locals 6

    iget-object v5, p0, LX/02Zt;->A09:Ljava/util/Set;

    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02Zt;->A08:Ljava/util/Set;

    if-eqz p3, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/02Zt;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, LX/02Zt;->A01:J

    :cond_0
    iget-boolean v0, p0, LX/02Zt;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Zt;->A03:Z

    iget-object v0, p0, LX/02Zt;->A05:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final doFrame(J)V
    .locals 4

    iput-wide p1, p0, LX/02Zt;->A01:J

    iget-wide v2, p0, LX/02Zt;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/02Zt;->A04:J

    iget-object v2, p0, LX/02Zt;->A02:Landroid/view/Display;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/00IN;->A04:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/02Zt;->A00(Landroid/view/Display;)J

    move-result-wide v0

    iput-wide v0, p0, LX/02Zt;->A00:J

    :cond_0
    iget-object v0, p0, LX/02Zt;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/02Zt;->A07:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "IncrementalMountGapWorker::doFrame"

    invoke-interface {v2, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/02Zt;->A05:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0Lxx;->And()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Zt;->A03:Z

    return-void
.end method

.method public final run()V
    .locals 34

    move-object/from16 v10, p0

    iget-wide v4, v10, LX/02Zt;->A01:J

    iget-wide v0, v10, LX/02Zt;->A04:J

    move-wide/from16 v32, v0

    iget-wide v6, v10, LX/02Zt;->A00:J

    add-long/2addr v4, v6

    sget-wide v8, LX/00IP;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v8, v1

    if-lez v0, :cond_1

    long-to-double v1, v6

    mul-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    move-wide v6, v1

    :cond_0
    :goto_0
    sub-long/2addr v4, v6

    iget-object v0, v10, LX/02Zt;->A07:LX/0Lxx;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/0Lxx;->isTracing()Z

    move-result v24

    if-eqz v24, :cond_2

    const-string/jumbo v1, "premount"

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, v10, LX/02Zt;->A09:Ljava/util/Set;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/02Zt;->A0A:Ljava/util/Set;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v10, v1}, LX/02Zt;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_4
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Ze;

    iget-object v0, v10, LX/02Zt;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_1d

    move-object/from16 v0, v30

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v31 .. v31}, LX/0Lxx;->isTracing()Z

    move-result v22

    if-eqz v22, :cond_5

    const-string/jumbo v1, "premount-item"

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_5
    :try_start_1
    const/16 v21, 0x0

    const/4 v2, 0x1

    invoke-static/range {v21 .. v21}, LX/02Wj;->A02(Ljava/lang/String;)V

    sget-boolean v20, LX/03Vg;->A00:Z

    sput-boolean v2, LX/03Vg;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v10, LX/02Zt;->A08:Ljava/util/Set;

    move-object/from16 v27, v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-boolean v0, LX/00IN;->A07:Z

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {v9}, LX/02Ze;->A0B()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_18

    invoke-virtual {v9}, LX/02Ze;->A06()V

    iget-object v6, v9, LX/02Ze;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Zf;

    iget-object v0, v0, LX/02Zf;->A02:LX/06f8;

    instance-of v0, v0, LX/01l7;

    if-eqz v0, :cond_6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01l7;->A03(LX/02Zf;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, LX/02Ze;->A05()V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, LX/02Ze;->A03()LX/02Zf;

    move-result-object v11

    if-nez v11, :cond_9

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_9
    iget-object v0, v11, LX/02Zf;->A02:LX/06f8;

    move-object/from16 v26, v0

    if-eqz v1, :cond_17

    instance-of v0, v0, LX/01l7;

    if-eqz v0, :cond_17

    const/16 v17, 0x0

    iget-object v8, v11, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v8, LX/02Zn;

    iget-object v0, v8, LX/02Zn;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_a

    const/16 v17, 0x1

    :cond_a
    invoke-virtual {v9}, LX/02Ze;->A06()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const/4 v7, 0x0

    iget-object v0, v8, LX/02Zn;->A0D:LX/0Jbj;

    move-object/from16 v19, v0

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/0Jbj;->A04:LX/00Bl;

    iget v0, v13, LX/00AX;->A00:I

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/02Zf;->A01:LX/02Ze;

    iget-object v6, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v6}, LX/0Lxx;->isTracing()Z

    move-result v16

    if-eqz v16, :cond_b

    const-string v0, "IncrementalMountExtension.releaseQueuedOffscreen"

    invoke-interface {v6, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v12

    const-string/jumbo v3, "queued"

    iget v0, v13, LX/00AX;->A00:I

    invoke-interface {v12, v3, v0}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    invoke-interface {v12}, LX/0Lwq;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    :try_start_4
    iget-object v0, v8, LX/02Zn;->A04:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v0, v1, :cond_c

    const/4 v12, 0x1

    :cond_c
    :goto_5
    iget v0, v13, LX/00AX;->A00:I

    if-eqz v0, :cond_d

    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v4

    if-gez v0, :cond_d

    invoke-virtual {v13, v7}, LX/00Bl;->A01(I)J

    move-result-wide v0

    iget-object v3, v8, LX/02Zn;->A02:LX/02ou;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0, v1}, LX/02ou;->A04(J)LX/01kD;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v8, v0, v1}, LX/01l8;->A08(LX/02Zn;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11, v3, v2, v12}, LX/01l8;->A05(LX/02Zf;LX/01kD;ZZ)V

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_e

    iget v0, v13, LX/00AX;->A00:I

    if-nez v0, :cond_e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/02Zn;->A04:Ljava/lang/Integer;

    :cond_e
    if-eqz v16, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v6}, LX/0Lxx;->And()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_f
    :try_start_6
    invoke-virtual {v9}, LX/02Ze;->A05()V

    if-eqz v17, :cond_11

    :cond_10
    const/4 v1, 0x0

    if-eqz v19, :cond_19

    goto/16 :goto_8

    :cond_11
    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v9}, LX/02Ze;->A06()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, v10, LX/02Zt;->A0C:LX/01ye;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v10, LX/02Zt;->A06:LX/02Zw;

    move-object/from16 v25, v0

    move-object v12, v1

    move-object/from16 v13, v26

    move-object v14, v11

    move-object/from16 v17, v28

    move-object/from16 v18, v0

    invoke-interface/range {v12 .. v18}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03Vi;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v9}, LX/02Ze;->A05()V

    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v13, v8, LX/02Zn;->A0C:LX/02Zo;

    iget-wide v0, v13, LX/02Zo;->A08:J

    iget-object v15, v13, LX/02Zo;->A09:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v13, LX/02Zo;->A09:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iput-wide v2, v13, LX/02Zo;->A08:J

    sget-object v12, LX/03Vi;->A03:LX/03Vi;

    move-object/from16 v14, v18

    if-ne v14, v12, :cond_13

    if-eqz v15, :cond_13

    cmp-long v12, v0, v2

    if-eqz v12, :cond_13

    sub-long/2addr v6, v0

    cmp-long v0, v6, v2

    if-gez v0, :cond_12

    const-wide/16 v6, 0x0

    :cond_12
    invoke-static/range {v21 .. v21}, LX/02Wj;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v25

    iget-object v1, v0, LX/02Zw;->A00:Landroid/util/LruCache;

    const v0, 0x43bd1da7

    invoke-static {v1, v15, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Vj;

    if-nez v12, :cond_14

    new-instance v0, LX/03Vj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/03Vj;->A00:J

    invoke-virtual {v1, v15, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_6
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_14
    iget-wide v0, v12, LX/03Vj;->A00:J

    const-wide/16 v16, 0x4

    div-long v0, v0, v16

    const-wide/16 v14, 0x3

    mul-long/2addr v0, v14

    div-long v6, v6, v16

    add-long/2addr v0, v6

    iput-wide v0, v12, LX/03Vj;->A00:J

    goto :goto_6

    :goto_7
    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    goto :goto_b

    :goto_8
    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Jbj;->A04:LX/00Bl;

    iget v0, v0, LX/00AX;->A00:I

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_15
    move-object/from16 v0, v21

    iput-object v0, v13, LX/02Zo;->A09:Ljava/lang/Object;

    iput-wide v2, v13, LX/02Zo;->A08:J

    :cond_16
    :goto_9
    const/4 v1, 0x1

    goto :goto_a

    :cond_17
    invoke-static {v9, v11, v10, v4, v5}, LX/02Zt;->A02(LX/02Ze;LX/02Zf;LX/02Zt;J)Z

    move-result v1

    goto :goto_a

    :cond_18
    invoke-virtual {v9}, LX/02Ze;->A0B()Z

    move-result v1

    :cond_19
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    sput-boolean v20, LX/03Vg;->A00:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v22, :cond_1a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface/range {v31 .. v31}, LX/0Lxx;->And()V

    :cond_1a
    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_0
    move-exception v0

    if-eqz v16, :cond_1b

    :try_start_d
    invoke-interface {v6}, LX/0Lxx;->And()V

    :cond_1b
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_b
    :try_start_e
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_f
    invoke-virtual {v9}, LX/02Ze;->A05()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_c

    :catchall_3
    :try_start_10
    move-exception v3

    invoke-virtual {v9}, LX/02Ze;->A05()V

    goto :goto_d

    :goto_c
    iget-object v2, v8, LX/02Zn;->A0C:LX/02Zo;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/02Zo;->A09:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/02Zo;->A08:J

    :goto_d
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    :try_start_11
    move-exception v0

    sput-boolean v20, LX/03Vg;->A00:Z

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    if-eqz v22, :cond_1c

    :try_start_12
    invoke-interface/range {v31 .. v31}, LX/0Lxx;->And()V

    :cond_1c
    throw v0

    :cond_1d
    if-eqz v24, :cond_1e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    invoke-interface/range {v31 .. v31}, LX/0Lxx;->And()V

    :cond_1e
    return-void

    :catchall_6
    move-exception v1

    if-eqz v24, :cond_1f

    invoke-interface/range {v31 .. v31}, LX/0Lxx;->And()V

    :cond_1f
    throw v1

    :cond_20
    const/16 v0, 0xd1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
