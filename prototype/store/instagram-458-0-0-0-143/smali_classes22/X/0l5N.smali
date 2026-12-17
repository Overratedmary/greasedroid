.class public final LX/0l5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOB;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0YZ8;

.field public A05:LX/0hMa;

.field public A06:LX/0iY1;

.field public A07:LX/0mAJ;

.field public A08:LX/0pWe;

.field public A09:LX/0iD8;

.field public A0A:LX/0eta;

.field public A0B:LX/0e9P;

.field public A0C:LX/0dFa;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:J

.field public volatile A0M:Ljava/lang/Float;

.field public volatile A0N:Z


# direct methods
.method public static final A00(LX/0l5N;)V
    .locals 4

    iget-object v2, p0, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iput-object v1, p0, LX/0l5N;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l5N;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l5N;->A09:LX/0iD8;

    iput-object v0, p0, LX/0l5N;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0l5N;->A08:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    iget-object v3, p0, LX/0l5N;->A07:LX/0mAJ;

    iget-object v2, v3, LX/0mAJ;->A02:LX/0iY1;

    const/16 v1, 0xc

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v3, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0l5N;->A0K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l5N;->A0I:Z

    :cond_1
    iget-boolean v0, p0, LX/0l5N;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0l5N;->A01(LX/0l5N;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0l5N;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0l5N;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l5N;->A0J:Z

    iget-object v1, p0, LX/0l5N;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0mu4;

    invoke-direct {v0, p0}, LX/0mu4;-><init>(LX/0l5N;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0l5N;->A06:LX/0iY1;

    invoke-virtual {v0}, LX/0iY1;->A02()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0l5N;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0l5N;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0l5N;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v0, p0, LX/0l5N;->A0E:Ljava/lang/Integer;

    iget-object v1, p0, LX/0l5N;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0mu5;

    invoke-direct {v0, p0}, LX/0mu5;-><init>(LX/0l5N;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0l5N;)V
    .locals 2

    iget-object v1, p0, LX/0l5N;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0l5N;->A0D:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, p0, LX/0l5N;->A04:LX/0YZ8;

    new-instance v0, LX/0l4A;

    invoke-direct {v0, p0}, LX/0l4A;-><init>(LX/0l5N;)V

    invoke-virtual {v1, v0}, LX/0YZ8;->A03(LX/0qFE;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0l5N;->A05(LX/0l5N;Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(LX/0l5N;)V
    .locals 8

    iget-object v1, p0, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0l5N;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l5N;->A0K:Z

    iget-object v3, p0, LX/0l5N;->A07:LX/0mAJ;

    iget-object v0, p0, LX/0l5N;->A05:LX/0hMa;

    iget-object v7, v0, LX/0hMa;->A05:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v4, LX/0SXc;

    invoke-direct {v4, p0, v0}, LX/0SXc;-><init>(LX/0l5N;I)V

    new-instance v2, LX/0St5;

    invoke-direct {v2, p0, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0T8d;

    invoke-direct {v6, p0, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/0SXc;

    invoke-direct {v5, p0, v0}, LX/0SXc;-><init>(LX/0l5N;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mAJ;->A02:LX/0iY1;

    const/4 p0, 0x2

    new-instance v1, LX/0qih;

    invoke-direct/range {v1 .. v8}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0l5N;Ljava/lang/Exception;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0l5N;->A09:LX/0iD8;

    invoke-static {p0}, LX/0l5N;->A00(LX/0l5N;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0iD8;->A02(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Agt()V
    .locals 3

    iget-object v2, p0, LX/0l5N;->A06:LX/0iY1;

    const/4 v1, 0x2

    new-instance v0, LX/0qav;

    invoke-direct {v0, p0, v1}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FCo()V
    .locals 3

    iget-object v2, p0, LX/0l5N;->A06:LX/0iY1;

    const/4 v1, 0x3

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p0, v1}, LX/0SXc;-><init>(LX/0l5N;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FCp()V
    .locals 3

    iget-object v2, p0, LX/0l5N;->A06:LX/0iY1;

    const/4 v1, 0x5

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p0, v1}, LX/0SXc;-><init>(LX/0l5N;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FCq()V
    .locals 3

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v2

    iget-object v1, p0, LX/0l5N;->A06:LX/0iY1;

    const/16 v0, 0x18

    invoke-static {v1, p0, v2, v0}, LX/0iY1;->A00(LX/0iY1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FVY(LX/0dFa;)V
    .locals 2

    iget-object v1, p0, LX/0l5N;->A06:LX/0iY1;

    const/16 v0, 0x13

    invoke-static {v1, p0, p1, v0}, LX/0iY1;->A00(LX/0iY1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final G2j(LX/0vg4;)V
    .locals 7

    iget-wide v2, p1, LX/0vg4;->A04:J

    iget-boolean v5, p1, LX/0vg4;->A0D:Z

    move-object v4, p0

    iget-object v0, p0, LX/0l5N;->A06:LX/0iY1;

    const/4 v6, 0x0

    new-instance v1, LX/0d98;

    invoke-direct/range {v1 .. v6}, LX/0d98;-><init>(JLjava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G37(LX/0vg4;LX/0fM9;)V
    .locals 13

    move-object v7, p0

    iget-boolean v0, p0, LX/0l5N;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0fM9;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, p0, LX/0l5N;->A0L:J

    sub-long v3, v11, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0l5N;->A05:LX/0hMa;

    iget-object v9, v0, LX/0hMa;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget v0, p2, LX/0fM9;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p2, LX/0fM9;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v1

    iget-object v0, p0, LX/0l5N;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, p1, LX/0vg4;->A01:I

    const/16 v0, 0x23

    if-ne v2, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0uQI;->A00(LX/0gYj;LX/0vg4;)LX/0vg4;

    move-result-object v5

    :goto_0
    iget-object v4, v5, LX/0vg4;->A0E:[B

    if-eqz v4, :cond_0

    iget v3, v5, LX/0vg4;->A01:I

    iget v2, v5, LX/0vg4;->A03:I

    iget v1, v5, LX/0vg4;->A00:I

    iget v0, v5, LX/0vg4;->A02:I

    new-instance v8, LX/0eOH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0eOH;->A04:[B

    iput v3, v8, LX/0eOH;->A01:I

    iput v2, v8, LX/0eOH;->A03:I

    iput v1, v8, LX/0eOH;->A00:I

    iput v0, v8, LX/0eOH;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0l5N;->A06:LX/0iY1;

    new-instance v5, LX/0ot3;

    invoke-direct/range {v5 .. v12}, LX/0ot3;-><init>(Landroid/graphics/Rect;LX/0l5N;LX/0eOH;Ljava/lang/String;FJ)V

    invoke-virtual {v0, v5}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v1, p1, LX/0vg4;->A0E:[B

    if-nez v1, :cond_3

    move-object v5, p1

    goto :goto_0

    :cond_3
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0vg4;

    invoke-direct {v5, p1, v0, v2}, LX/0vg4;-><init>(LX/0vg4;[BI)V

    goto :goto_0
.end method

.method public final GsG(LX/0iD8;)V
    .locals 2

    iget-object v1, p0, LX/0l5N;->A06:LX/0iY1;

    const/16 v0, 0x14

    invoke-static {v1, p0, p1, v0}, LX/0iY1;->A00(LX/0iY1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final HaH()V
    .locals 3

    iget-object v2, p0, LX/0l5N;->A06:LX/0iY1;

    const/4 v1, 0x7

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p0, v1}, LX/0SXc;-><init>(LX/0l5N;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
