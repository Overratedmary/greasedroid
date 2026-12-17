.class public final Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/app/Application;

.field public A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Landroid/content/ComponentCallbacks;

.field public A0A:LX/0vPi;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/0Pq8;

.field public final A0D:LX/00xP;

.field public final A0E:LX/06zu;

.field public final A0F:LX/02qn;

.field public final A0G:LX/02qn;

.field public final A0H:LX/0iU1;

.field public final A0I:LX/0f8A;

.field public final A0J:LX/0T3r;

.field public final A0K:LX/0lTs;

.field public final A0L:LX/0vn6;

.field public final A0M:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Lkotlin/jvm/functions/Function1;

.field public final A0U:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    instance-of v0, v15, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast v15, Landroid/app/Application;

    :goto_0
    sget-object v2, LX/03md;->A02:LX/03md;

    const/16 v1, 0x3f

    new-instance v0, LX/0S77;

    invoke-direct {v0, v3, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0iU1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0iU1;->A00:LX/03md;

    iput-object v0, v14, LX/0iU1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2b

    new-instance v13, LX/0TXd;

    invoke-direct {v13, v3, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd6

    new-instance v12, LX/0S89;

    invoke-direct {v12, v3, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v11, LX/0UVr;

    invoke-direct {v11, v3, v0}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5e

    new-instance v10, LX/0U2e;

    invoke-direct {v10, v3, v0}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const/16 v4, 0x15

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v4}, LX/0SS9;-><init>(I)V

    const-class v2, LX/0vn6;

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vn6;

    const/16 v16, 0x0

    sget-object v0, LX/0NY9;->A00:LX/0NY9;

    sget-object v9, LX/0T3r;->A05:LX/0T3r;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0voV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0voV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0voV;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0voV;->A03:LX/0vn6;

    iput-object v0, v1, LX/0voV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0voV;->A02:LX/0T3r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd

    new-instance v8, LX/0phE;

    invoke-direct {v8, v1, v0}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v4}, LX/0SS9;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vn6;

    invoke-static {v3}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v6

    sget-object v4, LX/0NY8;->A00:LX/0NY8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A03:Landroid/app/Application;

    iput-object v14, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0H:LX/0iU1;

    iput-object v13, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0U:LX/1aXn;

    iput-object v7, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0L:LX/0vn6;

    iput-object v6, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0D:LX/00xP;

    iput-object v4, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0B:Landroid/os/Handler;

    iput-object v2, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0E:LX/06zu;

    iput-object v9, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0J:LX/0T3r;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0lTs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0K:LX/0lTs;

    invoke-static/range {v16 .. v16}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x10

    new-instance v0, LX/0oNW;

    invoke-direct {v0, v5, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0F:LX/02qn;

    const/16 v1, 0x11

    new-instance v0, LX/0oNW;

    invoke-direct {v0, v5, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0G:LX/02qn;

    const/4 v1, 0x0

    new-instance v0, LX/0lLD;

    invoke-direct {v0, v5, v1}, LX/0lLD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0C:LX/0Pq8;

    new-instance v0, LX/0f8A;

    invoke-direct {v0, v5}, LX/0f8A;-><init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0I:LX/0f8A;

    return-void

    :cond_0
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)Landroid/app/Activity;
    .locals 5

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-direct {p0, v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/app/Activity;Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    .locals 27

    move-object/from16 v5, p1

    iget-boolean v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A07:Z

    if-nez v0, :cond_0

    iget-object v12, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0K:LX/0lTs;

    monitor-enter v12

    :try_start_0
    iget-boolean v0, v12, LX/0lTs;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_0
    monitor-exit v12

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_2

    iget-wide v3, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v5}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    invoke-static/range {p0 .. p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05:Ljava/lang/ref/WeakReference;

    iget-wide v6, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01:J

    iput-wide v6, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0M:[LX/0VUU;

    sget-object v26, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    const/4 v15, 0x0

    const-wide/16 v24, 0x0

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v23, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v22, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v21, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v20, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v19, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v18, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v17, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v16, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v14, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v14, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v13, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v11, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v10, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v9, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v8, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v4, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v3, v1, v15, v15}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    move-wide/from16 v0, v24

    iput-wide v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v14, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v13, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v11, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v10, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v9, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v8, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v4, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iput-object v15, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    iput-object v15, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    iput-object v15, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    monitor-enter v12

    :try_start_2
    iget-wide v1, v12, LX/0lTs;->A00:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    const/4 v1, 0x0

    iput-object v15, v12, LX/0lTs;->A02:LX/0jK0;

    iget-boolean v0, v12, LX/0lTs;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    iput-object v1, v12, LX/0lTs;->A03:Ljava/lang/Long;

    iput-wide v6, v12, LX/0lTs;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v12

    iget-wide v2, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    new-instance v1, LX/0n3N;

    invoke-direct {v1, v5, v2, v3}, LX/0n3N;-><init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v1, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A09:Landroid/content/ComponentCallbacks;

    new-instance v1, LX/0vPi;

    invoke-direct {v1, v5, v2, v3}, LX/0vPi;-><init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)V

    iput-object v1, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0A:LX/0vPi;

    iget-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0L:LX/0vn6;

    monitor-enter v0

    :try_start_3
    iput-object v1, v0, LX/0vn6;->A01:LX/0vPi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    iget-object v1, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0D:LX/00xP;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0C:LX/0Pq8;

    invoke-virtual {v1, v0}, LX/00xP;->A04(LX/0Pq8;)V

    :cond_4
    iget-object v9, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    if-eqz v9, :cond_0

    monitor-enter v12

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_5
    :try_start_5
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v1

    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :goto_1
    :try_start_6
    iget-object v0, v12, LX/0lTs;->A03:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, v12, LX/0lTs;->A04:Z

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0lTs;->A02:LX/0jK0;

    if-nez v0, :cond_6

    iget-wide v0, v12, LX/0lTs;->A01:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v0, v6

    if-eqz v4, :cond_6

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v12, LX/0lTs;->A01:J

    new-instance v4, LX/0jK0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0jK0;->A00:J

    iput-wide v0, v4, LX/0jK0;->A01:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v4, v12, LX/0lTs;->A02:LX/0jK0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v12

    iget-wide v2, v4, LX/0jK0;->A00:J

    iget-wide v0, v4, LX/0jK0;->A01:J

    sget-object v23, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    const v24, 0x3ffff8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-wide/from16 v25, v2

    move-wide/from16 p0, v0

    invoke-static/range {v8 .. v28}, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00(Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;IJJ)Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    move-result-object v6

    iput-object v6, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-object v4, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0J:LX/0T3r;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    move-object v7, v4

    move-wide v8, v2

    move-wide v10, v0

    invoke-virtual/range {v7 .. v12}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    iget-object v1, v5, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0H:LX/0iU1;

    sget-object v0, LX/0n1c;->A0F:LX/0n2N;

    invoke-virtual {v1, v0, v6}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    return-void

    :cond_6
    monitor-exit v12

    return-void

    :catchall_3
    move-exception v1

    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1
.end method

.method public static final A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    iget-wide v2, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01:J

    iget-object v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0K:LX/0lTs;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, v1, LX/0lTs;->A03:Ljava/lang/Long;

    iput-object v3, v1, LX/0lTs;->A02:LX/0jK0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iput-object v3, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A09:Landroid/content/ComponentCallbacks;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    iput-object v3, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A09:Landroid/content/ComponentCallbacks;

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v2, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0A:LX/0vPi;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0L:LX/0vn6;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0vn6;->A01:LX/0vPi;

    if-ne v0, v2, :cond_1

    iput-object v3, v1, LX/0vn6;->A01:LX/0vPi;

    iget-object v0, v1, LX/0vn6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iput-object v3, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0A:LX/0vPi;

    iget-object v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0D:LX/00xP;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0C:LX/0Pq8;

    invoke-virtual {v1, v0}, LX/00xP;->A05(LX/0Pq8;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A03(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    .locals 2

    iget-boolean v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0K:LX/0lTs;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0lTs;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01(Landroid/app/Activity;Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    .locals 3

    iget-boolean v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A03:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0I:LX/0f8A;

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    iget-object v2, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0E:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01lZ;

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06:Z

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {p0, p1, v0, v1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A06(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qn2;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0qn2;-><init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A07(Landroid/app/Activity;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {p0}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1, p0}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01(Landroid/app/Activity;Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v4, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A07:Z

    invoke-static {p0}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    iget-wide v2, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qbD;

    invoke-direct {v0, p0, v2, v3}, LX/0qbD;-><init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
