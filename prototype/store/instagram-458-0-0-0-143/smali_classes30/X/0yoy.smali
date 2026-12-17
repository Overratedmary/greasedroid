.class public final LX/0yoy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ADM;
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final A08:Ljava/util/List;

.field public static final A09:Ljava/util/Map;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Ljava/util/LinkedHashSet;

.field public final A03:[F

.field public volatile A04:Landroid/hardware/SensorManager;

.field public volatile A05:Landroid/os/HandlerThread;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/0wsb;->A00()Ljava/lang/String;

    const/4 v2, 0x4

    sget-object v0, LX/0rSY;->A0C:LX/0rSY;

    const/4 v6, 0x3

    new-instance v5, LX/0vyy;

    invoke-direct {v5, v0, v2, v6}, LX/0vyy;-><init>(LX/0rSY;II)V

    const/16 v1, 0xf

    sget-object v0, LX/0rSY;->A03:LX/0rSY;

    new-instance v4, LX/0vyy;

    invoke-direct {v4, v0, v1, v2}, LX/0vyy;-><init>(LX/0rSY;II)V

    const/4 v3, 0x1

    const/16 v1, 0x9

    sget-object v0, LX/0rSY;->A0B:LX/0rSY;

    new-instance v2, LX/0vyy;

    invoke-direct {v2, v0, v1, v6}, LX/0vyy;-><init>(LX/0rSY;II)V

    sget-object v1, LX/0rSY;->A02:LX/0rSY;

    new-instance v0, LX/0vyy;

    invoke-direct {v0, v1, v3, v6}, LX/0vyy;-><init>(LX/0rSY;II)V

    filled-new-array {v5, v4, v2, v0}, [LX/0vyy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0yoy;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vyy;

    iget v0, v0, LX/0vyy;->A01:I

    invoke-static {v1, v3, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/0yoy;->A09:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yoy;->A00:Landroid/content/Context;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0yoy;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0yoy;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, LX/0yoy;->A03:[F

    return-void
.end method


# virtual methods
.method public final A00()LX/0tUh;
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, p0, LX/0yoy;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0yoy;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v2, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyy;

    iget v0, v0, LX/0vyy;->A01:I

    invoke-static {v8, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tM6;

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0tM6;->A02:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v5}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v0

    new-instance v1, LX/0shT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0shT;->A00:[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/0tM6;->A01:LX/0rSY;

    invoke-static {v10}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v5

    iget-object v0, v4, LX/0tM6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0tCz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0tCz;->A01:LX/0rSY;

    iput v5, v1, LX/0tCz;->A00:I

    iput-object v4, v1, LX/0tCz;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v8

    const-wide v11, 0x7fffffffffffffffL

    iget-boolean v7, p0, LX/0yoy;->A06:Z

    iget-boolean v6, p0, LX/0yoy;->A07:Z

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    cmp-long v0, v2, v11

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    sget-object v4, LX/018G;->A00:LX/018G;

    monitor-enter v8

    :try_start_3
    iget-object v1, p0, LX/0yoy;->A02:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v8

    new-instance v1, LX/0tUh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0tUh;->A06:Z

    iput-boolean v6, v1, LX/0tUh;->A07:Z

    iput-object v5, v1, LX/0tUh;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0tUh;->A00:J

    iput-object v10, v1, LX/0tUh;->A04:Ljava/util/List;

    iput-object v9, v1, LX/0tUh;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0tUh;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0tUh;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final bridge Bce()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CnT()[B
    .locals 1

    invoke-virtual {p0}, LX/0yoy;->A00()LX/0tUh;

    move-result-object v0

    invoke-static {v0}, LX/0jx8;->A01(LX/0tUh;)[B

    move-result-object v0

    return-object v0
.end method

.method public final HlX(Lkotlin/jvm/functions/Function1;D)V
    .locals 10

    iget-object v1, p0, LX/0yoy;->A00:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/hardware/SensorManager;

    if-eqz v8, :cond_3

    iput-object v8, p0, LX/0yoy;->A04:Landroid/hardware/SensorManager;

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    cmpl-double v0, p2, v1

    if-lez v0, :cond_2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, p2

    double-to-int v9, v0

    :goto_0
    invoke-static {}, LX/0wsb;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-DeviceMotion"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0yoy;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v6

    sget-object v0, LX/0yoy;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vyy;

    iget v0, v4, LX/0vyy;->A01:I

    invoke-virtual {v8, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v8, p0, v3, v9, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/01fh;->A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V

    if-eqz v0, :cond_1

    iput-boolean v7, p0, LX/0yoy;->A06:Z

    iget-object v2, p0, LX/0yoy;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0yoy;->A02:Ljava/util/LinkedHashSet;

    iget-object v0, v4, LX/0vyy;->A02:LX/0rSY;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :cond_1
    invoke-virtual {v3}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0yoy;->A09:Ljava/util/Map;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vyy;

    if-eqz v1, :cond_5

    iget-object v5, p0, LX/0yoy;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v0, v1, LX/0vyy;->A02:LX/0rSY;

    iget v3, v1, LX/0vyy;->A00:I

    new-instance v6, LX/0tM6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0tM6;->A01:LX/0rSY;

    iput v3, v6, LX/0tM6;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0tM6;->A02:Ljava/util/ArrayList;

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v6, LX/0tM6;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, LX/0tM6;

    iget-object v2, v6, LX/0tM6;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x4650

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yoy;->A07:Z

    goto :goto_4

    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0yoy;->A03:[F

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v4, v0}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    :goto_1
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v2, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    iget v3, v6, LX/0tM6;->A00:I

    goto :goto_2

    :cond_3
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    iget-object v0, v6, LX/0tM6;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    aget v0, v4, v2

    invoke-static {v1, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/0yoy;->A04:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0yoy;->A04:Landroid/hardware/SensorManager;

    iget-object v0, p0, LX/0yoy;->A05:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v1, p0, LX/0yoy;->A05:Landroid/os/HandlerThread;

    return-void
.end method
