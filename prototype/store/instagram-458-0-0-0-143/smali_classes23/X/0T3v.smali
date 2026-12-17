.class public final LX/0T3v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T3v;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v0, v0, LX/0T3v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/02gx;->A01:LX/02gx;

    return-object v0

    :pswitch_2
    sget-object v0, LX/01En;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0JC4;

    invoke-direct {v0}, LX/0JC4;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0PFc;

    invoke-direct {v0}, LX/0PFc;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0kzI;

    invoke-direct {v0}, LX/0kzI;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/0HLi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0HMi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/0HM0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0HLj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0HL1;

    invoke-direct {v0}, LX/0HL1;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/0HLx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/0HLy;

    invoke-direct {v0}, LX/0HLy;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/0HMQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0kR1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/0HL0;

    invoke-direct {v0}, LX/0HL0;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/0HMP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/0HM1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v10, Landroid/util/DisplayMetrics;

    invoke-direct {v10}, Landroid/util/DisplayMetrics;-><init>()V

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    const/16 v0, 0x1b

    new-instance v9, LX/0UW2;

    invoke-direct {v9, v2, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1cc

    new-instance v8, LX/0SX6;

    invoke-direct {v8, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x1cd

    new-instance v7, LX/0SX6;

    invoke-direct {v7, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x1ce

    new-instance v6, LX/0SX6;

    invoke-direct {v6, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x65

    new-instance v5, LX/0SYX;

    invoke-direct {v5, v0}, LX/0SYX;-><init>(I)V

    const/16 v0, 0x66

    new-instance v4, LX/0SYX;

    invoke-direct {v4, v0}, LX/0SYX;-><init>(I)V

    iget v3, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v3, :cond_1

    iget v2, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v2, :cond_1

    sget-object v11, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->Companion:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;

    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iget v0, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :try_start_1
    invoke-virtual {v9}, LX/0UW2;->invoke()Ljava/lang/Object;

    move-result-object v12

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_0
    check-cast v12, LX/0eGg;

    if-nez v12, :cond_0

    sget-object v12, LX/0eGg;->A05:LX/0eGg;

    :cond_0
    :try_start_2
    invoke-virtual {v8}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v16

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/16 v16, 0x0

    :goto_1
    check-cast v16, Ljava/lang/String;

    :try_start_3
    invoke-virtual {v7}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v17

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/16 v17, 0x0

    :goto_2
    check-cast v17, Ljava/lang/String;

    :try_start_4
    invoke-virtual {v6}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v18

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/16 v18, 0x0

    :goto_3
    check-cast v18, Ljava/lang/String;

    :try_start_5
    invoke-virtual {v5}, LX/0SYX;->invoke()Ljava/lang/Object;

    move-result-object v19

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const/16 v19, 0x0

    :goto_4
    check-cast v19, Ljava/lang/String;

    :try_start_6
    invoke-virtual {v4}, LX/0SYX;->invoke()Ljava/lang/Object;

    move-result-object v15

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    const/4 v15, 0x0

    :goto_5
    check-cast v15, Ljava/lang/Integer;

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-virtual/range {v11 .. v23}, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot$Companion;->A01(LX/0eGg;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    move-result-object v0

    return-object v0

    :catch_6
    return-object v1

    :cond_1
    return-object v1

    :pswitch_14
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/impl/HeraLifecycleObserver;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/lifecycle/impl/HeraLifecycleObserver;

    return-object v0

    :pswitch_15
    sget-object v1, LX/0JHO;->A0B:Ljava/util/List;

    sget-object v0, LX/0JHO;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0JHO;->A06:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06RL;->A0A:LX/06RL;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0JHO;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_3
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0JHO;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0JHO;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0JHO;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0JHO;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0JHO;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1e

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    const-string v0, "QSv2Replay"

    invoke-static {v0, v1}, LX/03mu;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0kIU;->A00:LX/0kIU;

    const/16 v1, 0x8

    new-instance v0, LX/0U9H;

    invoke-direct {v0, v2, v1}, LX/0U9H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03mu;->A02(Lkotlin/jvm/functions/Function0;)LX/0gXa;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, LX/03mu;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v1, LX/13ff;->A00:LX/13ff;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1a
    sget-object v1, LX/05kY;->A00:LX/05kY;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_1b
    const-string v0, "exit"

    return-object v0

    :pswitch_1c
    new-instance v0, LX/14xc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-object v0

    :pswitch_1e
    const/16 v0, 0x35d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v0, LX/01Gi;

    invoke-direct {v0}, LX/01Gi;-><init>()V

    return-object v0

    :pswitch_20
    const-string v0, "ro.hwui.use_vulkan"

    invoke-static {v0}, LX/01a5;->A04(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    const-string v0, "debug.hwui.renderer"

    const-string v2, ""

    invoke-static {v0}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    const-string v0, "skiavk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v1, LX/02a9;->A0A:LX/02a9;

    sget-object v0, LX/02a9;->A0C:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/02a9;->A01(LX/02a9;Ljava/util/Collection;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "PageLoadProfilerController"

    const-string v1, "No foreground within the window, abandoning what was armed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/02a9;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_7
    sput-boolean v0, LX/02a9;->A05:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/02a9;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_23
    invoke-static {}, LX/02a9;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
