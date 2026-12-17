.class public final LX/0lGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0PxV;


# instance fields
.field public A00:LX/0j1O;

.field public A01:LX/0itg;

.field public A02:Z

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:LX/0L9A;

.field public final A06:LX/0L8k;

.field public final A07:LX/0lG8;

.field public final A08:LX/0k7q;

.field public final A09:LX/0nX5;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/HashMap;

.field public volatile A0C:LX/0L2m;

.field public volatile A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/0nX5;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0k7q;->A00:LX/0k7q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lGK;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0lGK;->A09:LX/0nX5;

    iput-object v0, p0, LX/0lGK;->A08:LX/0k7q;

    const/16 v0, 0x10

    new-array v1, v0, [F

    new-instance v0, LX/0L8k;

    invoke-direct {v0}, LX/0L8k;-><init>()V

    invoke-static {v0, v1}, LX/0T45;->A0c(LX/0L8k;[F)V

    iput-object v0, p0, LX/0lGK;->A06:LX/0L8k;

    new-instance v0, LX/0L9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lGK;->A05:LX/0L9A;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lGK;->A0B:Ljava/util/HashMap;

    new-instance v0, LX/0lG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0lG8;->A00:LX/0lGK;

    iput-object v0, p0, LX/0lGK;->A07:LX/0lG8;

    return-void
.end method

.method public static synthetic A00(LX/0lGK;)LX/0j1O;
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0lGK;->A00:LX/0j1O;

    iput-object v1, p0, LX/0lGK;->A00:LX/0j1O;

    iput-object v1, p0, LX/0lGK;->A01:LX/0itg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01(LX/0j1O;)LX/0itg;
    .locals 7

    const-string v2, "MaskHardwareBuffer"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0lGK;->A06:LX/0L8k;

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0j1O;->A04:Landroid/hardware/HardwareBuffer;

    new-instance v5, LX/0lGr;

    invoke-direct {v5, v0, v1}, LX/0lGr;-><init>(Landroid/hardware/HardwareBuffer;Z)V

    iput-object v3, v5, LX/0lGr;->A03:LX/0L8k;

    iget-object v1, v5, LX/0lGr;->A02:LX/0LFP;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0L8k;->A03:[F

    invoke-virtual {v1, v0}, LX/0LFP;->A02([F)V

    :cond_1
    iget-object v1, v5, LX/0lGr;->A02:LX/0LFP;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v0}, LX/0LFP;->A01(II)V

    :cond_2
    iget v1, p1, LX/0j1O;->A00:I

    const/16 v0, 0x38

    if-ne v1, v0, :cond_3

    const v0, 0x8e42

    const/16 v3, 0xde1

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v0, 0x8e43

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v0, 0x8e44

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v1, 0x8e45

    const/16 v0, 0x1903

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    :cond_3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mask HardwareBuffer import failed with GL error %d"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0lGr;->detach()V

    return-object v6

    :cond_4
    new-instance v4, LX/0itg;

    invoke-direct {v4, v5}, LX/0itg;-><init>(LX/0lGr;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, p0, LX/0lGK;->A0B:Ljava/util/HashMap;

    iget-wide v0, p1, LX/0j1O;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0fZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fZT;->A00:LX/0j1O;

    iput-object v4, v1, LX/0fZT;->A01:LX/0itg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lGK;->A03:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {}, LX/0T45;->A07()Landroid/opengl/EGLContext;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0lGK;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0j1O;->A06:LX/0jE4;

    iget-object v0, v0, LX/0jE4;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v4

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0lGK;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mask HardwareBuffer import failed for track %s"

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0lGK;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mask HardwareBuffer import unavailable for track %s"

    :goto_0
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method

.method public static final A02(LX/0lGK;Z)V
    .locals 7

    invoke-static {}, LX/0T45;->A07()Landroid/opengl/EGLContext;

    move-result-object v1

    monitor-enter p0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0lGK;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez p1, :cond_2

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, p0, LX/0lGK;->A00:LX/0j1O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0j1O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0lGK;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0lGK;->A01:LX/0itg;

    iput-object v5, p0, LX/0lGK;->A03:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0lGK;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0lGK;->A07:LX/0lG8;

    iput-object v5, v0, LX/0lG8;->A00:LX/0lGK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZT;

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v0, v0, LX/0fZT;->A01:LX/0itg;

    iget-object v0, v0, LX/0itg;->A01:LX/0lGr;

    invoke-virtual {v0}, LX/0lGr;->detach()V

    goto :goto_2

    :cond_5
    iget-object v0, v0, LX/0fZT;->A01:LX/0itg;

    iget-object v2, v0, LX/0itg;->A01:LX/0lGr;

    iget-object v1, v2, LX/0lGr;->A01:LX/0gSS;

    if-eqz v1, :cond_6

    sget-object v0, LX/10L5;->A00:LX/10L5;

    invoke-interface {v0, v1}, LX/10L5;->Ali(LX/0gSS;)V

    :cond_6
    iput-object v5, v2, LX/0lGr;->A01:LX/0gSS;

    iput-object v5, v2, LX/0lGr;->A02:LX/0LFP;

    const/4 v0, -0x1

    iput v0, v2, LX/0lGr;->A00:I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "MaskHardwareBuffer"

    const-string v1, "Failed to free mask EGLImage for track %s"

    iget-object v0, p0, LX/0lGK;->A0A:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0lGK;->A09:LX/0nX5;

    invoke-interface {v0, v4}, LX/0nX5;->FNG(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()LX/0QMi;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0lGK;->A00:LX/0j1O;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0lGK;->A05:LX/0L9A;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0lGK;->A01:LX/0itg;

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, LX/0lGK;->A01(LX/0j1O;)LX/0itg;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0lGK;->A01:LX/0itg;

    :cond_1
    iget-object v0, v0, LX/0itg;->A00:LX/0QMi;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lGK;->A05:LX/0L9A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0lGK;->A0C:LX/0L2m;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lGK;->A07:LX/0lG8;

    iget-object v0, v1, LX/0lG8;->A00:LX/0lGK;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0L2m;->A0A:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0L2m;->A06(LX/0QFa;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    invoke-static {}, LX/0T45;->A07()Landroid/opengl/EGLContext;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lGK;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0lGK;->detach()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A06()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0lGK;->A0C:LX/0L2m;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lGK;->A07:LX/0lG8;

    invoke-virtual {v1, v0}, LX/0L2m;->A07(LX/0QFa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0lGK;->A07:LX/0lG8;

    invoke-virtual {v0}, LX/0lG8;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lGK;->A0C:LX/0L2m;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0lGK;->A07:LX/0lG8;

    invoke-virtual {v0}, LX/0lG8;->release()V

    throw v1
.end method

.method public final A07(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0lGK;->A0D:Z

    return-void
.end method

.method public final A08(LX/0j1O;)Z
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p0}, LX/0lGK;->A05()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0lGK;->A04:Z

    if-nez v0, :cond_8

    iget-wide v3, p1, LX/0j1O;->A03:J

    iget-object v5, p0, LX/0lGK;->A0B:Ljava/util/HashMap;

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0fZT;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lGK;->A00:LX/0j1O;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0j1O;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0fZT;->A00:LX/0j1O;

    iget-object v0, v0, LX/0j1O;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/0fZT;->A01:LX/0itg;

    iget-object v0, v0, LX/0itg;->A01:LX/0lGr;

    invoke-virtual {v0}, LX/0lGr;->detach()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    iget-object v0, p0, LX/0lGK;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MaskHardwareBuffer"

    const-string v0, "Failed to free mask EGLImage for track %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZT;

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/0lGK;->A01(LX/0j1O;)LX/0itg;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v3, v0, LX/0fZT;->A01:LX/0itg;

    iget-object v0, v3, LX/0itg;->A01:LX/0lGr;

    iget-object v1, v0, LX/0lGr;->A01:LX/0gSS;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0lGr;->A02:LX/0LFP;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0LFP;->A00:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v1, LX/0gSS;->A00:J

    invoke-static {v2, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    iget-object v0, p1, LX/0j1O;->A06:LX/0jE4;

    iget-object v0, v0, LX/0jE4;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0lGK;->A00:LX/0j1O;

    iput-object p1, p0, LX/0lGK;->A00:LX/0j1O;

    iput-object v3, p0, LX/0lGK;->A01:LX/0itg;

    iget-boolean v0, p0, LX/0lGK;->A02:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lGK;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit p0

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0lGK;->A09:LX/0nX5;

    invoke-interface {v0, v1}, LX/0nX5;->G93(LX/0j1O;)V

    :cond_7
    const/4 v10, 0x1

    return v10

    :cond_8
    :goto_3
    monitor-exit p0

    return v10

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0lGK;->A03()LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized E9i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lGK;->A00:LX/0j1O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    iput-object p1, p0, LX/0lGK;->A0C:LX/0L2m;

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-boolean v0, p0, LX/0lGK;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0lGK;->A02(LX/0lGK;Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0lGK;->A04:Z

    iget-object v2, p0, LX/0lGK;->A00:LX/0j1O;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0lGK;->A00:LX/0j1O;

    iput-object v1, p0, LX/0lGK;->A01:LX/0itg;

    iget-object v0, p0, LX/0lGK;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lGK;->A07:LX/0lG8;

    iput-object v1, v0, LX/0lG8;->A00:LX/0lGK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p0

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v0, v2, LX/0j1O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0j1O;->A05:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->close()V

    throw v1

    :goto_0
    iget-object v0, v2, LX/0j1O;->A05:LX/04vl;

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_1
    return-void

    :catchall_1
    move-exception v1

    monitor-exit p0

    throw v1
.end method
