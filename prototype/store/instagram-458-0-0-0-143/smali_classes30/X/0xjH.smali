.class public final LX/0xjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AQm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/hardware/camera2/CameraDevice;

.field public A03:LX/0xiZ;

.field public A04:LX/0f3h;

.field public A05:LX/0xjI;

.field public A06:LX/0vjN;

.field public A07:LX/0f3I;

.field public A08:LX/0xjF;

.field public A09:LX/0ssC;

.field public A0A:LX/1AFO;

.field public A0B:LX/0u2a;

.field public A0C:LX/0wzo;

.field public A0D:LX/0tfq;

.field public A0E:LX/0xPh;

.field public A0F:LX/0tf2;

.field public A0G:LX/0vz0;

.field public A0H:LX/0tZe;

.field public A0I:LX/0wfY;

.field public A0J:LX/18wq;

.field public A0K:LX/1ASP;

.field public A0L:LX/0xiO;

.field public A0M:LX/0xjX;

.field public A0N:LX/0wAk;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/Executor;

.field public A0S:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public volatile A0a:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0xjH;)LX/0xgQ;
    .locals 4

    iget-object v3, p0, LX/0xjH;->A0O:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0xjH;->A0I:LX/0wfY;

    iget-object v0, p0, LX/0xjH;->A08:LX/0xjF;

    iget-object v1, v0, LX/0xjF;->A06:LX/0wiY;

    new-instance v0, LX/0xgQ;

    invoke-direct {v0, v2, v1}, LX/0xgQ;-><init>(LX/0wfY;LX/0wiY;)V

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "UNKNOWN ERROR"

    return-object v0

    :cond_0
    const-string v0, "ERROR_CAMERA_SERVICE"

    return-object v0

    :cond_1
    const-string v0, "ERROR_CAMERA_DEVICE"

    return-object v0

    :cond_2
    const-string v0, "ERROR_CAMERA_DISABLED"

    return-object v0

    :cond_3
    const-string v0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object v0

    :cond_4
    const-string v0, "ERROR_CAMERA_IN_USE"

    return-object v0

    :cond_5
    const-string v0, "ERROR_NONE"

    return-object v0
.end method

.method public static A02(LX/0xjH;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0uB4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "null"

    return-object p0
.end method

.method public static A03(LX/0wCA;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0wCA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A04(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v1

    iget-boolean v0, p0, LX/0xjH;->A0Z:Z

    invoke-static {v1}, LX/0xjH;->A03(LX/0wCA;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0wCA;->A03:LX/0x0z;

    :goto_1
    iget-object v4, v1, LX/0wCA;->A05:LX/1ARP;

    iget-object v3, v1, LX/0wCA;->A04:LX/0vhX;

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0gW7;

    iget-object v2, v0, LX/0gW7;->A01:Landroid/util/Size;

    :goto_2
    invoke-virtual {v1}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/0g5h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_4

    iput-object v7, v1, LX/0g5h;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0g5h;->A04:Ljava/lang/Class;

    if-eqz v5, :cond_3

    iput-object v5, v1, LX/0g5h;->A01:LX/0x0z;

    iput-object v4, v1, LX/0g5h;->A03:LX/1ARP;

    iput-object v2, v1, LX/0g5h;->A00:Landroid/util/Size;

    iput-object v3, v1, LX/0g5h;->A02:LX/0vhX;

    iput-object v0, v1, LX/0g5h;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0gSF;->A02(LX/0wCA;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v5, v1, LX/0wCA;->A02:LX/0x0z;

    goto :goto_1

    :cond_3
    const-string v0, "Null sessionConfig"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Null useCaseId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v8
.end method

.method public static A05(LX/0xjH;)V
    .locals 15

    iget-object v0, p0, LX/0xjH;->A0N:LX/0wAk;

    invoke-virtual {v0}, LX/0wAk;->A01()LX/0gVt;

    move-result-object v0

    invoke-virtual {v0}, LX/0gVt;->A00()LX/0x0z;

    move-result-object v4

    iget-object v3, v4, LX/0x0z;->A02:LX/0vvy;

    iget-object v0, v3, LX/0vvy;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0vvy;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "Camera2CameraImpl"

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xjH;->A08:LX/0xjF;

    iget-object v2, v0, LX/0xjF;->A02:LX/0vz0;

    iget-object v9, p0, LX/0xjH;->A0C:LX/0wzo;

    new-instance v1, LX/0xgR;

    invoke-direct {v1, p0}, LX/0xgR;-><init>(LX/0xjH;)V

    new-instance v8, LX/0tfq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wZk;

    invoke-direct {v0}, LX/0wZk;-><init>()V

    iput-object v0, v8, LX/0tfq;->A03:LX/0wZk;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0tfq;->A05:LX/0xkG;

    new-instance v0, LX/0xkN;

    invoke-direct {v0}, LX/0xkN;-><init>()V

    iput-object v0, v8, LX/0tfq;->A01:LX/0xkN;

    iput-object v1, v8, LX/0tfq;->A02:LX/16Vz;

    invoke-virtual {v2}, LX/0vz0;->A01()LX/0u2J;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/0u2J;->A02(I)[Landroid/util/Size;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_4

    const-string v1, "MeteringRepeating"

    const-string v0, "Can not get output size list."

    invoke-static {v1, v0}, LX/0xMx;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v6, v6}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iput-object v11, v8, LX/0tfq;->A00:Landroid/util/Size;

    const-string v0, "MeteringRepeating"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0tfq;->A00()LX/0x0z;

    move-result-object v0

    iput-object v0, v8, LX/0tfq;->A06:LX/0x0z;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0xjH;->A0D:LX/0tfq;

    :cond_0
    invoke-direct {p0}, LX/0xjH;->A0B()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0xjH;->A0D:LX/0tfq;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MeteringRepeating"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, p0, LX/0xjH;->A0N:LX/0wAk;

    iget-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    iget-object v7, v0, LX/0tfq;->A06:LX/0x0z;

    iget-object v9, v0, LX/0tfq;->A01:LX/0xkN;

    sget-object v2, LX/0rLL;->A03:LX/0rLL;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v8, 0x0

    iget-object v1, v6, LX/0wAk;->A00:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tf3;

    if-nez v0, :cond_1

    invoke-static {v7, v8, v9, v11}, LX/0wAk;->A00(LX/0x0z;LX/0vhX;LX/1ARP;Ljava/util/List;)LX/0tf3;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0tf3;->A05:Z

    invoke-virtual/range {v6 .. v11}, LX/0wAk;->A04(LX/0x0z;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    iget-object v4, v0, LX/0tfq;->A06:LX/0x0z;

    iget-object v3, v0, LX/0tfq;->A01:LX/0xkN;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0wAk;->A00:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tf3;

    if-nez v0, :cond_2

    invoke-static {v4, v8, v3, v2}, LX/0wAk;->A00(LX/0x0z;LX/0vhX;LX/1ARP;Ljava/util/List;)LX/0tf3;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v5, v0, LX/0tf3;->A04:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v8, LX/0tfq;->A03:LX/0wZk;

    iget-object v0, v0, LX/0wZk;->A00:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v0, :cond_7

    const-string v1, "Huawei"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "mha-l29"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    array-length v5, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_6

    aget-object v2, v7, v3

    sget-object v1, LX/0wZk;->A02:Ljava/util/Comparator;

    sget-object v0, LX/0wZk;->A01:Landroid/util/Size;

    invoke-interface {v1, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-array v0, v6, [Landroid/util/Size;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Size;

    :cond_7
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0d74;

    invoke-direct {v0, v6}, LX/0d74;-><init>(I)V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v9, LX/0wzo;->A03:Landroid/util/Size;

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0wzo;->A00(LX/0wzo;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v9, LX/0wzo;->A03:Landroid/util/Size;

    :cond_8
    iget-object v1, v9, LX/0wzo;->A03:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x4b000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    array-length v10, v7

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_b

    aget-object v12, v7, v9

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v13

    if-nez v0, :cond_9

    move-object v11, v12

    goto/16 :goto_0

    :cond_9
    if-lez v0, :cond_a

    if-eqz v11, :cond_b

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move-object v11, v12

    goto :goto_2

    :cond_b
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    if-ne v2, v0, :cond_11

    :cond_d
    :goto_3
    iget-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0xjH;->A0N:LX/0wAk;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "MeteringRepeating"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0wAk;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tf3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0tf3;->A05:Z

    iget-boolean v0, v1, LX/0tf3;->A04:Z

    if-nez v0, :cond_e

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0wAk;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tf3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0tf3;->A04:Z

    iget-boolean v0, v1, LX/0tf3;->A05:Z

    if-nez v0, :cond_f

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, p0, LX/0xjH;->A0D:LX/0tfq;

    invoke-static {v4}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0tfq;->A04:LX/0xHz;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0xHz;->A03()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v1, LX/0tfq;->A04:LX/0xHz;

    iput-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    return-void

    :cond_11
    const/4 v0, 0x2

    if-ge v2, v0, :cond_d

    iget-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    if-eqz v0, :cond_13

    invoke-direct {p0}, LX/0xjH;->A0B()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_3

    :cond_12
    const-string v0, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    invoke-static {v4, v0}, LX/0xMx;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v4}, LX/0xMx;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/0xjH;)V
    .locals 5

    iget-object v1, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0xjH;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v1}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0xjH;->A0X:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0xjH;->A0D()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0xjH;->A0Y:Z

    if-eqz v0, :cond_3

    const-string v0, "Ignored since configAndClose is processing"

    :goto_0
    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0xjH;->A04:LX/0f3h;

    iget-boolean v0, v0, LX/0f3h;->A00:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/0xjH;->A0X:Z

    invoke-virtual {p0}, LX/0xjH;->A0D()V

    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    goto :goto_0

    :cond_4
    const-string v0, "Open camera to configAndClose"

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0xlV;->A00(Ljava/lang/Object;I)LX/00En;

    move-result-object v2

    iput-boolean v3, p0, LX/0xjH;->A0Y:Z

    new-instance v1, LX/10fs;

    invoke-direct {v1, p0}, LX/10fs;-><init>(LX/0xjH;)V

    iget-object v0, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00En;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A07(LX/0xjH;)V
    .locals 5

    iget-object v0, p0, LX/0xjH;->A0N:LX/0wAk;

    invoke-virtual {v0}, LX/0wAk;->A03()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ATO;

    const/4 v0, 0x0

    sget-object v1, LX/1ARP;->A0A:LX/0uBy;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xjH;->A03:LX/0xiZ;

    iget-object v0, v0, LX/0xiZ;->A0B:LX/16Wz;

    check-cast v0, LX/0xgV;

    iput-boolean v3, v0, LX/0xgV;->A07:Z

    return-void
.end method

.method public static A08(LX/0xjH;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "{%s} %s"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string p0, "Camera2CameraImpl"

    invoke-static {p0}, LX/0xMx;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/0xjH;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    return-void
.end method

.method private A0A(Z)V
    .locals 10

    const-string v6, "Unable to open camera due to "

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0xjH;->A07:LX/0f3I;

    iget-object v2, v0, LX/0f3I;->A02:LX/0vlN;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0vlN;->A00:J

    :cond_0
    iget-object v5, p0, LX/0xjH;->A07:LX/0f3I;

    invoke-virtual {v5}, LX/0f3I;->A01()Z

    iget-object v2, p0, LX/0xjH;->A06:LX/0vjN;

    invoke-virtual {v2}, LX/0vjN;->A00()V

    const-string v0, "Opening camera."

    const/4 v3, 0x0

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v4}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    :try_start_0
    iget-object v9, p0, LX/0xjH;->A0H:LX/0tZe;

    iget-object v0, p0, LX/0xjH;->A08:LX/0xjF;

    iget-object v8, v0, LX/0xjF;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0xjH;->A0N:LX/0wAk;

    invoke-virtual {v0}, LX/0wAk;->A01()LX/0gVt;

    move-result-object v0

    invoke-virtual {v0}, LX/0gVt;->A00()LX/0x0z;

    move-result-object v0

    iget-object v0, v0, LX/0x0z;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0xjH;->A0B:LX/0u2a;

    iget-object v0, v0, LX/0u2a;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xjH;->A07:LX/0f3I;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0uB5;->A00(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v1

    iget-object v0, v9, LX/0tZe;->A00:LX/1A6O;

    invoke-interface {v0, v8, v7, v1}, LX/1A6O;->GgZ(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    return-void
    :try_end_0
    .catch LX/0riS; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0f3I;->A00()V

    return-void

    :catch_1
    move-exception v3

    invoke-static {v6, v3}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget v1, v3, LX/0riS;->A00:I

    const/16 v0, 0x2711

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0vjN;->A01:LX/0xjH;

    iget-object v0, v1, LX/0xjH;->A0a:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    const-string v0, "Don\'t need the onError timeout handler."

    invoke-static {v1, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Camera waiting for onError."

    invoke-static {v1, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0vjN;->A00()V

    new-instance v0, LX/0vRg;

    invoke-direct {v0, v2}, LX/0vRg;-><init>(LX/0vjN;)V

    iput-object v0, v2, LX/0vjN;->A00:LX/0vRg;

    return-void

    :cond_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v1, LX/0g8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0g8S;->A00:I

    iput-object v3, v1, LX/0g8S;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v2}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    return-void
.end method

.method private A0B()Z
    .locals 15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/0xjH;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0xjH;->A0N:LX/0wAk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0wAk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tf3;

    iget-boolean v0, v0, LX/0tf3;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tf3;

    iget-object v13, v2, LX/0tf3;->A03:Ljava/util/List;

    if-eqz v13, :cond_3

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0rLL;->A03:LX/0rLL;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/0tf3;->A01:LX/0vhX;

    if-eqz v4, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, v2, LX/0tf3;->A00:LX/0x0z;

    iget-object v2, v2, LX/0tf3;->A02:LX/1ARP;

    invoke-virtual {v0}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xHz;

    iget-object v0, p0, LX/0xjH;->A0E:LX/0xPh;

    invoke-interface {v2}, LX/1ATN;->CGI()I

    move-result v1

    iget-object v9, v5, LX/0xHz;->A06:Landroid/util/Size;

    invoke-virtual {v0, v1}, LX/0xPh;->A08(I)LX/0uCr;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0xPi;->A00(Landroid/util/Size;LX/0uCr;I)LX/0gWC;

    move-result-object v12

    invoke-interface {v2}, LX/1ATN;->CGI()I

    move-result v14

    move-object v0, v4

    check-cast v0, LX/0gW7;

    iget-object v10, v0, LX/0gW7;->A02:LX/0woX;

    iget-object v11, v0, LX/0gW7;->A03:LX/1AIO;

    const/4 v1, 0x0

    sget-object v0, LX/1ARP;->A08:LX/0uBy;

    invoke-interface {v2, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    invoke-static/range {v8 .. v14}, LX/0vgY;->A00(Landroid/util/Range;Landroid/util/Size;LX/0woX;LX/1AIO;LX/0xPi;Ljava/util/List;I)LX/0gTC;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "Invalid stream spec or capture types in "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, v1}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    iget-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0xjH;->A0D:LX/0tfq;

    iget-object v1, v0, LX/0tfq;->A01:LX/0xkN;

    iget-object v0, v0, LX/0tfq;->A00:Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, LX/0xjH;->A0E:LX/0xPh;

    invoke-virtual {v0, v3, v2, v5, v5}, LX/0xPh;->A07(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "Surface combination with metering repeating supported!"

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    const-string v0, "Surface combination with metering repeating  not supported!"

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    return v5

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0C()V
    .locals 6

    iget-object v1, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0xjH;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v0, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0xjH;->A02(LX/0xjH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0xjH;->A00:I

    invoke-static {v0}, LX/0xjH;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    invoke-virtual {p0}, LX/0xjH;->A0F()V

    iget-object v0, p0, LX/0xjH;->A0A:LX/1AFO;

    check-cast v0, LX/0xgQ;

    iget-object v2, v0, LX/0xgQ;->A0E:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/0xgQ;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_2
    monitor-exit v2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vvy;

    iget-object v0, v4, LX/0vvy;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u8A;

    iget-object v0, v4, LX/0vvy;->A03:LX/0vjE;

    const-string v1, "CAPTURE_CONFIG_ID_KEY"

    iget-object v0, v0, LX/0vjE;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_5
    invoke-virtual {v2, v0}, LX/0u8A;->A00(I)V

    goto :goto_4

    :cond_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_5

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D()V
    .locals 3

    iget-object v1, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0xjH;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v2}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iput-object v2, p0, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0xjH;->A0H:LX/0tZe;

    iget-object v1, p0, LX/0xjH;->A04:LX/0f3h;

    iget-object v0, v0, LX/0tZe;->A00:LX/1A6O;

    check-cast v0, LX/0xgZ;

    iget-object v0, v0, LX/0xgZ;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0E()V
    .locals 11

    iget-object v1, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-object v3, p0, LX/0xjH;->A0N:LX/0wAk;

    invoke-virtual {v3}, LX/0wAk;->A01()LX/0gVt;

    move-result-object v6

    iget-boolean v0, v6, LX/0gVt;->A01:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0gVt;->A02:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0xjH;->A0L:LX/0xiO;

    iget-object v0, p0, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object v1, p0, LX/0xjH;->A0J:LX/18wq;

    iget-object v0, p0, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18wq;->Co2(Ljava/lang/String;)V

    iget-object v1, v2, LX/0xiO;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v3}, LX/0wAk;->A02()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v3}, LX/0wAk;->A03()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0x0z;

    iget-object v0, v8, LX/0x0z;->A02:LX/0vvy;

    iget-object v2, v0, LX/0vvy;->A02:LX/1AIO;

    sget-object v4, LX/0xNl;->A00:LX/0uBy;

    invoke-interface {v2, v4}, LX/1AIO;->AXD(LX/0uBy;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v8}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamUseCaseUtil"

    invoke-static {v0, v1}, LX/0xMx;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0xjH;->A0A:LX/1AFO;

    check-cast v0, LX/0xgQ;

    iget-object v1, v0, LX/0xgQ;->A0E:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    invoke-interface {v2, v4}, LX/1AIO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0x0z;

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ARP;

    invoke-interface {v0}, LX/1ARP;->BJu()LX/0rLL;

    move-result-object v1

    sget-object v0, LX/0rLL;->A03:LX/0rLL;

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const-string v0, "MeteringRepeating should contain a surface"

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    invoke-virtual {v8}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0x0z;->A02:LX/0vvy;

    iget-object v1, v0, LX/0vvy;->A02:LX/1AIO;

    invoke-interface {v1, v4}, LX/1AIO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v4}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    iput-object v7, v0, LX/0xgQ;->A07:Ljava/util/Map;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, LX/0xjH;->A0A:LX/1AFO;

    invoke-virtual {v6}, LX/0gVt;->A00()LX/0x0z;

    move-result-object v2

    iget-object v1, p0, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0xjH;->A0F:LX/0tf2;

    invoke-virtual {v0}, LX/0tf2;->A00()LX/0g6J;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/1AFO;->GgM(Landroid/hardware/camera2/CameraDevice;LX/18wd;LX/0x0z;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0xkn;

    invoke-direct {v1, v3, p0, v0}, LX/0xkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/0lzP;->A03(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    const-string v0, "Unable to create capture session due to conflicting configurations"

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F()V
    .locals 7

    iget-object v0, p0, LX/0xjH;->A0A:LX/1AFO;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00Pp;->A06(ZLjava/lang/String;)V

    const-string v0, "Resetting Capture Session"

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v3, p0, LX/0xjH;->A0A:LX/1AFO;

    move-object v0, v3

    check-cast v0, LX/0xgQ;

    iget-object v1, v0, LX/0xgQ;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v0, LX/0xgQ;->A02:LX/0x0z;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v0, v3

    check-cast v0, LX/0xgQ;

    iget-object v4, v0, LX/0xgQ;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v0, LX/0xgQ;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, LX/0xjH;->A00(LX/0xjH;)LX/0xgQ;

    move-result-object v0

    iput-object v0, p0, LX/0xjH;->A0A:LX/1AFO;

    invoke-virtual {v0, v6}, LX/0xgQ;->HY8(LX/0x0z;)V

    iget-object v0, p0, LX/0xjH;->A0A:LX/1AFO;

    invoke-interface {v0, v1}, LX/1AFO;->EeF(Ljava/util/List;)V

    iget-object v0, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const-string v0, "Skipping Capture Session state check due to current camera state: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0xjH;->A02(LX/0xjH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and previous session status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/1AFO;->ERU()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0xjH;->A0V:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/1AFO;->ERU()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ConfigAndClose is required when close the camera."

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0xjH;->A0X:Z

    :cond_1
    invoke-interface {v3}, LX/1AFO;->close()V

    invoke-interface {v3}, LX/1AFO;->Gtg()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const-string v0, "Releasing session in state "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uB4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0xjH;->A09(LX/0xjH;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0xjH;->A0P:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0xkn;

    invoke-direct {v0, v3, p0, v1}, LX/0xkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/12Fz;->A01(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0xjH;->A0U:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/1AFO;->ERU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Close camera before creating new session"

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v5, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0G()V
    .locals 6

    iget-object v0, p0, LX/0xjH;->A0N:LX/0wAk;

    new-instance v3, LX/0gVt;

    invoke-direct {v3}, LX/0gVt;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/0wAk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tf3;

    iget-boolean v0, v2, LX/0tf3;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0tf3;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0tf3;->A00:LX/0x0z;

    invoke-virtual {v3, v0}, LX/0gVt;->A01(LX/0x0z;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "UseCaseAttachState"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0gVt;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0gVt;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0gVt;->A00()LX/0x0z;

    move-result-object v0

    iget-object v2, p0, LX/0xjH;->A03:LX/0xiZ;

    iget-object v0, v0, LX/0x0z;->A02:LX/0vvy;

    iget v1, v0, LX/0vvy;->A00:I

    iput v1, v2, LX/0xiZ;->A00:I

    iget-object v0, v2, LX/0xiZ;->A07:LX/0vf7;

    iput v1, v0, LX/0vf7;->A00:I

    invoke-virtual {v2}, LX/0xiZ;->A00()LX/0x0z;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0gVt;->A01(LX/0x0z;)V

    invoke-virtual {v3}, LX/0gVt;->A00()LX/0x0z;

    move-result-object v1

    iget-object v0, p0, LX/0xjH;->A0A:LX/1AFO;

    invoke-interface {v0, v1}, LX/1AFO;->HY8(LX/0x0z;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0xjH;->A03:LX/0xiZ;

    const/4 v1, 0x1

    iput v1, v2, LX/0xiZ;->A00:I

    iget-object v0, v2, LX/0xiZ;->A07:LX/0vf7;

    iput v1, v0, LX/0vf7;->A00:I

    iget-object v1, p0, LX/0xjH;->A0A:LX/1AFO;

    invoke-virtual {v2}, LX/0xiZ;->A00()LX/0x0z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1AFO;->HY8(LX/0x0z;)V

    return-void
.end method

.method public final A0H(LX/0rrx;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0xjH;->A0I(LX/0rrx;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0I(LX/0rrx;Ljava/lang/Integer;Z)V
    .locals 7

    const-string v0, "Transitioning camera internal state: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/0xjH;->A02(LX/0xjH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " --> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0uB4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0xjH;->A09(LX/0xjH;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CX:C2State["

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00vA;->A06(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget v0, p0, LX/0xjH;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xjH;->A01:I

    :cond_0
    iget v0, p0, LX/0xjH;->A01:I

    if-lez v0, :cond_1

    const-string v0, "CX:C2StateErrorCode["

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0g8S;

    iget v0, v0, LX/0g8S;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/00vA;->A06(Ljava/lang/String;I)V

    :cond_1
    iput-object p2, p0, LX/0xjH;->A0a:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0rV8;->A05:LX/0rV8;

    :goto_1
    iget-object v2, p0, LX/0xjH;->A0L:LX/0xiO;

    iget-object v3, v2, LX/0xiO;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :pswitch_1
    sget-object v4, LX/0rV8;->A04:LX/0rV8;

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/0rV8;->A03:LX/0rV8;

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/0rV8;->A06:LX/0rV8;

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/0rV8;->A02:LX/0rV8;

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/0rV8;->A07:LX/0rV8;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget v6, v2, LX/0xiO;->A00:I

    sget-object v0, LX/0rV8;->A07:LX/0rV8;

    if-ne v4, v0, :cond_3

    iget-object v0, v2, LX/0xiO;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tIc;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0xiO;->A00(LX/0xiO;)V

    iget-object v5, v0, LX/0tIc;->A00:LX/0rV8;

    goto :goto_3

    :cond_3
    iget-object v0, v2, LX/0xiO;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, LX/0tIc;

    iget-object v5, v1, LX/0tIc;->A00:LX/0rV8;

    iput-object v4, v1, LX/0tIc;->A00:LX/0rV8;

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "CX:State["

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/00vA;->A06(Ljava/lang/String;I)V

    :cond_4
    invoke-static {v2}, LX/0xiO;->A00(LX/0xiO;)V

    :cond_5
    :goto_3
    if-ne v5, v4, :cond_6

    monitor-exit v3

    goto/16 :goto_6

    :cond_6
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ge v6, v0, :cond_8

    iget v0, v2, LX/0xiO;->A00:I

    if-lez v0, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v2, LX/0xiO;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tIc;

    iget-object v1, v0, LX/0tIc;->A00:LX/0rV8;

    sget-object v0, LX/0rV8;->A06:LX/0rV8;

    if-ne v1, v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16wi;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tIc;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0rV8;->A06:LX/0rV8;

    if-ne v4, v0, :cond_a

    iget v0, v2, LX/0xiO;->A00:I

    if-lez v0, :cond_a

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v2, LX/0xiO;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tIc;

    invoke-virtual {v5, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-nez p3, :cond_a

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    monitor-exit v3

    if-eqz v5, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tIc;

    :try_start_1
    iget-object v2, v0, LX/0tIc;->A03:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0tIc;->A02:LX/16yC;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/10hF;

    invoke-direct {v0, v1}, LX/10hF;-><init>(LX/16yC;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraStateRegistry"

    const-string v0, "Unable to notify camera to open."

    invoke-static {v1, v0, v2}, LX/0xMx;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    :goto_6
    iget-object v0, p0, LX/0xjH;->A0M:LX/0xjX;

    iget-object v2, v0, LX/0xjX;->A00:LX/00kA;

    new-instance v1, LX/0tYb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0tYb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xjH;->A09:LX/0ssC;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_7
    new-instance v1, LX/0g8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g8T;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0g8T;->A00:LX/0rrx;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "CameraStateMachine"

    invoke-static {v4}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/0ssC;->A01:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0xMx;->A00(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    iget-object v0, v3, LX/0ssC;->A00:LX/0xiO;

    iget-object v4, v0, LX/0xiO;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v0, LX/0xiO;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tIc;

    iget-object v1, v0, LX/0tIc;->A00:LX/0rV8;

    sget-object v0, LX/0rV8;->A03:LX/0rV8;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    monitor-exit v4

    if-eqz v0, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    const/4 v0, 0x0

    new-instance v1, LX/0g8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0g8T;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0g8T;->A00:LX/0rrx;

    goto :goto_8

    :cond_13
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0J(Z)V
    .locals 2

    const-string v0, "Attempting to force open the camera."

    const/4 v1, 0x0

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xjH;->A0L:LX/0xiO;

    invoke-virtual {v0, p0}, LX/0xiO;->A01(LX/16wi;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No cameras available. Waiting for available camera before opening camera."

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0xjH;->A0A(Z)V

    return-void
.end method

.method public final A0K(Z)V
    .locals 2

    const-string v0, "Attempting to open the camera."

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xjH;->A04:LX/0f3h;

    iget-boolean v0, v0, LX/0f3h;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xjH;->A0L:LX/0xiO;

    invoke-virtual {v0, p0}, LX/0xiO;->A01(LX/16wi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0xjH;->A0A(Z)V

    return-void

    :cond_0
    const-string v0, "No cameras available. Waiting for available camera before opening camera."

    const/4 v1, 0x0

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ALG(Ljava/util/Collection;)V
    .locals 7

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0xjH;->A03:LX/0xiZ;

    iget-object v1, v5, LX/0xiZ;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v5, LX/0xiZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0xiZ;->A01:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0U5V;->A0u(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v3

    invoke-static {v3}, LX/0xjH;->A03(LX/0wCA;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xjH;->A0Q:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0wCA;->A0I()V

    invoke-virtual {v3}, LX/0wCA;->A0H()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6}, LX/0xjH;->A04(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :try_start_1
    iget-object v1, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10vM;

    invoke-direct {v0, p0, v2}, LX/10vM;-><init>(LX/0xjH;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Unable to attach use cases."

    invoke-static {p0, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0xiZ;->A01()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final Ahi(Ljava/util/Collection;)V
    .locals 6

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, LX/0xjH;->A04(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0U5V;->A0u(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0V7t;->A0P(Ljava/util/Iterator;)LX/0wCA;

    move-result-object v3

    invoke-static {v3}, LX/0xjH;->A03(LX/0wCA;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xjH;->A0Q:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0wCA;->A0J()V

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10vD;

    invoke-direct {v0, p0, v5}, LX/10vD;-><init>(LX/0xjH;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final BHB()LX/1APP;
    .locals 1

    iget-object v0, p0, LX/0xjH;->A03:LX/0xiZ;

    return-object v0
.end method

.method public final BHN()LX/1AQM;
    .locals 1

    iget-object v0, p0, LX/0xjH;->A08:LX/0xjF;

    return-object v0
.end method

.method public final BHW()LX/1A0I;
    .locals 1

    iget-object v0, p0, LX/0xjH;->A0M:LX/0xjX;

    return-object v0
.end method

.method public final Brx()LX/1ASP;
    .locals 1

    iget-object v0, p0, LX/0xjH;->A0K:LX/1ASP;

    return-object v0
.end method

.method public final synthetic C6W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GZN(LX/0wCA;)V
    .locals 8

    invoke-static {p1}, LX/0xjH;->A03(LX/0wCA;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    iget-boolean v0, p0, LX/0xjH;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0wCA;->A03:LX/0x0z;

    :goto_0
    iget-object v5, p1, LX/0wCA;->A05:LX/1ARP;

    iget-object v4, p1, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {p1}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/11iX;

    invoke-direct/range {v1 .. v7}, LX/11iX;-><init>(LX/0xjH;LX/0x0z;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0gSF;->A02(LX/0wCA;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/0wCA;->A02:LX/0x0z;

    goto :goto_0
.end method

.method public final GZO(LX/0wCA;)V
    .locals 3

    invoke-static {p1}, LX/0xjH;->A03(LX/0wCA;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10vU;

    invoke-direct {v0, p0, v2}, LX/10vU;-><init>(LX/0xjH;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GZP(LX/0wCA;)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/0xjH;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0wCA;->A03:LX/0x0z;

    :goto_0
    iget-object v5, p1, LX/0wCA;->A05:LX/1ARP;

    iget-object v4, p1, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {p1}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    invoke-static {p1}, LX/0xjH;->A03(LX/0wCA;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/11iI;

    invoke-direct/range {v1 .. v7}, LX/11iI;-><init>(LX/0xjH;LX/0x0z;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0gSF;->A02(LX/0wCA;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/0wCA;->A02:LX/0x0z;

    goto :goto_0
.end method

.method public final GZQ(LX/0wCA;)V
    .locals 8

    invoke-static {p1}, LX/0xjH;->A03(LX/0wCA;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    iget-boolean v0, p0, LX/0xjH;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0wCA;->A03:LX/0x0z;

    :goto_0
    iget-object v5, p1, LX/0wCA;->A05:LX/1ARP;

    iget-object v4, p1, LX/0wCA;->A04:LX/0vhX;

    invoke-virtual {p1}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/11iL;

    invoke-direct/range {v1 .. v7}, LX/11iL;-><init>(LX/0xjH;LX/0x0z;LX/0vhX;LX/1ARP;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0gSF;->A02(LX/0wCA;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/0wCA;->A02:LX/0x0z;

    goto :goto_0
.end method

.method public final H8z(Z)V
    .locals 2

    iget-object v1, p0, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10vF;

    invoke-direct {v0, p0, p1}, LX/10vF;-><init>(LX/0xjH;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final HGV(LX/1ASP;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/0un5;->A00:LX/1ASP;

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/1ASP;->A03:LX/0uBy;

    invoke-interface {p1, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0xjH;->A0K:LX/1ASP;

    iget-object v1, p0, LX/0xjH;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final HUA()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xjH;->A0Z:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0xjH;->A08:LX/0xjF;

    iget-object v0, v0, LX/0xjF;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera@%x[id=%s]"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
