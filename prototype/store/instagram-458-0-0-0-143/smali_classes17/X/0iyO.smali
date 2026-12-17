.class public final LX/0iyO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0iyO;->$t:I

    iput-object p1, p0, LX/0iyO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0iyO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lfb/androidx/media3/ui/PlayerView;

    invoke-direct {v7, v3}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tFg;

    invoke-virtual {v7, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/0tFg;)V

    invoke-virtual {v7, v1}, Lfb/androidx/media3/ui/PlayerView;->setUseController(Z)V

    :cond_0
    return-object v7

    :pswitch_1
    iget-object v7, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object v7

    :pswitch_2
    iget-object v2, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ycv;

    const/16 v1, 0x52

    goto :goto_0

    :pswitch_3
    iget-object v2, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ycv;

    const/16 v1, 0x51

    :goto_0
    new-instance v0, LX/0U2F;

    invoke-direct {v0, v3, v2, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Ycv;->A06:Landroid/os/Handler;

    new-instance v5, LX/0gyO;

    invoke-direct {v5, v2, v0}, LX/0gyO;-><init>(LX/0Ycv;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_5
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :pswitch_6
    check-cast v3, Landroid/view/View;

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbO;

    iget-object v2, v0, LX/0HbO;->A00:LX/04VI;

    iget-object v0, v2, LX/04VI;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/04VI;->A04(Landroid/view/View;Z)V

    goto/16 :goto_a

    :pswitch_7
    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Landroid/view/TextureView;

    invoke-direct {v7, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tFg;

    invoke-interface {v0, v7}, LX/0tFg;->Hd8(Landroid/view/TextureView;)V

    return-object v7

    :pswitch_8
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0ZwB;->A01:LX/0j6l;

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0, v1}, LX/0j6l;->A02(Landroid/view/View;Landroid/view/View;LX/0j6l;)Landroid/view/TextureView;

    move-result-object v7

    return-object v7

    :pswitch_9
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0ZwB;->A01:LX/0j6l;

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0, v1}, LX/0j6l;->A01(Landroid/view/View;Landroid/view/View;LX/0j6l;)Landroid/view/SurfaceView;

    move-result-object v7

    return-object v7

    :pswitch_a
    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0gcT;

    invoke-direct {v0, v1}, LX/0gcT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_b
    check-cast v3, Landroid/view/View;

    iget-object v2, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ifa;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v2, LX/0ifa;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v4, v2, LX/0ifa;->A00:Landroid/os/Handler;

    iget-object v5, v2, LX/0ifa;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0ifa;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eq v0, v1, :cond_1b

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :pswitch_c
    check-cast v3, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S5v;

    iget-object v10, v0, LX/0S5v;->A08:LX/0bjM;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0bkZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0bkZ;->A06:LX/0bjM;

    iget-object v8, v10, LX/0bjM;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v4, v10, LX/0bjM;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v10, LX/0bjM;->A07:J

    iput-boolean v6, v10, LX/0bjM;->A0L:Z

    iput-boolean v6, v10, LX/0bjM;->A0K:Z

    iput-boolean v6, v10, LX/0bjM;->A0J:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v10, LX/0bjM;->A02:J

    invoke-static {v10}, LX/0bjM;->A00(LX/0bjM;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0bjM;->A0B:Ljava/lang/Integer;

    invoke-static {v10, v0, v4, v5}, LX/0bjM;->A01(LX/0bjM;Ljava/lang/Integer;J)V

    iget-wide v1, v10, LX/0bjM;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iput-wide v1, v7, LX/0bkZ;->A00:J

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v7, LX/0bkZ;->A01:Landroid/content/Context;

    const-string v0, "PausedFrameTreatment"

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v7, LX/0bkZ;->A03:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v8

    iput-object v8, v7, LX/0bkZ;->A02:Landroid/os/Handler;

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0bkZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0bkZ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, LX/0bkZ;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0bkZ;->A0A:Ljava/lang/Object;

    const/16 v3, 0x34

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v7, v3}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ch0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0ch0;->A01:LX/0bjM;

    iput-wide v1, v6, LX/0ch0;->A00:J

    iput-object v0, v6, LX/0ch0;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0L1l;->A05:Ljava/lang/Object;

    new-instance v0, LX/0L1m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v1, LX/0L1l;

    invoke-direct {v1, v9, v6, v0, v3}, LX/0L1l;-><init>(Landroid/content/Context;LX/0Pn5;LX/0L1m;Ljava/lang/Object;)V

    iput-object v1, v7, LX/0bkZ;->A04:LX/0L1l;

    new-instance v0, LX/0PAy;

    invoke-direct {v0, v8, v1, v2}, LX/0PAy;-><init>(Landroid/os/Handler;LX/0L1l;I)V

    iput-object v0, v7, LX/0bkZ;->A05:LX/0QLf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v7, LX/0bkZ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    iget-object v4, v0, LX/0Ovg;->A04:Landroid/os/Handler;

    new-instance v5, LX/0piy;

    invoke-direct {v5, v0, v1}, LX/0piy;-><init>(LX/0Ovg;Z)V

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    iget-object v4, v0, LX/0Ovg;->A04:Landroid/os/Handler;

    new-instance v5, LX/0pix;

    invoke-direct {v5, v0, v1}, LX/0pix;-><init>(LX/0Ovg;Z)V

    goto/16 :goto_9

    :pswitch_f
    check-cast v3, LX/0dgn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XmW;

    iget-object v1, v0, LX/0XmW;->A03:LX/0okk;

    if-eqz v1, :cond_1b

    goto :goto_3

    :pswitch_10
    check-cast v3, LX/0dgn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0okk;

    :goto_3
    iget-object v0, v1, LX/0okk;->A00:LX/0dgn;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v3, v1, LX/0okk;->A00:LX/0dgn;

    iget-object v0, v1, LX/0okk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_11
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S8s;

    iget-object v1, v2, LX/0S8s;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nn1;

    invoke-direct {v0, v2, v3}, LX/0nn1;-><init>(LX/0S8s;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_12
    check-cast v3, Landroid/view/Surface;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YNS;

    iput-object v3, v0, LX/0YNS;->A01:Landroid/view/Surface;

    iget-object v0, v0, LX/0YNS;->A04:LX/03Pd;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/03Pd;->A0b(Landroid/view/Surface;)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v7, LX/0YBM;

    invoke-direct {v7, v1, v0}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v7

    :pswitch_14
    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v1, LX/0l1r;->A02:Landroid/os/Handler;

    new-instance v5, LX/0n5O;

    invoke-direct {v5, v1, v1, v0, v3}, LX/0n5O;-><init>(LX/0l1r;LX/0l1r;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_15
    check-cast v3, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_4
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_3

    goto :goto_4

    :pswitch_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0gbS;

    invoke-direct {v0, v3}, LX/0gbS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_17
    check-cast v3, Lfb/androidx/media3/ui/PlayerView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oW6;

    iget-object v0, v0, LX/0oW6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    invoke-virtual {v3, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/0tFg;)V

    goto/16 :goto_a

    :pswitch_18
    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lfb/androidx/media3/ui/PlayerView;

    invoke-direct {v7, v3}, Lfb/androidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oW6;

    iget-object v0, v0, LX/0oW6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tFg;

    invoke-virtual {v7, v0}, Lfb/androidx/media3/ui/PlayerView;->setPlayer(LX/0tFg;)V

    invoke-virtual {v7, v1}, Lfb/androidx/media3/ui/PlayerView;->setUseController(Z)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lfb/androidx/media3/ui/PlayerView;->setResizeMode(I)V

    return-object v7

    :pswitch_19
    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v7, LX/0cDm;

    invoke-direct {v7, v1, v0}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v7

    :pswitch_1a
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwo;

    iget-object v4, v0, LX/0lwo;->A05:Landroid/os/Handler;

    new-instance v5, LX/0pgs;

    invoke-direct {v5, v0, v1}, LX/0pgs;-><init>(LX/0lwo;Z)V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v7, LX/0cDm;

    invoke-direct {v7, v1, v0}, LX/0cDm;-><init>(Ljava/lang/Object;I)V

    return-object v7

    :pswitch_1c
    iget-object v7, v2, LX/0iyO;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_1d
    iget-object v2, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mv0;

    iget-object v1, v2, LX/0mv0;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0mv0;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mv0;->A05:Ljava/lang/Runnable;

    goto/16 :goto_a

    :pswitch_1e
    check-cast v3, Landroid/view/Surface;

    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->removeOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    :cond_6
    if-eqz v3, :cond_1b

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-direct {v0, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;-><init>(Landroid/view/Surface;)V

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->addOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    goto/16 :goto_a

    :pswitch_1f
    check-cast v3, LX/1aXn;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HFI;

    iget-object v0, v2, LX/0HFI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v0, v10

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0C37;->A05(II)I

    move-result v8

    iget-object v0, v2, LX/0HFI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v11, 0x3e19999a    # 0.15f

    if-eqz v0, :cond_a

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_9

    int-to-float v0, v9

    mul-float/2addr v0, v12

    float-to-int v6, v0

    if-ge v6, v4, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-virtual {v1, v8, v6}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-interface {v3, v5, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_8
    int-to-float v0, v6

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0, v4}, LX/0C37;->A05(II)I

    move-result v0

    invoke-static {v2}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v14, v14, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sub-int/2addr v6, v0

    invoke-static {v2}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v14, v6, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_9
    invoke-interface {v3, v5, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_a
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/0P1y;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0P1y;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0P1y;->getSurface()Landroid/view/Surface;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    if-eqz v6, :cond_12

    :cond_c
    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_5
    int-to-float v0, v1

    mul-float/2addr v0, v11

    float-to-int v0, v0

    if-ge v0, v4, :cond_e

    const/4 v0, 0x1

    :cond_e
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v14, v14, v10, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sub-int v0, v1, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v14, v0, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v0, v9

    mul-float/2addr v0, v11

    float-to-int v0, v0

    if-ge v0, v4, :cond_f

    const/4 v0, 0x1

    :cond_f
    int-to-float v0, v0

    mul-float/2addr v0, v12

    float-to-int v1, v0

    if-ge v1, v4, :cond_10

    const/4 v1, 0x1

    :cond_10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v1, v0}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v8, v1, v0}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    const/4 v8, 0x6

    new-instance v13, LX/0SR7;

    invoke-direct {v13, v8, v12, v3, v1}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    move v1, v9

    goto :goto_5

    :goto_6
    :try_start_1
    new-instance v8, LX/0HlE;

    invoke-direct/range {v8 .. v14}, LX/0HlE;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v6, v7, v9, v8, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v14, LX/0HlE;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0HlE;-><init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v6, v2, v15, v14, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto/16 :goto_a
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    invoke-interface {v3, v5, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_12
    invoke-interface {v3, v5, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_13
    invoke-interface {v3, v5, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_14
    invoke-interface {v3, v5, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_20
    if-eqz p1, :cond_15

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    iget-object v0, v0, LX/0H7D;->A06:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H7D;

    iget-object v1, v4, LX/0H7D;->A05:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0hkk;

    invoke-direct {v2, v4}, LX/0hkk;-><init>(LX/0H7D;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :pswitch_21
    iget-object v1, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bYg;->A01:Z

    goto :goto_a

    :pswitch_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYg;

    iget-object v4, v0, LX/0bYg;->A00:Landroid/os/Handler;

    if-nez v4, :cond_16

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v0, LX/0bYg;->A00:Landroid/os/Handler;

    :cond_16
    new-instance v5, LX/0fyP;

    invoke-direct {v5, v3}, LX/0fyP;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :pswitch_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v5, LX/0fyO;

    invoke-direct {v5, v3}, LX/0fyO;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_24
    check-cast v3, Landroid/view/SurfaceView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0iyO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0h8n;

    iget-object v1, v4, LX/0h8n;->A01:Landroid/view/SurfaceHolder$Callback;

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, v4, LX/0h8n;->A01:Landroid/view/SurfaceHolder$Callback;

    :cond_19
    iget-object v0, v4, LX/0h8n;->A00:LX/0hGT;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0hGT;->A01:LX/0jGn;

    iput-object v2, v0, LX/0hGT;->A01:LX/0jGn;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/0jGn;->A0K()V

    :cond_1a
    iput-object v2, v4, LX/0h8n;->A00:LX/0hGT;

    :cond_1b
    :goto_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
