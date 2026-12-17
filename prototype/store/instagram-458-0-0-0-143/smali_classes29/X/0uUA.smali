.class public final LX/0uUA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:LX/01yd;

.field public A08:LX/04Ic;

.field public A09:LX/0siD;


# direct methods
.method private final A00(LX/0siD;)V
    .locals 11

    iget v0, p1, LX/0siD;->A00:I

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0siD;->A05:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v6

    iget-object v0, p1, LX/0siD;->A06:LX/0NdO;

    if-eqz v0, :cond_d

    iget-boolean v5, p1, LX/0siD;->A0B:Z

    if-eqz v6, :cond_c

    const-string v3, "AD_SURFACE_VISIT_BLACK_"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_b

    const-string v1, "_UNRECOVERED"

    :goto_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p1, LX/0siD;->A01:J

    const/4 v10, 0x0

    if-eqz v5, :cond_8

    iget-object v6, p1, LX/0siD;->A08:LX/0tb1;

    if-eqz v6, :cond_8

    const-string v2, "last="

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v2, v6, LX/0tb1;->A00:LX/0NdO;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, LX/0tb1;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, ",cause="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v3, v6, LX/0tb1;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, ",cell="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",since_unbind_ms="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0tb1;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v3, v6, LX/0tb1;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, ",player="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, v6, LX/0tb1;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v2, ",container="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v3, v6, LX/0tb1;->A06:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v2, ",render_view="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v3, v6, LX/0tb1;->A09:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v2, ",view="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v3, v6, LX/0tb1;->A08:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v2, ",surface="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v3, v6, LX/0tb1;->A07:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v2, ",shown="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_3
    iget-object v5, p0, LX/0uUA;->A07:LX/01yd;

    iget-object v6, p1, LX/0siD;->A05:LX/04Ic;

    iget-object v7, p1, LX/0siD;->A09:Ljava/lang/Object;

    iget-object v2, p0, LX/0uUA;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    const-string v2, "never"

    goto :goto_2

    :cond_b
    const-string v1, ""

    goto/16 :goto_1

    :cond_c
    const-string v3, "EP_SURFACE_VISIT_BLACK_"

    goto/16 :goto_0

    :cond_d
    iget-wide v0, p1, LX/0siD;->A04:J

    const-wide/16 v3, 0x7d0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_f

    if-eqz v6, :cond_e

    const-string v4, "AD_SURFACE_VISIT_THUMBNAIL_STUCK"

    :goto_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    const-string v4, "EP_SURFACE_VISIT_THUMBNAIL_STUCK"

    goto :goto_4

    :cond_f
    if-eqz v6, :cond_10

    const-string v4, "AD_SURFACE_VISIT_CLEAN"

    :goto_5
    iget-wide v0, p1, LX/0siD;->A02:J

    iget-wide v2, p1, LX/0siD;->A03:J

    sub-long/2addr v0, v2

    goto :goto_4

    :cond_10
    const-string v4, "EP_SURFACE_VISIT_CLEAN"

    goto :goto_5
.end method

.method public static final A01(LX/0siD;J)V
    .locals 4

    iget-wide v0, p0, LX/0siD;->A02:J

    sub-long v2, p1, v0

    iput-wide p1, p0, LX/0siD;->A02:J

    iget-object v1, p0, LX/0siD;->A07:LX/0NdO;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0NdO;->A00:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0siD;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0siD;->A01:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NdO;->A0F:LX/0NdO;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0siD;->A0A:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0siD;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0siD;->A04:J

    return-void
.end method

.method public static final A02(LX/0siD;LX/0uUA;)V
    .locals 4

    iget-object v0, p1, LX/0uUA;->A09:LX/0siD;

    if-ne v0, p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0uUA;->A01(LX/0siD;J)V

    iget-object v0, p1, LX/0uUA;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0siD;->A05:LX/04Ic;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :goto_0
    sget-object v0, LX/0NdO;->A05:LX/0NdO;

    if-ne v1, v0, :cond_2

    iput-object v2, p1, LX/0uUA;->A09:LX/0siD;

    invoke-direct {p1, p0}, LX/0uUA;->A00(LX/0siD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0uUA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NdO;

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0siD;->A07:LX/0NdO;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0siD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0siD;->A00:I

    iget-boolean v0, v1, LX/0NdO;->A00:Z

    iput-boolean v0, p0, LX/0siD;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0siD;->A06:LX/0NdO;

    if-nez v0, :cond_3

    iput-object v1, p0, LX/0siD;->A06:LX/0NdO;

    :cond_3
    iget-object v0, p1, LX/0uUA;->A06:LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tb1;

    iput-object v0, p0, LX/0siD;->A08:LX/0tb1;

    :cond_4
    sget-object v0, LX/0NdO;->A0D:LX/0NdO;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0NdO;->A03:LX/0NdO;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0NdO;->A0E:LX/0NdO;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0siD;->A0A:Z

    :cond_6
    iget-object v3, p1, LX/0uUA;->A00:Landroid/os/Handler;

    new-instance v2, LX/0vMm;

    invoke-direct {v2, p0, p1}, LX/0vMm;-><init>(LX/0siD;LX/0uUA;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0uUA;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0uUA;->A08:LX/04Ic;

    iget-object v2, p0, LX/0uUA;->A09:LX/0siD;

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/0uUA;->A09:LX/0siD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0uUA;->A01(LX/0siD;J)V

    invoke-direct {p0, v2}, LX/0uUA;->A00(LX/0siD;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/04Ic;)V
    .locals 4

    iget-object v0, p0, LX/0uUA;->A09:LX/0siD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0siD;->A05:LX/04Ic;

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0uUA;->A08:LX/04Ic;

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, LX/0uUA;->A03()V

    iget-object v0, p0, LX/0uUA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0uUA;->A08:LX/04Ic;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0uUA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0siD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0siD;->A05:LX/04Ic;

    iput-object v0, v1, LX/0siD;->A09:Ljava/lang/Object;

    iput-wide v2, v1, LX/0siD;->A03:J

    iput-wide v2, v1, LX/0siD;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0uUA;->A09:LX/0siD;

    iget-object v3, p0, LX/0uUA;->A00:Landroid/os/Handler;

    new-instance v2, LX/0vNA;

    invoke-direct {v2, v1, p0}, LX/0vNA;-><init>(LX/0siD;LX/0uUA;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
