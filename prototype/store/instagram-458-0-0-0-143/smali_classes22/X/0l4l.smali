.class public final LX/0l4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOB;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/os/Handler;

.field public A06:LX/0YZ8;

.field public A07:LX/0eOE;

.field public A08:LX/0iD8;

.field public A09:LX/0eta;

.field public A0A:LX/0dFa;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/concurrent/Executor;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:J

.field public volatile A0L:J

.field public volatile A0M:Z

.field public volatile A0N:Ljava/lang/Float;


# direct methods
.method public static final A00(LX/0l4l;)LX/0eOE;
    .locals 5

    const/16 v0, 0xf

    new-instance v4, LX/0U61;

    invoke-direct {v4, p0, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0U61;

    invoke-direct {v3, p0, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0U61;

    invoke-direct {v2, p0, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0l4l;->A0D:Ljava/lang/String;

    new-instance v1, LX/0eOE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eOE;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0eOE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0eOE;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0eOE;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0l4l;)V
    .locals 6

    iget-wide v1, p0, LX/0l4l;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l4l;->A0I:Z

    return-void

    :cond_0
    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0l4l;->A06:LX/0YZ8;

    invoke-virtual {v0}, LX/0YZ8;->A02()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0l4l;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mu7;

    invoke-direct {v0, p0}, LX/0mu7;-><init>(LX/0l4l;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final Agt()V
    .locals 4

    iget-object v0, p0, LX/0l4l;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jFD;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0l4l;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jFD;->A03(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0l4l;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l4l;->A0N:Ljava/lang/Float;

    iput-boolean v3, p0, LX/0l4l;->A0M:Z

    iget-object v2, p0, LX/0l4l;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0l4l;->A0G:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mu6;

    invoke-direct {v0, v2}, LX/0mu6;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0l4l;->A07:LX/0eOE;

    iput-boolean v3, v0, LX/0eOE;->A04:Z

    return-void
.end method

.method public final FCo()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l4l;->A0H:Z

    iget-object v0, p0, LX/0l4l;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0l4l;->A01(LX/0l4l;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l4l;->A0J:Z

    invoke-virtual {p0}, LX/0l4l;->Agt()V

    return-void
.end method

.method public final FCp()V
    .locals 3

    iget-object v0, p0, LX/0l4l;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0l4l;->A01(LX/0l4l;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0l4l;->A08:LX/0iD8;

    if-eqz v2, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0qcl;

    invoke-direct {v0, p0, v2, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FCq()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0l4l;->A0H:Z

    iput-boolean v3, p0, LX/0l4l;->A0M:Z

    iget-object v2, p0, LX/0l4l;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0l4l;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0jFD;->A03(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0l4l;->A0J:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l4l;->A0J:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0l4l;->A02:J

    iput-wide v0, p0, LX/0l4l;->A01:J

    iput-wide v0, p0, LX/0l4l;->A0L:J

    iput-boolean v3, p0, LX/0l4l;->A0I:Z

    iget-object v1, p0, LX/0l4l;->A06:LX/0YZ8;

    new-instance v0, LX/0l4M;

    invoke-direct {v0, p0}, LX/0l4M;-><init>(LX/0l4l;)V

    invoke-virtual {v1, v0, v2}, LX/0YZ8;->A04(LX/0qFd;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FVY(LX/0dFa;)V
    .locals 3

    iput-object p1, p0, LX/0l4l;->A0A:LX/0dFa;

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0l4l;->A07:LX/0eOE;

    iget-object v0, v2, LX/0eOE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0eOE;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0eOE;->A04:Z

    iget-object v1, v2, LX/0eOE;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0l3z;

    invoke-direct {v0, v2}, LX/0l3z;-><init>(LX/0eOE;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G2j(LX/0vg4;)V
    .locals 5

    iget-wide v1, p0, LX/0l4l;->A0L:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0l4l;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0vg4;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0vg4;->A04:J

    iput-wide v0, p0, LX/0l4l;->A0L:J

    :cond_0
    return-void
.end method

.method public final G37(LX/0vg4;LX/0fM9;)V
    .locals 11

    move-object v8, p0

    iget-object v1, p0, LX/0l4l;->A0A:LX/0dFa;

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-ne v1, v0, :cond_0

    iget-object v3, p2, LX/0fM9;->A07:Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LX/0l4l;->A0K:J

    const-wide/16 v6, 0x1f4

    add-long/2addr v4, v6

    cmp-long v2, v0, v4

    if-ltz v2, :cond_0

    iget-object v9, p0, LX/0l4l;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-boolean v2, p0, LX/0l4l;->A0M:Z

    if-nez v2, :cond_0

    iget v2, p2, LX/0fM9;->A02:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v2, p2, LX/0fM9;->A03:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v5, v2

    iget-object v2, p0, LX/0l4l;->A0N:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, p1, LX/0vg4;->A01:I

    const/16 v2, 0x23

    if-ne v4, v2, :cond_2

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0uQI;->A00(LX/0gYj;LX/0vg4;)LX/0vg4;

    move-result-object v7

    :goto_0
    iget-object v10, v7, LX/0vg4;->A0E:[B

    if-eqz v10, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, LX/0l4l;->A0N:Ljava/lang/Float;

    iput-wide v0, p0, LX/0l4l;->A0K:J

    new-instance v5, LX/0oFE;

    invoke-direct/range {v5 .. v10}, LX/0oFE;-><init>(Landroid/graphics/Rect;LX/0vg4;LX/0l4l;Ljava/lang/String;[B)V

    iget-object v1, p0, LX/0l4l;->A0C:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v3, p1, LX/0vg4;->A0E:[B

    if-nez v3, :cond_3

    move-object v7, p1

    goto :goto_0

    :cond_3
    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0vg4;

    invoke-direct {v7, p1, v2, v4}, LX/0vg4;-><init>(LX/0vg4;[BI)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/0l4l;->A0M:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0l4l;->A0G:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GsG(LX/0iD8;)V
    .locals 0

    iput-object p1, p0, LX/0l4l;->A08:LX/0iD8;

    return-void
.end method

.method public final HaH()V
    .locals 1

    invoke-static {p0}, LX/0l4l;->A00(LX/0l4l;)LX/0eOE;

    move-result-object v0

    iput-object v0, p0, LX/0l4l;->A07:LX/0eOE;

    return-void
.end method
