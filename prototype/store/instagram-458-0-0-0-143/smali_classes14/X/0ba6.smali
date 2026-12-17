.class public final LX/0ba6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kTs;LX/0fz8;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0ba6;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ba6;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0ba6;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x0

    .line 536870920
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0kTs;LX/0fz8;I)V
    .locals 1

    iput p3, p0, LX/0ba6;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ba6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ba6;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ba6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ba6;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ba6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ba6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ba6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ba6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kTs;

    iget-object v1, v2, LX/0kTs;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fz8;

    invoke-static {v2, v0}, LX/0kTs;->A06(LX/0kTs;LX/0fz8;)Z

    goto :goto_2

    :pswitch_2
    iget-object v7, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kTs;

    iget-object v6, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fz8;

    invoke-static {v7, v6}, LX/0kTs;->A06(LX/0kTs;LX/0fz8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0kTs;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v7, LX/0kTs;->A03:Landroid/os/Handler;

    iget-object v0, v7, LX/0kTs;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, v7, LX/0kTs;->A03:Landroid/os/Handler;

    iget-object v4, v7, LX/0kTs;->A08:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0fz8;->A00:LX/0gte;

    iget-wide v2, v0, LX/0gte;->A02:J

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/0kTs;->A07:Ljava/lang/Integer;

    iput-object v0, v6, LX/0fz8;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0ba6;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kTs;

    iget-object v0, v6, LX/0kTs;->A06:LX/0fz8;

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0kTs;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v4, v6, LX/0kTs;->A01:J

    iget-object v0, v6, LX/0kTs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0xc8

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v6, LX/0kTs;->A01:J

    iget-object v5, v6, LX/0kTs;->A03:Landroid/os/Handler;

    iget-object v4, v6, LX/0kTs;->A09:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0kTs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :pswitch_4
    iget-object v7, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fz8;

    iget-object v6, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kTs;

    iget-object v0, v6, LX/0kTs;->A06:LX/0fz8;

    if-ne v7, v0, :cond_0

    iget-object v1, v6, LX/0kTs;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v1, v6, LX/0kTs;->A03:Landroid/os/Handler;

    iget-object v0, v6, LX/0kTs;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0kTs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0kTs;->A01:J

    iget-object v5, v6, LX/0kTs;->A03:Landroid/os/Handler;

    iget-object v4, v6, LX/0kTs;->A09:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0kTs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0kTs;->A07:Ljava/lang/Integer;

    iput-object v0, v7, LX/0fz8;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_5
    iget-object v7, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kTs;

    iget-object v6, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fz8;

    invoke-static {v7, v6}, LX/0kTs;->A06(LX/0kTs;LX/0fz8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0kTs;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v7, v6, v0}, LX/0kTs;->A01(LX/0kTs;LX/0fz8;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iD8;

    iget-object v0, v2, LX/0iD8;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0iD8;->A00(LX/0iD8;)V

    iget-object v0, v2, LX/0iD8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, LX/0iD8;->A00(LX/0iD8;)V

    iget-object v1, v2, LX/0iD8;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_7
    iget-object v2, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iD8;

    iget-object v0, v2, LX/0iD8;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0iD8;->A00(LX/0iD8;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v2}, LX/0iD8;->A00(LX/0iD8;)V

    iget-object v1, v2, LX/0iD8;->A03:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0yqb;

    iget-object v4, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v5, LX/0yqb;->A0D:LX/0xbE;

    iget-object v2, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v10, v5, LX/0yqb;->A0A:LX/0vgX;

    iget-object v9, v10, LX/0vgX;->A0T:Ljava/lang/Object;

    check-cast v9, LX/0ypv;

    const/4 v8, 0x0

    if-eqz v9, :cond_8

    iget v1, v10, LX/0vgX;->A01:I

    iget v0, v5, LX/0yqb;->A04:I

    if-ne v1, v0, :cond_8

    :goto_5
    iget-object v6, v5, LX/0yqb;->A0B:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_6

    :cond_8
    move-object v9, v8

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    :try_start_1
    iget-boolean v0, v5, LX/0yqb;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    const/4 v7, 0x1

    if-nez v0, :cond_b

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0ypv;->A09:LX/19wk;

    if-ne v0, v5, :cond_b

    iget-boolean v0, v9, LX/0ypv;->A0D:Z

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/0xbE;->A0e:LX/0tDt;

    invoke-static {v3, v0}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v0

    goto :goto_7

    :cond_9
    iget v1, v10, LX/0vgX;->A02:I

    iget v0, v5, LX/0yqb;->A04:I

    if-ne v1, v0, :cond_b

    iget-object v1, v10, LX/0vgX;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    iget-object v0, v3, LX/0xbE;->A0i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_b

    invoke-static {v3}, LX/0xbE;->A0w(LX/0xbE;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v8}, LX/0xbE;->A15(LX/0xbE;LX/0tDt;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    monitor-exit v2

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0yqb;->A06:LX/1AMM;

    invoke-interface {v0, v4}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_c
    :try_start_3
    iget-object v4, v5, LX/0yqb;->A08:LX/1AJp;

    iget-object v3, v3, LX/0xbE;->A0w:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, v5, LX/0yqb;->A0C:Ljava/lang/String;

    iget v1, v5, LX/0yqb;->A05:I

    iget-object v0, v5, LX/0yqb;->A06:LX/1AMM;

    invoke-interface {v4, v0, v3, v2, v1}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v2, v6

    monitor-enter v2

    :try_start_4
    iget-boolean v0, v5, LX/0yqb;->A02:Z

    if-nez v0, :cond_d

    iput-object v1, v5, LX/0yqb;->A01:LX/19wk;

    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    monitor-exit v2

    if-eqz v7, :cond_0

    goto :goto_9

    :cond_e
    :try_start_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/0yqb;->A06:LX/1AMM;

    invoke-interface {v0, v1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0ba6;->A01:Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yrE;

    iget-object v1, v0, LX/0yrE;->A06:LX/1AMM;

    goto :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yqw;

    iget-object v1, v0, LX/0yqw;->A00:LX/1AMM;

    :goto_a
    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0wHl;->A01(LX/1AMM;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SoF;

    iget-object v0, v0, LX/0SoF;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v5, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0k4D;

    iget-object v3, v5, LX/0k4D;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10Zd;

    iget-boolean v0, v4, LX/10Zd;->A0S:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, LX/0k4D;->A1A()V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v4, LX/10Zd;->A08:Ljava/lang/Integer;

    iget-object v2, v4, LX/10Zd;->A07:Ljava/lang/Integer;

    if-eq v0, v2, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/0k4D;->A05(LX/0k4D;)V

    iget-boolean v0, v5, LX/0k4D;->A0B:Z

    if-nez v0, :cond_12

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_12
    iget-object v0, v4, LX/10Zd;->A04:LX/0dUk;

    if-eqz v0, :cond_13

    iget-object v2, v4, LX/10Zd;->A07:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_14
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_16

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_17

    :cond_16
    :goto_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10Zd;

    invoke-static {v0, v2}, LX/10Zd;->A06(LX/10Zd;Ljava/lang/Integer;)LX/10Zd;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto/16 :goto_d

    :pswitch_e
    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sSN;

    iget-object v1, v0, LX/0sSN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pYK;

    iget-object v0, v0, LX/0pYK;->A07:LX/0syq;

    invoke-static {v1, v0, v2}, LX/0QMN;->A00(Lcom/instagram/common/session/UserSession;LX/0syq;Ljava/lang/Integer;)V

    const/16 v0, 0xe6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0qUV;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0qUV;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0qUV;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZ7;

    iget-object v2, v0, LX/0gZ7;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    monitor-enter v2

    :try_start_6
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZ9;

    iget-object v1, v0, LX/0gZ9;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Ji;

    iget-boolean v0, v0, LX/10Ji;->A0D:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Ji;

    iget-boolean v0, v0, LX/10Ji;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Ji;

    iget-object v0, v0, LX/10Ji;->A01:LX/0mE9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v3, LX/0mE9;->A03:LX/0mE9;

    :cond_19
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/10Ji;

    const/16 v8, 0x3ffe

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/10Ji;->A01(LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Ji;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQX;

    invoke-static {v0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Bu5;->A1A(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N47;

    const/4 v1, 0x1

    goto :goto_c

    :pswitch_13
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQX;

    invoke-static {v0}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Bu5;->A1A(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N47;

    const/4 v1, 0x0

    :goto_c
    iget-object v0, v0, LX/0N47;->A00:Landroidx/compose/runtime/MutableState;

    :goto_d
    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krr;

    invoke-virtual {v0}, LX/0Krr;->FNC()V

    iget-object v2, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZeF;

    invoke-virtual {v2}, LX/0ZeF;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, LX/0ZeF;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0ZeF;->CSq()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDh;

    iget-object v1, v0, LX/0VDh;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SmG;

    iget-object v1, v2, LX/0SmG;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1a

    sget-object v0, LX/00W9;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WiC;

    if-eqz v6, :cond_1a

    iget v1, v2, LX/0SmG;->A00:I

    iget-object v0, v6, LX/0WiC;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v3, v0

    iget-object v0, v6, LX/0WiC;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UjY;

    if-eqz v2, :cond_1a

    iget-wide v0, v2, LX/0UjY;->A00:D

    add-double/2addr v0, v3

    iput-wide v0, v2, LX/0UjY;->A00:D

    :cond_1a
    iget-object v2, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZeD;

    iget-object v0, v2, LX/0ZeD;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/0ZeD;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/0ZeD;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v1, :cond_1b

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krr;

    invoke-virtual {v0}, LX/0Krr;->FNC()V

    iget-object v2, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZeG;

    invoke-virtual {v2}, LX/0ZeG;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, LX/0ZeG;->CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0ZeG;->CSq()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    :cond_1b
    :goto_e
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0StB;

    iget-object v0, v0, LX/0StB;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0ba6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ypO;

    iget-object v1, p0, LX/0ba6;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Af;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0ypO;->A00(LX/01Af;LX/0vIm;)LX/1AJp;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1d
    const-string v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_17
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
