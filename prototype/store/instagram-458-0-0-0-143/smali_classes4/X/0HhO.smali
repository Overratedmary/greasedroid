.class public final LX/0HhO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JhO;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(JZZZZLjava/lang/String;Z)V
    .locals 9

    if-eqz p5, :cond_1

    move-object/from16 v1, p7

    if-eqz p6, :cond_9

    iput-object v1, p0, LX/0HhO;->A08:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0HhO;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HhO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HhO;->A0A:Z

    if-ne p3, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    if-nez p3, :cond_3

    iget-boolean v0, p0, LX/0HhO;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HhO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HhO;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0HhO;->A07:Ljava/lang/String;

    :cond_3
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0HhO;->A09:Z

    iput-object v1, p0, LX/0HhO;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/0HhO;->A0A:Z

    iget-object v0, p0, LX/0HhO;->A00:LX/0JhO;

    iget-object v6, p0, LX/0HhO;->A01:Ljava/lang/Runnable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0JhO;->A00:Landroid/os/Handler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v7, 0x0

    if-eqz p3, :cond_4

    if-eqz p7, :cond_8

    iget-object v0, p0, LX/0HhO;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const-wide/16 v2, 0x0

    :cond_5
    :goto_1
    cmp-long v1, v2, v7

    if-lez v1, :cond_6

    invoke-virtual {v5, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, LX/0HhO;->A06:Z

    if-eqz v0, :cond_7

    :goto_2
    if-eqz p4, :cond_1

    iget-object v0, p0, LX/0HhO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iput-boolean v4, p0, LX/0HhO;->A06:Z

    iget-object v0, p0, LX/0HhO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-lez v1, :cond_1

    goto :goto_2

    :cond_8
    const-wide/32 v2, 0x5f370

    if-nez p4, :cond_5

    add-long/2addr p1, v2

    iget-object v0, p0, LX/0HhO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {p1, p2, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0HhO;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p7, :cond_1

    if-nez p8, :cond_b

    return-void

    :cond_a
    if-eqz p7, :cond_0

    :cond_b
    iput-object v2, p0, LX/0HhO;->A08:Ljava/lang/String;

    goto/16 :goto_0
.end method
