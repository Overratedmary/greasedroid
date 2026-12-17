.class public final LX/0xnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adl;


# static fields
.field public static A10:I

.field public static A11:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final A12:Ljava/lang/Object;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/media/AudioTrack;

.field public A0D:Landroid/os/Handler;

.field public A0E:Landroid/os/Looper;

.field public A0F:LX/05Pe;

.field public A0G:LX/05Ic;

.field public A0H:LX/04y3;

.field public A0I:LX/0m0I;

.field public A0J:LX/0vq9;

.field public A0K:LX/0sgQ;

.field public A0L:LX/1ALN;

.field public A0M:LX/0tgr;

.field public A0N:LX/0vXA;

.field public A0O:LX/0vXA;

.field public A0P:LX/0t4c;

.field public A0Q:Ljava/nio/ByteBuffer;

.field public A0R:Ljava/nio/ByteBuffer;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:J

.field public A0e:Landroid/content/Context;

.field public A0f:LX/05Pc;

.field public A0g:LX/0wn2;

.field public A0h:LX/0tgr;

.field public A0i:LX/0kST;

.field public A0j:Z

.field public A0k:Z

.field public final A0l:LX/0Lwu;

.field public final A0m:LX/0xGe;

.field public final A0n:LX/0aem;

.field public final A0o:LX/0vyu;

.field public final A0p:LX/0h6w;

.field public final A0q:Ljava/util/ArrayDeque;

.field public final A0r:I

.field public final A0s:Landroid/content/Context;

.field public final A0t:LX/0h6g;

.field public final A0u:LX/0h6h;

.field public final A0v:LX/18yN;

.field public final A0w:LX/0tnD;

.field public final A0x:LX/0vyu;

.field public final A0y:LX/0h74;

.field public final A0z:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0xnK;->A12:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Lwu;LX/0m0I;LX/18yN;LX/0tnD;LX/0aem;)V
    .locals 9

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move-object v1, v3

    :goto_0
    iput-object v1, p0, LX/0xnK;->A0s:Landroid/content/Context;

    sget-object v0, LX/05Pc;->A02:LX/05Pc;

    iput-object v0, p0, LX/0xnK;->A0f:LX/05Pc;

    if-nez v1, :cond_0

    move-object v3, p3

    :cond_0
    iput-object v3, p0, LX/0xnK;->A0I:LX/0m0I;

    iput-object p2, p0, LX/0xnK;->A0l:LX/0Lwu;

    const/4 v1, 0x0

    iput-object p5, p0, LX/0xnK;->A0w:LX/0tnD;

    iput-object p4, p0, LX/0xnK;->A0v:LX/18yN;

    new-instance v0, LX/0xnQ;

    invoke-direct {v0, p0}, LX/0xnQ;-><init>(LX/0xnK;)V

    new-instance v5, LX/0xGe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0xGe;->A0O:LX/16yg;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v4, Landroid/media/AudioTrack;

    const-string v3, "getLatency"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v5, LX/0xGe;->A0P:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, v5, LX/0xGe;->A0T:[J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v5, LX/0xGe;->A0C:J

    iput-wide v3, v5, LX/0xGe;->A0B:J

    sget-object v0, LX/07pu;->A00:LX/07pu;

    iput-object v0, v5, LX/0xGe;->A0M:LX/07pu;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0xnK;->A0m:LX/0xGe;

    new-instance v4, LX/0h6h;

    invoke-direct {v4}, LX/06Mh;-><init>()V

    iput-object v4, p0, LX/0xnK;->A0u:LX/0h6h;

    new-instance v3, LX/0h6w;

    invoke-direct {v3}, LX/0h6w;-><init>()V

    iput-object v3, p0, LX/0xnK;->A0p:LX/0h6w;

    new-instance v0, LX/0h6g;

    invoke-direct {v0}, LX/06Mh;-><init>()V

    iput-object v0, p0, LX/0xnK;->A0t:LX/0h6g;

    new-instance v0, LX/0h74;

    invoke-direct {v0}, LX/06Mh;-><init>()V

    iput-object v0, p0, LX/0xnK;->A0y:LX/0h74;

    invoke-static {v3, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0xnK;->A0z:Lcom/google/common/collect/ImmutableList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0xnK;->A00:F

    iput v1, p0, LX/0xnK;->A01:I

    new-instance v0, LX/05Pe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0xnK;->A0F:LX/05Pe;

    sget-object v4, LX/05Ic;->A03:LX/05Ic;

    const-wide/16 v5, 0x0

    new-instance v3, LX/0vXA;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0vXA;-><init>(LX/05Ic;JJ)V

    iput-object v3, p0, LX/0xnK;->A0O:LX/0vXA;

    iput-object v4, p0, LX/0xnK;->A0G:LX/05Ic;

    iput-boolean v1, p0, LX/0xnK;->A0k:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0xnK;->A0q:Ljava/util/ArrayDeque;

    new-instance v0, LX/0vyu;

    invoke-direct {v0}, LX/0vyu;-><init>()V

    iput-object v0, p0, LX/0xnK;->A0o:LX/0vyu;

    new-instance v0, LX/0vyu;

    invoke-direct {v0}, LX/0vyu;-><init>()V

    iput-object v0, p0, LX/0xnK;->A0x:LX/0vyu;

    iput-object p6, p0, LX/0xnK;->A0n:LX/0aem;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0xnK;->A00(Landroid/content/Context;)I

    move-result v0

    :goto_2
    iput v0, p0, LX/0xnK;->A0r:I

    iput-boolean v2, p0, LX/0xnK;->A0S:Z

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_2
.end method

.method public static A00(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getDeviceId()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    return v1
.end method

.method public static A01(LX/0xnK;)J
    .locals 5

    iget-object v1, p0, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v1, LX/0tgr;->A04:I

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0xnK;->A0B:J

    iget v0, v1, LX/0tgr;->A05:I

    int-to-long v2, v0

    add-long/2addr v4, v2

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    div-long/2addr v4, v2

    return-wide v4

    :cond_0
    iget-wide v4, p0, LX/0xnK;->A0A:J

    return-wide v4
.end method

.method private A02(LX/0tgr;)Landroid/media/AudioTrack;
    .locals 12

    :try_start_0
    iget v5, p0, LX/0xnK;->A01:I

    iget v4, p0, LX/0xnK;->A0r:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget-object v2, p0, LX/0xnK;->A0s:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    iget-object v3, p0, LX/0xnK;->A0e:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-virtual {v2, v4}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, LX/0xnK;->A0e:Landroid/content/Context;

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, LX/0tgr;->A00()LX/05C8;

    move-result-object v2

    iget-object v1, p0, LX/0xnK;->A0f:LX/05Pc;

    iget-object v4, p1, LX/0tgr;->A07:LX/01bZ;
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, LX/0xnK;->A0n:LX/0aem;

    invoke-interface {v0, v3, v1, v2, v5}, LX/0aem;->B7V(Landroid/content/Context;LX/05Pc;LX/05C8;I)Landroid/media/AudioTrack;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_2

    return-object v1
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :try_start_3
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    iget v7, v2, LX/05C8;->A03:I

    iget v8, v2, LX/05C8;->A01:I

    iget v9, v2, LX/05C8;->A02:I

    iget v10, v2, LX/05C8;->A00:I

    iget-boolean v11, v2, LX/05C8;->A04:Z

    const/4 v5, 0x0

    new-instance v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    invoke-direct/range {v3 .. v11}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(LX/01bZ;Ljava/lang/Exception;IIIIIZ)V

    goto :goto_1

    :catch_1
    move-exception v5

    iget v7, v2, LX/05C8;->A03:I

    iget v8, v2, LX/05C8;->A01:I

    iget v9, v2, LX/05C8;->A02:I

    iget v10, v2, LX/05C8;->A00:I

    iget-boolean v11, v2, LX/05C8;->A04:Z

    const/4 v6, 0x0

    new-instance v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    invoke-direct/range {v3 .. v11}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(LX/01bZ;Ljava/lang/Exception;IIIIIZ)V

    :goto_1
    throw v3
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/0xnK;->A0L:LX/1ALN;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1ALN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_3
    throw v1
.end method

.method private A03()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v0, p0, LX/0xnK;->A0J:LX/0vq9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xnK;->A0E:Landroid/os/Looper;

    const/4 v2, 0x0

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "DefaultAudioSink accessed on multiple threads: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0xnK;->A0E:Landroid/os/Looper;

    if-nez v0, :cond_a

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_9

    const-string v0, "null"

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02dJ;->A07(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/0xnK;->A0J:LX/0vq9;

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0xnK;->A0s:Landroid/content/Context;

    if-eqz v3, :cond_5

    iput-object v4, p0, LX/0xnK;->A0E:Landroid/os/Looper;

    new-instance v2, LX/0xnE;

    invoke-direct {v2, p0}, LX/0xnE;-><init>(LX/0xnK;)V

    iget-object v1, p0, LX/0xnK;->A0f:LX/05Pc;

    iget-object v0, p0, LX/0xnK;->A0K:LX/0sgQ;

    new-instance v4, LX/0vq9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v4, LX/0vq9;->A01:Landroid/content/Context;

    iput-object v2, v4, LX/0vq9;->A07:LX/16yZ;

    iput-object v1, v4, LX/0vq9;->A03:LX/05Pc;

    iput-object v0, v4, LX/0vq9;->A08:LX/0sgQ;

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_2
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v4, LX/0vq9;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    new-instance v0, LX/0f3r;

    invoke-direct {v0, v4}, LX/0f3r;-><init>(LX/0vq9;)V

    iput-object v0, v4, LX/0vq9;->A05:LX/0f3r;

    new-instance v0, LX/0e8g;

    invoke-direct {v0, v4}, LX/0e8g;-><init>(LX/0vq9;)V

    iput-object v0, v4, LX/0vq9;->A00:Landroid/content/BroadcastReceiver;

    sget-object v0, LX/0m0I;->A02:LX/0m0I;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v0, 0x262

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v3, LX/0eTD;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0eTD;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Handler;LX/0vq9;)V

    :cond_4
    iput-object v3, v4, LX/0vq9;->A06:LX/0eTD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0xnK;->A0J:LX/0vq9;

    iget-boolean v0, v4, LX/0vq9;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0vq9;->A04:LX/0m0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iput-object v0, p0, LX/0xnK;->A0I:LX/0m0I;

    :cond_5
    iget-object v0, p0, LX/0xnK;->A0I:LX/0m0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0vq9;->A09:Z

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0eTD;->A00:Landroid/content/ContentResolver;

    iget-object v1, v3, LX/0eTD;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_7
    iget-object v2, v4, LX/0vq9;->A05:LX/0f3r;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0vq9;->A01:Landroid/content/Context;

    iget-object v1, v4, LX/0vq9;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0JA5;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_8
    iget-object v3, v4, LX/0vq9;->A01:Landroid/content/Context;

    iget-object v2, v4, LX/0vq9;->A00:Landroid/content/BroadcastReceiver;

    const/16 v0, 0x220

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0vq9;->A02:Landroid/os/Handler;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v4, LX/0vq9;->A03:LX/05Pc;

    iget-object v0, v4, LX/0vq9;->A08:LX/0sgQ;

    invoke-static {v3, v2, v1, v0}, LX/0m0I;->A00(Landroid/content/Context;Landroid/content/Intent;LX/05Pc;LX/0sgQ;)LX/0m0I;

    move-result-object v0

    iput-object v0, v4, LX/0vq9;->A04:LX/0m0I;

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method private A04()V
    .locals 5

    iget-boolean v0, p0, LX/0xnK;->A0b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnK;->A0b:Z

    iget-object v4, p0, LX/0xnK;->A0m:LX/0xGe;

    invoke-static {p0}, LX/0xnK;->A01(LX/0xnK;)J

    move-result-wide v2

    invoke-static {v4}, LX/0xGe;->A02(LX/0xGe;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0xGe;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0xGe;->A0J:J

    iput-wide v2, v4, LX/0xGe;->A07:J

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0xnK;->A0D(Landroid/media/AudioTrack;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0xnK;->A0U:Z

    :cond_0
    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method private A05()V
    .locals 3

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, LX/0xnK;->A0G:LX/05Ic;

    iget v0, v0, LX/05Ic;->A01:F

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, LX/0xnK;->A0G:LX/05Ic;

    iget v0, v0, LX/05Ic;->A00:F

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultAudioSink"

    const-string v0, "Failed to set playback params"

    invoke-static {v1, v0, v2}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v2

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    new-instance v0, LX/05Ic;

    invoke-direct {v0, v2, v1}, LX/05Ic;-><init>(FF)V

    iput-object v0, p0, LX/0xnK;->A0G:LX/05Ic;

    iget-object v2, p0, LX/0xnK;->A0m:LX/0xGe;

    iget v0, v0, LX/05Ic;->A01:F

    iput v0, v2, LX/0xGe;->A00:F

    iget-object v1, v2, LX/0xGe;->A0N:LX/0wdw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0wdw;->A01(LX/0wdw;I)V

    :cond_0
    invoke-static {v2}, LX/0xGe;->A03(LX/0xGe;)V

    :cond_1
    return-void
.end method

.method private A06()V
    .locals 6

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    iget-object v5, v0, LX/0tgr;->A08:LX/0wn2;

    iput-object v5, p0, LX/0xnK;->A0g:LX/0wn2;

    iget-object v4, v5, LX/0wn2;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0wn2;->A01:LX/05Og;

    iput-object v0, v5, LX/0wn2;->A00:LX/05Og;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0wn2;->A02:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0wn2;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Od;

    invoke-interface {v1}, LX/05Od;->flush()V

    invoke-interface {v1}, LX/05Od;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, v5, LX/0wn2;->A03:[Ljava/nio/ByteBuffer;

    :goto_1
    iget-object v1, v5, LX/0wn2;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt v3, v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Od;

    invoke-interface {v0}, LX/05Od;->CmV()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A07(J)V
    .locals 10

    iget-object v1, p0, LX/0xnK;->A0M:LX/0tgr;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0tgr;->A09:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/05Ic;->A03:LX/05Ic;

    :goto_0
    iget-boolean v0, p0, LX/0xnK;->A0c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v0, LX/0tgr;->A04:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0xnK;->A0l:LX/0Lwu;

    iget-boolean v0, p0, LX/0xnK;->A0k:Z

    invoke-interface {v1, v0}, LX/0Lwu;->AGK(Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0xnK;->A0k:Z

    iget-object v3, p0, LX/0xnK;->A0q:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    invoke-static {p0}, LX/0xnK;->A01(LX/0xnK;)J

    move-result-wide v1

    iget v0, v0, LX/0tgr;->A06:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0F(JI)J

    move-result-wide v8

    new-instance v4, LX/0vXA;

    invoke-direct/range {v4 .. v9}, LX/0vXA;-><init>(LX/05Ic;JJ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0xnK;->A06()V

    iget-object v1, p0, LX/0xnK;->A0L:LX/1ALN;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0xnK;->A0k:Z

    invoke-interface {v1, v0}, LX/1ALN;->onSkipSilenceEnabledChanged(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0xnK;->A0c:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/0tgr;->A04:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0xnK;->A0l:LX/0Lwu;

    iget-object v0, p0, LX/0xnK;->A0G:LX/05Ic;

    invoke-interface {v1, v0}, LX/0Lwu;->AGF(LX/05Ic;)LX/05Ic;

    move-result-object v5

    :goto_2
    iput-object v5, p0, LX/0xnK;->A0G:LX/05Ic;

    goto :goto_0

    :cond_3
    sget-object v5, LX/05Ic;->A03:LX/05Ic;

    goto :goto_2
.end method

.method private A08(J)V
    .locals 12

    move-wide v10, p1

    iget-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0xnK;->A0x:LX/0vyu;

    invoke-virtual {v2}, LX/0vyu;->A02()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-boolean v0, p0, LX/0xnK;->A0c:Z

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v4

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p1, v4

    if-nez v0, :cond_4

    iget-wide v10, p0, LX/0xnK;->A0d:J

    :goto_0
    iget-object v6, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    iget-object v7, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v5

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xnK;->A05:J

    const-wide/16 v6, 0x0

    if-gez v5, :cond_7

    const/4 v0, -0x6

    if-eq v5, v0, :cond_0

    const/16 v0, -0x20

    if-ne v5, v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/0xnK;->A01(LX/0xnK;)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0xnK;->A0D(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v0, LX/0tgr;->A04:I

    if-ne v0, v9, :cond_1

    iput-boolean v9, p0, LX/0xnK;->A0W:Z

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    iget-object v0, v0, LX/0tgr;->A07:LX/01bZ;

    new-instance v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    invoke-direct {v3, v0, v5, v9}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(LX/01bZ;IZ)V

    iget-object v0, p0, LX/0xnK;->A0L:LX/1ALN;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/1ALN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_2
    iget-boolean v0, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0xnK;->A0s:Landroid/content/Context;

    if-eqz v0, :cond_6

    sget-object v1, LX/0m0I;->A02:LX/0m0I;

    iput-object v1, p0, LX/0xnK;->A0I:LX/0m0I;

    iget-object v0, p0, LX/0xnK;->A0J:LX/0vq9;

    invoke-static {v1, v0}, LX/0vq9;->A00(LX/0m0I;LX/0vq9;)V

    throw v3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    iput-wide p1, p0, LX/0xnK;->A0d:J

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    iget-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v8, v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v5

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v3}, LX/0vyu;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_7
    invoke-virtual {v2}, LX/0vyu;->A00()V

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0xnK;->A0D(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v1, p0, LX/0xnK;->A0A:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_8

    iput-boolean v3, p0, LX/0xnK;->A0V:Z

    :cond_8
    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    iget v4, v0, LX/0tgr;->A04:I

    if-nez v4, :cond_9

    iget-wide v2, p0, LX/0xnK;->A0B:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xnK;->A0B:J

    :cond_9
    if-ne v5, v8, :cond_c

    if-eqz v4, :cond_b

    iget-object v1, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    if-eq v1, v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-static {v9}, LX/02dJ;->A05(Z)V

    iget-wide v4, p0, LX/0xnK;->A0A:J

    iget v0, p0, LX/0xnK;->A02:I

    int-to-long v2, v0

    iget v0, p0, LX/0xnK;->A03:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0xnK;->A0A:J

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    :cond_c
    return-void
.end method

.method private A09(J)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0xnK;->A08(J)V

    iget-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xnK;->A0g:LX/0wn2;

    iget-object v0, v0, LX/0wn2;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0xnK;->A0B(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, LX/0xnK;->A08(J)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0xnK;->A0g:LX/0wn2;

    invoke-virtual {v0}, LX/0wn2;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0xnK;->A0g:LX/0wn2;

    iget-object v0, v2, LX/0wn2;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, LX/0xnK;->A0B(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, LX/0xnK;->A08(J)V

    iget-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    return-void

    :cond_4
    iget-object v0, p0, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xnK;->A0g:LX/0wn2;

    iget-object v1, p0, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0wn2;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0wn2;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0wn2;->A00(LX/0wn2;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0wn2;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    invoke-static {v2, v0}, LX/0wn2;->A00(LX/0wn2;Ljava/nio/ByteBuffer;)V

    iget-object v1, v2, LX/0wn2;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    goto :goto_1
.end method

.method private A0A(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LX/0xnK;->A0i:LX/0kST;

    if-nez v0, :cond_0

    new-instance v0, LX/0kST;

    invoke-direct {v0, p0}, LX/0kST;-><init>(LX/0xnK;)V

    iput-object v0, p0, LX/0xnK;->A0i:LX/0kST;

    :cond_0
    invoke-virtual {v0, p1}, LX/0kST;->A00(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private A0B(Ljava/nio/ByteBuffer;)V
    .locals 12

    iget-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v1, LX/0tgr;->A04:I

    if-nez v0, :cond_14

    iget v0, v1, LX/0tgr;->A06:I

    const-wide/16 v1, 0x4e20

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/Util;->A0J(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {p0}, LX/0xnK;->A01(LX/0xnK;)J

    move-result-wide v0

    int-to-long v2, v9

    cmp-long v4, v0, v2

    if-gez v4, :cond_14

    iget-object v4, p0, LX/0xnK;->A0M:LX/0tgr;

    iget v8, v4, LX/0tgr;->A03:I

    iget v7, v4, LX/0tgr;->A05:I

    long-to-int v6, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v11

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_13

    if-ge v6, v9, :cond_13

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    const/4 v0, 0x4

    if-eq v8, v0, :cond_4

    const/16 v0, 0x15

    if-eq v8, v0, :cond_8

    const/16 v0, 0x16

    if-eq v8, v0, :cond_3

    const/high16 v0, 0x10000000

    if-eq v8, v0, :cond_2

    const/high16 v0, 0x50000000

    if-eq v8, v0, :cond_1

    const/high16 v0, 0x60000000

    if-eq v8, v0, :cond_9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    goto :goto_3

    :cond_2
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    goto :goto_3

    :cond_3
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v1}, LX/0T43;->A01(FFF)F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v1, v4, v0

    const/high16 v0, 0x4f000000

    if-gez v1, :cond_5

    neg-float v4, v4

    const/high16 v0, -0x31000000

    :cond_5
    mul-float/2addr v4, v0

    float-to-int v0, v4

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    goto :goto_4

    :cond_7
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    :goto_1
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    :goto_2
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {p1}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    :goto_3
    or-int/2addr v0, v1

    :goto_4
    int-to-long v4, v0

    int-to-long v0, v6

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int v1, v4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_10

    const/4 v0, 0x3

    if-eq v8, v0, :cond_11

    const/4 v0, 0x4

    if-eq v8, v0, :cond_c

    const/16 v0, 0x15

    if-eq v8, v0, :cond_f

    const/16 v0, 0x16

    if-eq v8, v0, :cond_e

    const/high16 v0, 0x10000000

    if-eq v8, v0, :cond_b

    const/high16 v0, 0x50000000

    if-eq v8, v0, :cond_a

    const/high16 v0, 0x60000000

    if-eq v8, v0, :cond_12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v1, 0x8

    goto :goto_5

    :cond_b
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v1, 0x10

    goto :goto_5

    :cond_c
    int-to-float v4, v1

    const/high16 v0, 0x4f000000

    if-gez v1, :cond_d

    neg-float v4, v4

    const/high16 v0, -0x31000000

    :cond_d
    div-float/2addr v4, v0

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_e
    int-to-byte v0, v1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_f
    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_10
    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_11
    shr-int/lit8 v1, v1, 0x18

    goto :goto_5

    :cond_12
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_5
    int-to-byte v0, v1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int v0, v11, v7

    if-ne v1, v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v10, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-object p1, v10

    :cond_14
    iput-object p1, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    :cond_15
    return-void
.end method

.method private A0C()Z
    .locals 6

    iget-object v0, p0, LX/0xnK;->A0g:LX/0wn2;

    iget-object v0, v0, LX/0wn2;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_1

    invoke-direct {p0, v1, v2}, LX/0xnK;->A08(J)V

    iget-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_3

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/0xnK;->A0g:LX/0wn2;

    iget-object v0, v3, LX/0wn2;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0wn2;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v5, v3, LX/0wn2;->A02:Z

    iget-object v0, v3, LX/0wn2;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Od;

    invoke-interface {v0}, LX/05Od;->queueEndOfStream()V

    :cond_2
    invoke-direct {p0, v1, v2}, LX/0xnK;->A09(J)V

    iget-object v0, p0, LX/0xnK;->A0g:LX/0wn2;

    invoke-virtual {v0}, LX/0wn2;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v4
.end method

.method public static A0D(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWF(LX/01bZ;[I)V
    .locals 25

    move-object/from16 v9, p0

    invoke-direct {v9}, LX/0xnK;->A03()V

    const-string v0, "audio/raw"

    move-object/from16 v8, p1

    iget-object v3, v8, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    const/16 v24, 0x0

    if-eqz v0, :cond_4

    iget v10, v8, LX/01bZ;->A0H:I

    invoke-static {v10}, Landroidx/media3/common/util/Util;->A0Y(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget v6, v8, LX/01bZ;->A06:I

    invoke-static {v10}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v14

    mul-int/2addr v14, v6

    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v9, LX/0xnK;->A0z:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v9, LX/0xnK;->A0t:LX/0h6g;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v9, LX/0xnK;->A0l:LX/0Lwu;

    invoke-interface {v0}, LX/0Lwu;->B7J()[LX/05Od;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, LX/0wn2;

    invoke-direct {v7, v0}, LX/0wn2;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v9, LX/0xnK;->A0g:LX/0wn2;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v9, LX/0xnK;->A0g:LX/0wn2;

    :cond_0
    iget-object v4, v9, LX/0xnK;->A0p:LX/0h6w;

    iget v1, v8, LX/01bZ;->A0B:I

    iget v0, v8, LX/01bZ;->A0C:I

    iput v1, v4, LX/0h6w;->A01:I

    iput v0, v4, LX/0h6w;->A00:I

    iget-object v0, v9, LX/0xnK;->A0u:LX/0h6h;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0h6h;->A00:[I

    iget v0, v8, LX/01bZ;->A0L:I

    new-instance v5, LX/05Og;

    invoke-direct {v5, v0, v6, v10}, LX/05Og;-><init>(III)V

    :try_start_0
    sget-object v6, LX/05Og;->A04:LX/05Og;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v1, v7, LX/0wn2;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Od;

    invoke-interface {v0, v5}, LX/05Od;->AW4(LX/05Og;)LX/05Og;

    move-result-object v1

    invoke-interface {v0}, LX/05Od;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    move-object v5, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-object v5, v7, LX/0wn2;->A01:LX/05Og;

    goto :goto_1

    :cond_3
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, v5}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/05Og;)V

    throw v0
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v8, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/01bZ;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, LX/0wn2;

    invoke-direct {v7, v0}, LX/0wn2;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget v13, v8, LX/01bZ;->A0L:I

    iget-object v1, v9, LX/0xnK;->A0I:LX/0m0I;

    iget-object v0, v9, LX/0xnK;->A0f:LX/05Pc;

    invoke-virtual {v1, v0, v8}, LX/0m0I;->A04(LX/05Pc;LX/01bZ;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v14, -0x1

    const/4 v4, 0x2

    const/4 v5, -0x1

    goto :goto_2

    :goto_1
    iget v6, v5, LX/05Og;->A02:I

    iget v13, v5, LX/05Og;->A03:I

    iget v0, v5, LX/05Og;->A01:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v12

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v5

    mul-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_2
    const-string v1, ") for: "

    if-eqz v6, :cond_e

    if-eqz v12, :cond_d

    iget v1, v8, LX/01bZ;->A05:I

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v3, 0xbb800

    if-eq v1, v2, :cond_6

    :cond_5
    move v3, v1

    :cond_6
    iget-object v15, v9, LX/0xnK;->A0w:LX/0tnD;

    invoke-static {v13, v12, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v23

    const/4 v1, -0x2

    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    const/16 v22, 0x1

    if-eq v5, v2, :cond_7

    move/from16 v22, v5

    :cond_7
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    check-cast v15, LX/0m7l;

    if-eqz v4, :cond_b

    const v1, 0x3d090

    const/16 v10, 0x8

    const/4 v0, 0x5

    if-eq v6, v0, :cond_a

    if-ne v6, v10, :cond_8

    const/4 v0, 0x4

    :goto_3
    mul-int/2addr v1, v0

    :cond_8
    if-eq v3, v2, :cond_9

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v3, v10}, LX/0Jdp;->A01(Ljava/math/RoundingMode;II)I

    move-result v2

    :goto_4
    int-to-long v0, v1

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01YA;->A00(J)I

    move-result v0

    :goto_5
    int-to-double v0, v0

    mul-double v0, v0, v20

    double-to-int v2, v0

    move/from16 v0, v23

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0V7t;->A07(II)I

    move-result v3

    move/from16 v0, v24

    iput-boolean v0, v9, LX/0xnK;->A0W:Z

    iget-boolean v2, v9, LX/0xnK;->A0c:Z

    new-instance v1, LX/0tgr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0tgr;->A07:LX/01bZ;

    iput v14, v1, LX/0tgr;->A01:I

    iput v4, v1, LX/0tgr;->A04:I

    iput v5, v1, LX/0tgr;->A05:I

    iput v13, v1, LX/0tgr;->A06:I

    iput v12, v1, LX/0tgr;->A02:I

    iput v6, v1, LX/0tgr;->A03:I

    iput v3, v1, LX/0tgr;->A00:I

    iput-object v7, v1, LX/0tgr;->A08:LX/0wn2;

    iput-boolean v0, v1, LX/0tgr;->A09:Z

    iput-boolean v0, v1, LX/0tgr;->A0A:Z

    iput-boolean v2, v1, LX/0tgr;->A0B:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_c

    iput-object v1, v9, LX/0xnK;->A0h:LX/0tgr;

    return-void

    :cond_9
    invoke-static {v6}, LX/0Gpt;->A00(I)I

    move-result v2

    const v0, -0x7fffffff

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x2

    goto :goto_3

    :cond_b
    iget v0, v15, LX/0m7l;->A02:I

    mul-int v19, v23, v0

    iget v0, v15, LX/0m7l;->A01:I

    int-to-long v0, v0

    int-to-long v10, v13

    mul-long/2addr v0, v10

    move/from16 v2, v22

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/32 v17, 0xf4240

    div-long v0, v0, v17

    invoke-static {v0, v1}, LX/01YA;->A00(J)I

    move-result v16

    iget v0, v15, LX/0m7l;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v10

    mul-long/2addr v0, v2

    div-long v0, v0, v17

    invoke-static {v0, v1}, LX/01YA;->A00(J)I

    move-result v2

    move/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0Rv3;->A0H(III)I

    move-result v0

    goto :goto_5

    :cond_c
    iput-object v1, v9, LX/0xnK;->A0M:LX/0tgr;

    return-void

    :cond_d
    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v8, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LX/01bZ;Ljava/lang/String;)V

    throw v0

    :cond_e
    const/16 v0, 0x3d3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v8, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LX/01bZ;Ljava/lang/String;)V

    throw v0

    :cond_f
    const/16 v0, 0x40f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v0, v8, v1}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(LX/01bZ;Ljava/lang/String;)V

    throw v0
.end method

.method public final AiT()V
    .locals 1

    iget-boolean v0, p0, LX/0xnK;->A0c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xnK;->A0c:Z

    invoke-virtual {p0}, LX/0xnK;->flush()V

    :cond_0
    return-void
.end method

.method public final AmY()V
    .locals 1

    iget-boolean v0, p0, LX/0xnK;->A0j:Z

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-boolean v0, p0, LX/0xnK;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnK;->A0c:Z

    invoke-virtual {p0}, LX/0xnK;->flush()V

    :cond_0
    return-void
.end method

.method public final B7W()J
    .locals 9

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0xnK;->A0M:LX/0tgr;

    iget v1, v2, LX/0tgr;->A04:I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v3, v0

    if-nez v1, :cond_0

    iget v0, v2, LX/0tgr;->A06:I

    invoke-static {v3, v4, v0}, Landroidx/media3/common/util/Util;->A0F(JI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, v2, LX/0tgr;->A03:I

    invoke-static {v0}, LX/0Gpt;->A00(I)I

    move-result v1

    const v0, -0x7fffffff

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    int-to-long v7, v1

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v2 .. v8}, Landroidx/media3/common/util/Util;->A0J(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final Bam(Z)J
    .locals 10

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0xnK;->A0Z:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xnK;->A0m:LX/0xGe;

    invoke-virtual {v0}, LX/0xGe;->A04()J

    move-result-wide v3

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    invoke-static {p0}, LX/0xnK;->A01(LX/0xnK;)J

    move-result-wide v1

    iget v0, v0, LX/0tgr;->A06:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0F(JI)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_0
    iget-object v5, p0, LX/0xnK;->A0q:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vXA;

    iget-wide v3, v0, LX/0vXA;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vXA;

    iput-object v0, p0, LX/0xnK;->A0O:LX/0vXA;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xnK;->A0O:LX/0vXA;

    iget-wide v3, v0, LX/0vXA;->A01:J

    sub-long/2addr v1, v3

    iget-object v0, v0, LX/0vXA;->A03:LX/05Ic;

    iget v0, v0, LX/05Ic;->A01:F

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xnK;->A0l:LX/0Lwu;

    invoke-interface {v0, v1, v2}, LX/0Lwu;->CV6(J)J

    move-result-wide v4

    iget-object v0, p0, LX/0xnK;->A0O:LX/0vXA;

    iget-wide v2, v0, LX/0vXA;->A02:J

    add-long/2addr v2, v4

    sub-long/2addr v4, v6

    iput-wide v4, v0, LX/0vXA;->A00:J

    :goto_1
    iget-object v0, p0, LX/0xnK;->A0l:LX/0Lwu;

    invoke-interface {v0}, LX/0Lwu;->DQ8()J

    move-result-wide v6

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v0, LX/0tgr;->A06:I

    invoke-static {v6, v7, v0}, Landroidx/media3/common/util/Util;->A0F(JI)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-wide v8, p0, LX/0xnK;->A06:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    sub-long v4, v6, v8

    iget v0, v0, LX/0tgr;->A06:I

    invoke-static {v4, v5, v0}, Landroidx/media3/common/util/Util;->A0F(JI)J

    move-result-wide v4

    iput-wide v6, p0, LX/0xnK;->A06:J

    iget-wide v0, p0, LX/0xnK;->A04:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0xnK;->A04:J

    iget-object v1, p0, LX/0xnK;->A0D:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0xnK;->A0D:Landroid/os/Handler;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0xnK;->A0D:Landroid/os/Handler;

    new-instance v4, LX/10ht;

    invoke-direct {v4, p0}, LX/10ht;-><init>(LX/0xnK;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-wide v2

    :cond_2
    iget-object v0, p0, LX/0xnK;->A0O:LX/0vXA;

    iget-wide v2, v0, LX/0vXA;->A02:J

    add-long/2addr v2, v6

    iget-wide v0, v0, LX/0vXA;->A00:J

    add-long/2addr v2, v0

    goto :goto_1

    :cond_3
    const-wide/high16 v2, -0x8000000000000000L

    :cond_4
    return-wide v2
.end method

.method public final Bz1(LX/01bZ;)LX/0kSs;
    .locals 2

    iget-boolean v0, p0, LX/0xnK;->A0W:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0kSs;->A03:LX/0kSs;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0xnK;->A0v:LX/18yN;

    iget-object v0, p0, LX/0xnK;->A0f:LX/05Pc;

    invoke-interface {v1, v0, p1}, LX/18yN;->B79(LX/05Pc;LX/01bZ;)LX/0kSs;

    move-result-object v0

    return-object v0
.end method

.method public final Bz2(LX/01bZ;)I
    .locals 4

    invoke-direct {p0}, LX/0xnK;->A03()V

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget v1, p1, LX/01bZ;->A0H:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0Y(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    if-eq v1, v2, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_2
    iget-object v1, p0, LX/0xnK;->A0I:LX/0m0I;

    iget-object v0, p0, LX/0xnK;->A0f:LX/05Pc;

    invoke-virtual {v1, v0, p1}, LX/0m0I;->A04(LX/05Pc;LX/01bZ;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    return v2
.end method

.method public final Cst()LX/05Ic;
    .locals 1

    iget-object v0, p0, LX/0xnK;->A0G:LX/05Ic;

    return-object v0
.end method

.method public final E2w(Ljava/nio/ByteBuffer;IJ)Z
    .locals 25

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v12, 0x0

    move-object/from16 v7, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ne v7, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    iget-object v0, v8, LX/0xnK;->A0h:LX/0tgr;

    const/16 v18, 0x0

    move-wide/from16 v2, p3

    if-eqz v0, :cond_4

    invoke-direct {v8}, LX/0xnK;->A0C()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v4, v8, LX/0xnK;->A0h:LX/0tgr;

    iget-object v5, v8, LX/0xnK;->A0M:LX/0tgr;

    iget v1, v5, LX/0tgr;->A04:I

    iget v0, v4, LX/0tgr;->A04:I

    if-ne v1, v0, :cond_5

    iget v1, v5, LX/0tgr;->A03:I

    iget v0, v4, LX/0tgr;->A03:I

    if-ne v1, v0, :cond_5

    iget v1, v5, LX/0tgr;->A06:I

    iget v0, v4, LX/0tgr;->A06:I

    if-ne v1, v0, :cond_5

    iget v1, v5, LX/0tgr;->A02:I

    iget v0, v4, LX/0tgr;->A02:I

    if-ne v1, v0, :cond_5

    iget v1, v5, LX/0tgr;->A05:I

    iget v0, v4, LX/0tgr;->A05:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v5, LX/0tgr;->A09:Z

    iget-boolean v0, v4, LX/0tgr;->A09:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v5, LX/0tgr;->A0A:Z

    iget-boolean v0, v4, LX/0tgr;->A0A:Z

    if-ne v1, v0, :cond_5

    iput-object v4, v8, LX/0xnK;->A0M:LX/0tgr;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0xnK;->A0h:LX/0tgr;

    iget-object v0, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0xnK;->A0D(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0xnK;->A0M:LX/0tgr;

    iget-boolean v0, v0, LX/0tgr;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iget-object v0, v8, LX/0xnK;->A0m:LX/0xGe;

    iput-boolean v6, v0, LX/0xGe;->A0R:Z

    iget-object v0, v0, LX/0xGe;->A0N:LX/0wdw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0wdw;->A07:LX/0tSE;

    iput-boolean v6, v0, LX/0tSE;->A06:Z

    :cond_2
    iget-object v4, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v8, LX/0xnK;->A0M:LX/0tgr;

    iget-object v0, v0, LX/0tgr;->A07:LX/01bZ;

    iget v1, v0, LX/01bZ;->A0B:I

    iget v0, v0, LX/01bZ;->A0C:I

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v8, LX/0xnK;->A0V:Z

    :cond_3
    :goto_0
    invoke-direct {v8, v2, v3}, LX/0xnK;->A07(J)V

    :cond_4
    iget-object v0, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-nez v0, :cond_10

    goto :goto_1

    :cond_5
    invoke-direct {v8}, LX/0xnK;->A04()V

    invoke-virtual {v8}, LX/0xnK;->EB5()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v8}, LX/0xnK;->flush()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0xnK;->A0o:LX/0vyu;

    invoke-virtual {v0}, LX/0vyu;->A02()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_27
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v8, LX/0xnK;->A0M:LX/0tgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, LX/0xnK;->A02(LX/0tgr;)Landroid/media/AudioTrack;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v14

    iget-object v1, v8, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v1, LX/0tgr;->A00:I

    const v13, 0xf4240

    if-le v0, v13, :cond_d

    iget-object v0, v1, LX/0tgr;->A07:LX/01bZ;

    move-object/from16 v22, v0

    iget v0, v1, LX/0tgr;->A01:I

    move/from16 v21, v0

    iget v0, v1, LX/0tgr;->A04:I

    move/from16 v20, v0

    iget v0, v1, LX/0tgr;->A05:I

    move/from16 v19, v0

    iget v0, v1, LX/0tgr;->A06:I

    move/from16 v17, v0

    iget v15, v1, LX/0tgr;->A02:I

    iget v11, v1, LX/0tgr;->A03:I

    iget-object v10, v1, LX/0tgr;->A08:LX/0wn2;

    iget-boolean v9, v1, LX/0tgr;->A09:Z

    iget-boolean v5, v1, LX/0tgr;->A0A:Z

    iget-boolean v4, v1, LX/0tgr;->A0B:Z

    new-instance v1, LX/0tgr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0tgr;->A07:LX/01bZ;

    move/from16 v0, v21

    iput v0, v1, LX/0tgr;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/0tgr;->A04:I

    move/from16 v0, v19

    iput v0, v1, LX/0tgr;->A05:I

    move/from16 v0, v17

    iput v0, v1, LX/0tgr;->A06:I

    iput v15, v1, LX/0tgr;->A02:I

    iput v11, v1, LX/0tgr;->A03:I

    iput v13, v1, LX/0tgr;->A00:I

    iput-object v10, v1, LX/0tgr;->A08:LX/0wn2;

    iput-boolean v9, v1, LX/0tgr;->A09:Z

    iput-boolean v5, v1, LX/0tgr;->A0A:Z

    iput-boolean v4, v1, LX/0tgr;->A0B:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-direct {v8, v1}, LX/0xnK;->A02(LX/0tgr;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v1, v8, LX/0xnK;->A0M:LX/0tgr;
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    :try_start_4
    iput-object v0, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0xnK;->A0D(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-direct {v8, v0}, LX/0xnK;->A0A(Landroid/media/AudioTrack;)V

    iget-object v1, v8, LX/0xnK;->A0M:LX/0tgr;

    iget-boolean v0, v1, LX/0tgr;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v4, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v1, LX/0tgr;->A07:LX/01bZ;

    iget v1, v0, LX/01bZ;->A0B:I

    iget v0, v0, LX/01bZ;->A0C:I

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    iget-object v1, v8, LX/0xnK;->A0H:LX/04y3;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0, v1}, LX/0OyC;->A00(Landroid/media/AudioTrack;LX/04y3;)V

    :cond_7
    iget-object v10, v8, LX/0xnK;->A0m:LX/0xGe;

    iget-object v11, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v8, LX/0xnK;->A0M:LX/0tgr;

    iget v5, v0, LX/0tgr;->A03:I

    iget v13, v0, LX/0tgr;->A05:I

    iget v1, v0, LX/0tgr;->A00:I

    iget-boolean v9, v8, LX/0xnK;->A0S:Z

    iput-object v11, v10, LX/0xGe;->A0L:Landroid/media/AudioTrack;

    iput v1, v10, LX/0xGe;->A01:I

    iget-object v14, v10, LX/0xGe;->A0O:LX/16yg;

    new-instance v4, LX/0wdw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0tSE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0tSE;->A05:Landroid/media/AudioTrack;

    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v0, v15, LX/0tSE;->A04:Landroid/media/AudioTimestamp;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0wdw;->A07:LX/0tSE;

    invoke-virtual {v11}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    iput v0, v4, LX/0wdw;->A00:I

    iput-object v14, v4, LX/0wdw;->A08:LX/16yg;

    invoke-static {v4, v12}, LX/0wdw;->A01(LX/0wdw;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0xGe;->A0N:LX/0wdw;

    invoke-virtual {v11}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v11

    iput v11, v10, LX/0xGe;->A04:I

    invoke-static {v5}, Landroidx/media3/common/util/Util;->A0Y(I)Z

    move-result v0

    iput-boolean v0, v10, LX/0xGe;->A0S:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :goto_3
    div-int/2addr v1, v13

    int-to-long v0, v1

    invoke-static {v0, v1, v11}, Landroidx/media3/common/util/Util;->A0F(JI)J

    move-result-wide v0

    :goto_4
    iput-wide v0, v10, LX/0xGe;->A06:J

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/0xGe;->A0F:J

    iput-wide v0, v10, LX/0xGe;->A0G:J

    iput-boolean v12, v10, LX/0xGe;->A0R:Z

    iput-wide v0, v10, LX/0xGe;->A0K:J

    iput-wide v4, v10, LX/0xGe;->A0J:J

    iput-wide v4, v10, LX/0xGe;->A08:J

    iput-wide v0, v10, LX/0xGe;->A09:J

    iput-wide v0, v10, LX/0xGe;->A0D:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v10, LX/0xGe;->A00:F

    iput v12, v10, LX/0xGe;->A02:I

    iput-wide v4, v10, LX/0xGe;->A0E:J

    iput-boolean v9, v10, LX/0xGe;->A0Q:Z

    iget-object v1, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v1, :cond_9

    iget v0, v8, LX/0xnK;->A00:F

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_9
    iget-object v0, v8, LX/0xnK;->A0K:LX/0sgQ;

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v0, LX/0sgQ;->A00:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    iget-object v1, v8, LX/0xnK;->A0J:LX/0vq9;

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/0xnK;->A0K:LX/0sgQ;

    iget-object v0, v0, LX/0sgQ;->A00:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0}, LX/0vq9;->A01(Landroid/media/AudioDeviceInfo;)V

    :cond_a
    iget-object v0, v8, LX/0xnK;->A0J:LX/0vq9;

    if-eqz v0, :cond_b

    iget-object v5, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    new-instance v4, LX/0t4c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0t4c;->A01:Landroid/media/AudioTrack;

    iput-object v0, v4, LX/0t4c;->A02:LX/0vq9;

    new-instance v0, LX/0xcQ;

    invoke-direct {v0, v4}, LX/0xcQ;-><init>(LX/0t4c;)V

    iput-object v0, v4, LX/0t4c;->A00:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v4, LX/0t4c;->A00:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-virtual {v5, v0, v1}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0xnK;->A0P:LX/0t4c;

    :cond_b
    iput-boolean v6, v8, LX/0xnK;->A0Z:Z

    iget-object v0, v8, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    iget v0, v8, LX/0xnK;->A01:I

    if-eq v1, v0, :cond_c

    const/16 v16, 0x1

    :cond_c
    iput v1, v8, LX/0xnK;->A01:I

    iget-object v1, v8, LX/0xnK;->A0L:LX/1ALN;

    if-eqz v1, :cond_10

    iget-object v0, v8, LX/0xnK;->A0M:LX/0tgr;

    invoke-virtual {v0}, LX/0tgr;->A00()LX/05C8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ALN;->onAudioTrackInitialized(LX/05C8;)V

    if-eqz v16, :cond_10

    iput-boolean v6, v8, LX/0xnK;->A0X:Z

    iget-object v1, v8, LX/0xnK;->A0L:LX/1ALN;

    iget v0, v8, LX/0xnK;->A01:I

    invoke-interface {v1, v0}, LX/1ALN;->onAudioSessionIdChanged(I)V

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v8, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v0, LX/0tgr;->A04:I

    if-ne v0, v6, :cond_e

    iput-boolean v6, v8, LX/0xnK;->A0W:Z

    :cond_e
    throw v14
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    if-nez v0, :cond_f

    iget-object v0, v8, LX/0xnK;->A0o:LX/0vyu;

    invoke-virtual {v0, v1}, LX/0vyu;->A01(Ljava/lang/Exception;)V

    return v12

    :cond_f
    throw v1

    :cond_10
    :goto_5
    iget-object v0, v8, LX/0xnK;->A0o:LX/0vyu;

    invoke-virtual {v0}, LX/0vyu;->A00()V

    iget-boolean v0, v8, LX/0xnK;->A0Z:Z

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_12

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0xnK;->A07:J

    iput-boolean v12, v8, LX/0xnK;->A0a:Z

    iput-boolean v12, v8, LX/0xnK;->A0Z:Z

    iget-object v0, v8, LX/0xnK;->A0M:LX/0tgr;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0tgr;->A09:Z

    if-eqz v0, :cond_11

    invoke-direct {v8}, LX/0xnK;->A05()V

    :cond_11
    invoke-direct {v8, v2, v3}, LX/0xnK;->A07(J)V

    iget-boolean v0, v8, LX/0xnK;->A0Y:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8}, LX/0xnK;->Gjv()V

    :cond_12
    iget-object v9, v8, LX/0xnK;->A0m:LX/0xGe;

    iget-object v0, v9, LX/0xGe;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    iget-object v0, v9, LX/0xGe;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v1

    iget v0, v9, LX/0xGe;->A02:I

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    iput v1, v9, LX/0xGe;->A02:I

    if-eqz v0, :cond_13

    iget-object v4, v9, LX/0xGe;->A0O:LX/16yg;

    iget v5, v9, LX/0xGe;->A01:I

    iget-wide v0, v9, LX/0xGe;->A06:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v21

    check-cast v4, LX/0xnQ;

    iget-object v0, v4, LX/0xnQ;->A00:LX/0xnK;

    iget-object v4, v0, LX/0xnK;->A0L:LX/1ALN;

    if-eqz v4, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-wide v0, v0, LX/0xnK;->A05:J

    sub-long v23, v23, v0

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-interface/range {v19 .. v24}, LX/1ALN;->GXZ(IJJ)V

    :cond_13
    iget-object v0, v8, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_22

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v8, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v1, LX/0tgr;->A04:I

    if-eqz v0, :cond_1d

    iget v0, v8, LX/0xnK;->A02:I

    if-nez v0, :cond_1d

    iget v1, v1, LX/0tgr;->A03:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_17

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_16

    const/16 v4, 0x400

    const/4 v5, -0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x411

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v7}, LX/0xNo;->A02(Ljava/nio/ByteBuffer;)I

    move-result v4

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v1, v0, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    :cond_14
    invoke-static {v4}, LX/0Os5;->A01(I)I

    move-result v4

    if-ne v4, v5, :cond_1c

    invoke-static {}, LX/0U5V;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/16 v4, 0x800

    goto :goto_a

    :pswitch_4
    invoke-static {v7}, LX/0xNo;->A01(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ne v0, v5, :cond_15

    const/4 v4, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v7, v0}, LX/0xNo;->A03(Ljava/nio/ByteBuffer;I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x10

    goto :goto_a

    :pswitch_5
    const/16 v4, 0x200

    goto :goto_a

    :cond_16
    :pswitch_6
    invoke-static {v7}, LX/0xDz;->A01(Ljava/nio/ByteBuffer;)I

    move-result v4

    goto :goto_a

    :cond_17
    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_19

    const/4 v5, 0x0

    :goto_6
    add-int/lit8 v0, v5, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v4, v0, 0x1b

    add-int/2addr v4, v5

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v4

    if-le v0, v6, :cond_18

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_7
    invoke-static {v1, v0}, LX/0wDF;->A00(BB)J

    move-result-wide v4

    const-wide/32 v0, 0xbb80

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    const/16 v10, 0x1c

    const/4 v1, 0x0

    const/16 v5, 0x1c

    :goto_8
    if-ge v1, v11, :cond_1a

    add-int/lit8 v0, v1, 0x1b

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    add-int/lit8 v0, v5, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    :goto_9
    if-ge v4, v1, :cond_1b

    add-int/lit8 v0, v5, 0x1b

    add-int/2addr v0, v4

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1b
    add-int/2addr v5, v10

    goto :goto_6

    :pswitch_7
    invoke-static {v7}, LX/0xOn;->A00(Ljava/nio/ByteBuffer;)I

    move-result v4

    :cond_1c
    :goto_a
    :pswitch_8
    iput v4, v8, LX/0xnK;->A02:I

    if-nez v4, :cond_1d

    return v6

    :cond_1d
    iget-object v0, v8, LX/0xnK;->A0N:LX/0vXA;

    if-eqz v0, :cond_1e

    invoke-direct {v8}, LX/0xnK;->A0C()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-direct {v8, v2, v3}, LX/0xnK;->A07(J)V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0xnK;->A0N:LX/0vXA;

    :cond_1e
    iget-wide v4, v8, LX/0xnK;->A07:J

    iget-object v13, v8, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v13, LX/0tgr;->A04:I

    if-nez v0, :cond_24

    iget-wide v0, v8, LX/0xnK;->A09:J

    iget v10, v13, LX/0tgr;->A01:I

    int-to-long v10, v10

    div-long/2addr v0, v10

    :goto_b
    iget-object v10, v8, LX/0xnK;->A0p:LX/0h6w;

    iget-wide v10, v10, LX/0h6w;->A02:J

    sub-long/2addr v0, v10

    iget-object v10, v13, LX/0tgr;->A07:LX/01bZ;

    iget v10, v10, LX/01bZ;->A0L:I

    invoke-static {v0, v1, v10}, Landroidx/media3/common/util/Util;->A0F(JI)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-boolean v0, v8, LX/0xnK;->A0a:Z

    if-nez v0, :cond_20

    invoke-static {v4, v5, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v16

    const-wide/32 v10, 0x30d40

    cmp-long v0, v16, v10

    if-lez v0, :cond_21

    iget-object v10, v8, LX/0xnK;->A0L:LX/1ALN;

    if-eqz v10, :cond_1f

    const/16 v0, 0x412

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/1ALN;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_1f
    iput-boolean v6, v8, LX/0xnK;->A0a:Z

    :cond_20
    invoke-direct {v8}, LX/0xnK;->A0C()Z

    move-result v0

    if-eqz v0, :cond_27

    sub-long v10, p3, v4

    iget-wide v0, v8, LX/0xnK;->A07:J

    add-long/2addr v0, v10

    iput-wide v0, v8, LX/0xnK;->A07:J

    iput-boolean v12, v8, LX/0xnK;->A0a:Z

    invoke-direct {v8, v2, v3}, LX/0xnK;->A07(J)V

    iget-object v1, v8, LX/0xnK;->A0L:LX/1ALN;

    if-eqz v1, :cond_21

    cmp-long v0, v10, v14

    if-eqz v0, :cond_21

    invoke-interface {v1}, LX/1ALN;->G1A()V

    :cond_21
    iget-object v0, v8, LX/0xnK;->A0M:LX/0tgr;

    iget v0, v0, LX/0tgr;->A04:I

    move/from16 v13, p2

    if-nez v0, :cond_23

    iget-wide v0, v8, LX/0xnK;->A09:J

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v8, LX/0xnK;->A09:J

    :goto_c
    iput-object v7, v8, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    iput v13, v8, LX/0xnK;->A03:I

    :cond_22
    invoke-direct {v8, v2, v3}, LX/0xnK;->A09(J)V

    iget-object v0, v8, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    iput v12, v8, LX/0xnK;->A03:I

    return v6

    :cond_23
    iget-wide v4, v8, LX/0xnK;->A08:J

    iget v0, v8, LX/0xnK;->A02:I

    int-to-long v0, v0

    int-to-long v10, v13

    mul-long/2addr v0, v10

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0xnK;->A08:J

    goto :goto_c

    :cond_24
    iget-wide v0, v8, LX/0xnK;->A08:J

    goto/16 :goto_b

    :cond_25
    invoke-static {v8}, LX/0xnK;->A01(LX/0xnK;)J

    move-result-wide v10

    iget-wide v1, v9, LX/0xGe;->A08:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_27

    cmp-long v0, v10, v14

    if-lez v0, :cond_27

    invoke-static {v1, v2}, LX/0C37;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_27

    const-string v1, "DefaultAudioSink"

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0xnK;->flush()V

    :cond_26
    return v6

    :cond_27
    return v12

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method

.method public final E3h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnK;->A0a:Z

    return-void
.end method

.method public final EB5()Z
    .locals 12

    iget-object v2, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xnK;->A0U:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0xnK;->A0m:LX/0xGe;

    invoke-static {p0}, LX/0xnK;->A01(LX/0xnK;)J

    move-result-wide v3

    invoke-virtual {v0}, LX/0xGe;->A04()J

    move-result-wide v6

    iget v0, v0, LX/0xGe;->A04:I

    int-to-long v8, v0

    const-wide/32 v10, 0xf4240

    sget-object v5, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v5 .. v11}, Landroidx/media3/common/util/Util;->A0J(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EOB()Z
    .locals 1

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xnK;->A0T:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xnK;->EB5()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Gjv()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnK;->A0Y:Z

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0xnK;->A0m:LX/0xGe;

    iget-wide v3, v5, LX/0xGe;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0xGe;->A0J:J

    :cond_0
    invoke-static {v5}, LX/0xGe;->A02(LX/0xGe;)J

    move-result-wide v1

    iget v0, v5, LX/0xGe;->A04:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0F(JI)J

    move-result-wide v0

    iput-wide v0, v5, LX/0xGe;->A0E:J

    iget-object v1, v5, LX/0xGe;->A0N:LX/0wdw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0wdw;->A01(LX/0wdw;I)V

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final Gk6()V
    .locals 1

    iget-boolean v0, p0, LX/0xnK;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xnK;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xnK;->A04()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnK;->A0T:Z

    :cond_0
    return-void
.end method

.method public final HAH(LX/05Pc;)V
    .locals 3

    iget-object v0, p0, LX/0xnK;->A0f:LX/05Pc;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0xnK;->A0f:LX/05Pc;

    iget-boolean v0, p0, LX/0xnK;->A0c:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0xnK;->A0J:LX/0vq9;

    if-eqz v2, :cond_0

    iput-object p1, v2, LX/0vq9;->A03:LX/05Pc;

    iget-object v1, v2, LX/0vq9;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0vq9;->A08:LX/0sgQ;

    invoke-static {v1, p1, v0}, LX/0m0I;->A01(Landroid/content/Context;LX/05Pc;LX/0sgQ;)LX/0m0I;

    move-result-object v0

    invoke-static {v0, v2}, LX/0vq9;->A00(LX/0m0I;LX/0vq9;)V

    :cond_0
    invoke-virtual {p0}, LX/0xnK;->flush()V

    :cond_1
    return-void
.end method

.method public final HAS(I)V
    .locals 2

    iget-boolean v0, p0, LX/0xnK;->A0X:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0xnK;->A01:I

    if-ne v0, p1, :cond_2

    iput-boolean v1, p0, LX/0xnK;->A0X:Z

    :cond_0
    iget v0, p0, LX/0xnK;->A01:I

    if-eq v0, p1, :cond_2

    iput p1, p0, LX/0xnK;->A01:I

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/0xnK;->A0j:Z

    invoke-virtual {p0}, LX/0xnK;->flush()V

    :cond_2
    return-void
.end method

.method public final HAX(LX/05Pe;)V
    .locals 1

    iget-object v0, p0, LX/0xnK;->A0F:LX/05Pe;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0xnK;->A0F:LX/05Pe;

    :cond_0
    return-void
.end method

.method public final HCn(LX/07pu;)V
    .locals 1

    iget-object v0, p0, LX/0xnK;->A0m:LX/0xGe;

    iput-object p1, v0, LX/0xGe;->A0M:LX/07pu;

    return-void
.end method

.method public final HNH(LX/1ALN;)V
    .locals 0

    iput-object p1, p0, LX/0xnK;->A0L:LX/1ALN;

    return-void
.end method

.method public final HQq(II)V
    .locals 1

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xnK;->A0D(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0tgr;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_0
    return-void
.end method

.method public final HQr()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    return-void
.end method

.method public final synthetic HSL(J)V
    .locals 0

    return-void
.end method

.method public final HTE(LX/05Ic;)V
    .locals 9

    sget-object v0, LX/05Ic;->A03:LX/05Ic;

    move-object v4, p1

    iget v0, p1, LX/05Ic;->A01:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, LX/0T43;->A01(FFF)F

    move-result v2

    iget v0, p1, LX/05Ic;->A00:F

    invoke-static {v0, v1, v3}, LX/0T43;->A01(FFF)F

    move-result v1

    new-instance v0, LX/05Ic;

    invoke-direct {v0, v2, v1}, LX/05Ic;-><init>(FF)V

    iput-object v0, p0, LX/0xnK;->A0G:LX/05Ic;

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0tgr;->A09:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xnK;->A05()V

    return-void

    :cond_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/0vXA;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0vXA;-><init>(LX/05Ic;JJ)V

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0xnK;->A0N:LX/0vXA;

    return-void

    :cond_1
    iput-object v3, p0, LX/0xnK;->A0O:LX/0vXA;

    return-void
.end method

.method public final HTO(LX/04y3;)V
    .locals 0

    iput-object p1, p0, LX/0xnK;->A0H:LX/04y3;

    return-void
.end method

.method public final HTg(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    if-nez p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0xnK;->A0K:LX/0sgQ;

    iget-object v0, p0, LX/0xnK;->A0J:LX/0vq9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0vq9;->A01(Landroid/media/AudioDeviceInfo;)V

    :cond_0
    iget-object v1, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xnK;->A0K:LX/0sgQ;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0sgQ;->A00:Landroid/media/AudioDeviceInfo;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0sgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0sgQ;->A00:Landroid/media/AudioDeviceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final HYx(Z)V
    .locals 7

    iput-boolean p1, p0, LX/0xnK;->A0k:Z

    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0tgr;->A09:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/05Ic;->A03:LX/05Ic;

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0vXA;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0vXA;-><init>(LX/05Ic;JJ)V

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0xnK;->A0N:LX/0vXA;

    return-void

    :cond_0
    iget-object v2, p0, LX/0xnK;->A0G:LX/05Ic;

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/0xnK;->A0O:LX/0vXA;

    return-void
.end method

.method public final HdY(F)V
    .locals 1

    iget v0, p0, LX/0xnK;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0xnK;->A00:F

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method public final HpR(LX/01bZ;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0xnK;->Bz2(LX/01bZ;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 11

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    iput-wide v7, p0, LX/0xnK;->A09:J

    iput-wide v7, p0, LX/0xnK;->A08:J

    iput-wide v7, p0, LX/0xnK;->A0B:J

    iput-wide v7, p0, LX/0xnK;->A0A:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0xnK;->A0V:Z

    iput v3, p0, LX/0xnK;->A02:I

    iget-object v6, p0, LX/0xnK;->A0G:LX/05Ic;

    new-instance v5, LX/0vXA;

    move-wide v9, v7

    invoke-direct/range {v5 .. v10}, LX/0vXA;-><init>(LX/05Ic;JJ)V

    iput-object v5, p0, LX/0xnK;->A0O:LX/0vXA;

    iput-wide v7, p0, LX/0xnK;->A07:J

    iput-object v4, p0, LX/0xnK;->A0N:LX/0vXA;

    iget-object v0, p0, LX/0xnK;->A0q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, p0, LX/0xnK;->A0Q:Ljava/nio/ByteBuffer;

    iput v3, p0, LX/0xnK;->A03:I

    iput-object v4, p0, LX/0xnK;->A0R:Ljava/nio/ByteBuffer;

    iput-boolean v3, p0, LX/0xnK;->A0b:Z

    iput-boolean v3, p0, LX/0xnK;->A0T:Z

    iput-boolean v3, p0, LX/0xnK;->A0U:Z

    iget-object v0, p0, LX/0xnK;->A0p:LX/0h6w;

    iput-wide v7, v0, LX/0h6w;->A02:J

    invoke-direct {p0}, LX/0xnK;->A06()V

    iget-object v2, p0, LX/0xnK;->A0m:LX/0xGe;

    iget-object v0, v2, LX/0xGe;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0xnK;->A0D(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xnK;->A0i:LX/0kST;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, LX/0kST;->A01(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    invoke-virtual {v0}, LX/0tgr;->A00()LX/05C8;

    move-result-object v8

    iget-object v0, p0, LX/0xnK;->A0h:LX/0tgr;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0xnK;->A0M:LX/0tgr;

    iput-object v4, p0, LX/0xnK;->A0h:LX/0tgr;

    :cond_2
    invoke-static {v2}, LX/0xGe;->A03(LX/0xGe;)V

    iput-object v4, v2, LX/0xGe;->A0L:Landroid/media/AudioTrack;

    iput-object v4, v2, LX/0xGe;->A0N:LX/0wdw;

    iget-object v2, p0, LX/0xnK;->A0P:LX/0t4c;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0t4c;->A01:Landroid/media/AudioTrack;

    iget-object v0, v2, LX/0t4c;->A00:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v4, v2, LX/0t4c;->A00:Landroid/media/AudioRouting$OnRoutingChangedListener;

    iput-object v4, p0, LX/0xnK;->A0P:LX/0t4c;

    :cond_3
    iget-object v7, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    iget-object v2, p0, LX/0xnK;->A0L:LX/1ALN;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v6, LX/0xnK;->A12:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0xnK;->A11:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v5, :cond_4

    new-instance v0, LX/0oOI;

    invoke-direct {v0, v3}, LX/0oOI;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    sput-object v5, LX/0xnK;->A11:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_4
    sget v0, LX/0xnK;->A10:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0xnK;->A10:I

    new-instance v3, LX/11gw;

    invoke-direct {v3, v7, v1, v8, v2}, LX/11gw;-><init>(Landroid/media/AudioTrack;Landroid/os/Handler;LX/05C8;LX/1ALN;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x14

    invoke-interface {v5, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    iput-object v4, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    :cond_5
    iget-object v0, p0, LX/0xnK;->A0x:LX/0vyu;

    invoke-virtual {v0}, LX/0vyu;->A00()V

    iget-object v0, p0, LX/0xnK;->A0o:LX/0vyu;

    invoke-virtual {v0}, LX/0vyu;->A00()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0xnK;->A06:J

    iput-wide v0, p0, LX/0xnK;->A04:J

    iget-object v0, p0, LX/0xnK;->A0D:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final pause()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0xnK;->A0Y:Z

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0xnK;->A0m:LX/0xGe;

    invoke-static {v5}, LX/0xGe;->A03(LX/0xGe;)V

    iget-wide v3, v5, LX/0xGe;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0xGe;->A0N:LX/0wdw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0wdw;->A01(LX/0wdw;I)V

    :goto_0
    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0xGe;->A02(LX/0xGe;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0xGe;->A0I:J

    iget-object v0, p0, LX/0xnK;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0xnK;->A0D(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0xnK;->A0J:LX/0vq9;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0vq9;->A09:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0vq9;->A04:LX/0m0I;

    iget-object v1, v2, LX/0vq9;->A05:LX/0f3r;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0vq9;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0JA5;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_0
    iget-object v1, v2, LX/0vq9;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0vq9;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v2, LX/0vq9;->A06:LX/0eTD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0eTD;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0vq9;->A09:Z

    :cond_2
    return-void
.end method

.method public final reset()V
    .locals 5

    invoke-virtual {p0}, LX/0xnK;->flush()V

    iget-object v0, p0, LX/0xnK;->A0z:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Od;

    invoke-interface {v0}, LX/05Od;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0xnK;->A0t:LX/0h6g;

    invoke-virtual {v0}, LX/06Mh;->reset()V

    iget-object v0, p0, LX/0xnK;->A0y:LX/0h74;

    invoke-virtual {v0}, LX/06Mh;->reset()V

    iget-object v4, p0, LX/0xnK;->A0g:LX/0wn2;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v4, LX/0wn2;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Od;

    invoke-interface {v0}, LX/05Od;->flush()V

    invoke-interface {v0}, LX/05Od;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v3, [Ljava/nio/ByteBuffer;

    iput-object v0, v4, LX/0wn2;->A03:[Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Og;->A04:LX/05Og;

    iput-object v0, v4, LX/0wn2;->A00:LX/05Og;

    iput-object v0, v4, LX/0wn2;->A01:LX/05Og;

    iput-boolean v3, v4, LX/0wn2;->A02:Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xnK;->A0Y:Z

    iput-boolean v0, p0, LX/0xnK;->A0W:Z

    return-void
.end method
