.class public final LX/0gBC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/01AM;

.field public A04:LX/0xnl;

.field public A05:LX/08eh;

.field public A06:LX/0vln;

.field public A07:LX/0vln;

.field public A08:Ljava/lang/Long;

.field public A09:LX/1aA8;

.field public A0A:LX/01BV;

.field public A0B:Z


# direct methods
.method public static final A00(LX/08fc;LX/0gBC;LX/0NAF;)Lkotlin/Unit;
    .locals 8

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0oaG;

    iget v0, v6, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaG;->A00:I

    :goto_0
    iget-object v3, v6, LX/0oaG;->A02:Ljava/lang/Object;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_6

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oaG;

    invoke-direct {v6, p1, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0HAQ;->$redex_init_class:LX/0HAQ;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/0gBC;->A04:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/07pl;->A03(I)LX/07pl;

    move-result-object v1

    iput v2, v6, LX/0oaG;->A00:I

    const-string v0, "completed_day"

    invoke-static {v1, p1, v0}, LX/0gBC;->A01(LX/07pl;LX/0gBC;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p1, LX/0gBC;->A04:LX/0xnl;

    const/16 v0, 0x36

    invoke-static {p1, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-interface {v2, v0, v1}, LX/0xnl;->H61(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    iget-object v1, p1, LX/0gBC;->A0A:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_4
    iget-boolean v0, p1, LX/0gBC;->A0B:Z

    if-eqz v0, :cond_7

    iget-object p0, p1, LX/0gBC;->A08:Ljava/lang/Long;

    if-eqz p0, :cond_5

    iget-wide v4, p1, LX/0gBC;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    :cond_5
    iget-object v0, p1, LX/0gBC;->A04:LX/0xnl;

    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v1

    iput v7, v6, LX/0oaG;->A00:I

    const-string v0, "background"

    invoke-static {v1, p1, v0}, LX/0gBC;->A01(LX/07pl;LX/0gBC;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0gBC;->A08:Ljava/lang/Long;

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/07pl;LX/0gBC;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p1, LX/0gBC;->A03:LX/01AM;

    const-string v0, "screen_time_comparison"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x306

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0gBC;->A07:LX/0vln;

    invoke-interface {v0, p0}, LX/0vln;->DFB(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "screen_time"

    invoke-interface {v4, v0, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p1, LX/0gBC;->A06:LX/0vln;

    invoke-interface {v0, p0}, LX/0vln;->DFB(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_0
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "comparison_screen_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_ds"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07pl;->A01()I

    move-result v1

    iget v0, p1, LX/0gBC;->A00:I

    if-ne v1, v0, :cond_2

    const-string v0, "partial_day"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v0, "event_occurrences"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p1, LX/0gBC;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const/16 v0, 0x542

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x6d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-double v2, v0

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "local_date_unixtime_bounds_start"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/07pl;->A02()LX/07pl;

    move-result-object v0

    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    long-to-double v2, v0

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "local_date_unixtime_bounds_end"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "v2"

    const-string v0, "sts_version"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/08fc;)V
    .locals 5

    iget-object v0, p0, LX/0gBC;->A0A:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0gBC;->A05:LX/08eh;

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/01AP;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x6de

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5e7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
