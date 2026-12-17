.class public final LX/0kNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final A0J:LX/02uY;

.field public static final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaScanner"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Landroid/graphics/Bitmap;

.field public A08:Landroid/graphics/BitmapFactory$Options;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0KMv;

.field public A0B:LX/0eJU;

.field public A0C:LX/0Dqz;

.field public A0D:LX/0fGG;

.field public A0E:LX/02uW;

.field public A0F:LX/0hj4;

.field public A0G:LX/0ig7;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02uY;->A00:LX/02uY;

    sput-object v0, LX/0kNu;->A0J:LX/02uY;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0kNu;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00()LX/0e5O;
    .locals 9

    iget-object v7, p0, LX/0kNu;->A0B:LX/0eJU;

    const/4 v0, 0x0

    if-nez v7, :cond_4

    sget-object v1, LX/0eJU;->A0B:LX/0eJU;

    invoke-static {v1, p0, v0}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V

    :goto_0
    sget-object v1, LX/0e5O;->A03:LX/0e5O;

    iget-object v2, p0, LX/0kNu;->A0D:LX/0fGG;

    if-ne v0, v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    :goto_1
    new-instance v5, LX/0U71;

    invoke-direct {v5, v1, v2, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-wide v3, v2, LX/0fGG;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0kNu;->A0A:LX/0KMv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KMv;->A00:LX/0rce;

    invoke-interface {v0}, LX/0rce;->close()V

    :cond_1
    iget-object v8, p0, LX/0kNu;->A0B:LX/0eJU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0kNu;->A05:J

    sub-long/2addr v4, v0

    sget-object v6, LX/0kNu;->A0J:LX/02uY;

    iget v0, p0, LX/0kNu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0kNu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    long-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "exiting - reason: %s scanned:%d index: %d duration: %f"

    invoke-static {v6, v0, v1}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0eJU;->A00:LX/0e5O;

    return-object v0

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x3a

    goto :goto_1

    :cond_3
    const-string v1, "UNKNOWN"

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0eJU;->A00:LX/0e5O;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0eJU;LX/0kNu;LX/0qOm;)V
    .locals 12

    const-string v1, "[AMG] Exit Reason:"

    move-object v11, p1

    monitor-enter v11

    :try_start_0
    iput-object p0, p1, LX/0kNu;->A0B:LX/0eJU;

    iget-object v0, p1, LX/0kNu;->A0F:LX/0hj4;

    invoke-static {v1, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hj4;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p1, LX/0kNu;->A0G:LX/0ig7;

    iget-object v0, v0, LX/0ig7;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0kNu;->A0C:LX/0Dqz;

    iget v2, p1, LX/0kNu;->A00:I

    iget-object v0, v0, LX/0Dqz;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "scanned_media_key"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/0eJU;->A00:LX/0e5O;

    sget-object v0, LX/0e5O;->A03:LX/0e5O;

    if-ne v1, v0, :cond_4

    iget-object v7, p1, LX/0kNu;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0kNu;->A06:Landroid/content/Context;

    iget-object v5, p1, LX/0kNu;->A0E:LX/02uW;

    const/4 p0, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0fsR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0fsR;->A00:Landroid/content/Context;

    new-instance v0, LX/096p;

    invoke-direct {v0, v7}, LX/096p;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0fsR;->A02:LX/096p;

    iget-object v3, v0, LX/096p;->A00:LX/0Nbz;

    const-string v1, "suggestions_home_latitude_prefs_key"

    invoke-interface {v3, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, LX/0Nbz;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const-string v0, "suggestions_home_longitude_prefs_key"

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getFloat(Ljava/lang/String;F)F

    move-result v3

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, p0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iput-object v2, v4, LX/0fsR;->A01:Landroid/location/Location;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/096p;

    invoke-direct {v9, v7}, LX/096p;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/096w;

    invoke-direct {v8}, LX/096w;-><init>()V

    sget-object v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00:LX/097I;

    sget-object v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v2, :cond_3

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    if-nez v2, :cond_2

    new-instance v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A01:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    sget-object v3, LX/01sw;->A00:LX/01sw;

    sget-object v1, LX/02hf;->A00:LX/02hf;

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v10, LX/0i3l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0i3l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0i3l;->A00:Landroid/content/Context;

    iput-object v4, v10, LX/0i3l;->A07:LX/0fsR;

    iput-object v5, v10, LX/0i3l;->A05:LX/02uW;

    iput-object v8, v10, LX/0i3l;->A06:LX/096w;

    iput-object v2, v10, LX/0i3l;->A04:Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;

    iput-object v3, v10, LX/0i3l;->A01:LX/07Bc;

    iput-object v1, v10, LX/0i3l;->A03:LX/02hf;

    new-instance v8, LX/0bmo;

    invoke-direct {v8, v10, v0}, LX/0bmo;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v10, LX/0i3l;->A09:LX/1aXn;

    sget-object v1, LX/0e5P;->A02:LX/0e5P;

    new-instance v0, LX/0fRp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fRp;->A00:Landroid/content/Context;

    iput-object v7, v0, LX/0fRp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0fRp;->A02:LX/02uW;

    iput-object v8, v0, LX/0fRp;->A05:LX/1aXn;

    iput-object v4, v0, LX/0fRp;->A04:LX/0fsR;

    iput-object v9, v0, LX/0fRp;->A03:LX/096p;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0e5P;->A03:LX/0e5P;

    new-instance v0, LX/0fRp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fRp;->A00:Landroid/content/Context;

    iput-object v7, v0, LX/0fRp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0fRp;->A02:LX/02uW;

    iput-object v8, v0, LX/0fRp;->A05:LX/1aXn;

    iput-object v4, v0, LX/0fRp;->A04:LX/0fsR;

    iput-object v9, v0, LX/0fRp;->A03:LX/096p;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/0i3l;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p1, LX/0kNu;->A02:I

    if-lez v0, :cond_4

    iget-object v1, p1, LX/0kNu;->A0I:LX/1aA8;

    const v0, 0x10c70c00

    invoke-virtual {v3, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    const/16 p1, 0x10

    new-instance v8, LX/0pHd;

    move-object v9, p2

    invoke-direct/range {v8 .. v13}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v11

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A02(LX/0qOm;)Z
    .locals 2

    iget-object v0, p0, LX/0kNu;->A0B:LX/0eJU;

    if-nez v0, :cond_0

    iget v1, p0, LX/0kNu;->A02:I

    const v0, 0x7fffffff

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0eJU;->A06:LX/0eJU;

    :goto_0
    invoke-static {v0, p0, p1}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V

    :cond_0
    iget-object v0, p0, LX/0kNu;->A0B:LX/0eJU;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0eJU;->A0A:LX/0eJU;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0eJU;->A07:LX/0eJU;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0kNu;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0eJU;->A08:LX/0eJU;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0iFv;LX/0qOm;)LX/0e5O;
    .locals 55

    const/4 v2, 0x0

    const/16 v22, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0kNu;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v0

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a00000139a6L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {}, LX/03MI;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0eJU;->A05:LX/0eJU;

    invoke-static {v0, v3, v13}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V

    :goto_0
    invoke-direct {v3}, LX/0kNu;->A00()LX/0e5O;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v16, LX/0kNu;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v22

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0kNu;->A0B:LX/0eJU;

    if-nez v0, :cond_1

    sget-object v0, LX/0eJU;->A0A:LX/0eJU;

    invoke-static {v0, v3, v13}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v6, v3, LX/0kNu;->A0D:LX/0fGG;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v5

    iget-object v7, v6, LX/0fGG;->A01:LX/07ke;

    const/16 v43, 0x0

    const v4, 0x10d21e3

    const-wide/32 v0, 0xdbba0

    invoke-virtual {v7, v4, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0fGG;->A00:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "app_backgrounded"

    invoke-virtual {v7, v0, v1, v4, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v54

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820307001407f0L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v21, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    move-wide/from16 v52, v0

    move-object/from16 v7, v21

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iput-wide v4, v3, LX/0kNu;->A04:J

    const/16 v0, 0x1f4

    iput v0, v3, LX/0kNu;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0kNu;->A05:J

    invoke-direct {v3, v13}, LX/0kNu;->A02(LX/0qOm;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :try_start_2
    iget-object v0, v3, LX/0kNu;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    const-string v1, "/shared_prefs/media_scanner_prefs.xml"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v4, LX/0kNu;->A0J:LX/02uY;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "error deleting legacy prefs file"

    invoke-static {v4, v0, v1}, LX/01Jo;->A02(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput v2, v3, LX/0kNu;->A00:I

    :try_start_3
    iget-object v0, v3, LX/0kNu;->A06:Landroid/content/Context;

    move-object/from16 v51, v0

    new-instance v1, LX/0KMv;

    invoke-direct {v1, v0}, LX/0KMv;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0kNu;->A0A:LX/0KMv;

    const/16 v25, 0x1e

    new-instance v7, LX/0SSW;

    move/from16 v0, v25

    invoke-direct {v7, v6, v0}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v6, LX/0fGG;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v4, v0, v5

    if-eqz v4, :cond_4

    invoke-virtual {v7}, LX/0SSW;->invoke()Ljava/lang/Object;

    :cond_4
    const/16 v34, 0x0

    :cond_5
    invoke-direct {v3, v13}, LX/0kNu;->A02(LX/0qOm;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v3}, LX/0kNu;->A00()LX/0e5O;

    move-result-object v1

    goto/16 :goto_16

    :cond_6
    sget-object v14, LX/0kNu;->A0J:LX/02uY;

    const-string v4, "querying: %d to %d"

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v34, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v28, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v4, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v29, LX/0KHJ;->A01:LX/0KHJ;

    invoke-virtual/range {v51 .. v51}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v31, LX/0KEt;->A03:LX/0KEt;

    iget v0, v3, LX/0kNu;->A03:I

    const-wide/16 v37, -0x1

    sget-object v32, LX/018G;->A00:LX/018G;

    move/from16 v33, v25

    move/from16 v35, v0

    move/from16 v36, v2

    move-wide/from16 v39, v37

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-virtual/range {v29 .. v42}, LX/0KHJ;->A03(Landroid/content/ContentResolver;LX/0KEt;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v34, v34, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_7

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, v51

    invoke-static {v0, v5}, LX/0BcC;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-direct {v3, v13}, LX/0kNu;->A02(LX/0qOm;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v3}, LX/0kNu;->A00()LX/0e5O;

    move-result-object v1

    goto/16 :goto_16

    :cond_8
    iget-object v0, v3, LX/0kNu;->A0A:LX/0KMv;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0KMv;->A00:LX/0rce;

    invoke-interface {v0}, LX/0rce;->E0m()LX/0wpd;

    move-result-object v0

    new-instance v8, LX/0KNO;

    invoke-direct {v8, v0}, LX/0KNO;-><init>(LX/0wpd;)V

    invoke-static/range {v29 .. v29}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v1}, LX/0KNO;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i6m;

    iget-object v1, v4, LX/0i6m;->A0M:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v4, LX/0i6m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0i6m;->A0M:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v0, v3, LX/0kNu;->A0F:LX/0hj4;

    move-object/from16 v24, v0

    if-eqz v0, :cond_d

    const-string v1, "[AMG] location and scene recognizer scanners started \n"

    iget-object v0, v0, LX/0hj4;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    const/4 v7, 0x0

    :goto_6
    move/from16 v0, v23

    if-ge v7, v0, :cond_2a

    invoke-direct {v3, v13}, LX/0kNu;->A02(LX/0qOm;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0iFv;->A01:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_13

    :cond_e
    iget-wide v0, v6, Lcom/instagram/common/gallery/Medium;->A0F:J

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-eqz v4, :cond_f

    iget-wide v0, v6, Lcom/instagram/common/gallery/Medium;->A0F:J

    :goto_7
    iget-wide v4, v3, LX/0kNu;->A04:J

    cmp-long v9, v0, v4

    if-gez v9, :cond_10

    rem-int/lit8 v9, v7, 0x14

    if-nez v9, :cond_29

    goto :goto_8

    :cond_f
    iget-wide v0, v6, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    goto :goto_7

    :cond_10
    :goto_8
    cmp-long v9, v0, v4

    if-lez v9, :cond_11

    iget v5, v3, LX/0kNu;->A00:I

    iget v4, v3, LX/0kNu;->A01:I

    add-int/lit8 v4, v4, -0x64

    if-le v5, v4, :cond_11

    goto/16 :goto_13

    :cond_11
    iget v4, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v27

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0i6m;

    if-eqz v5, :cond_29

    iget-object v4, v3, LX/0kNu;->A0H:Ljava/util/ArrayList;

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qmO;

    invoke-interface {v4}, LX/0qmO;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v5, LX/0i6m;->A00:LX/0hNU;

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/0hNU;->A00:Ljava/util/HashMap;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v4, v28

    if-lt v9, v4, :cond_12

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_12
    :try_start_4
    move-object/from16 v12, v32

    iget-object v4, v3, LX/0kNu;->A0H:Ljava/util/ArrayList;

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v20

    :cond_13
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static/range {v20 .. v20}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0qmO;

    invoke-interface {v15}, LX/0qmO;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v5, LX/0i6m;->A00:LX/0hNU;

    if-eqz v9, :cond_14

    iget-object v9, v9, LX/0hNU;->A00:Ljava/util/HashMap;

    if-eqz v9, :cond_14

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v9, v28

    if-lt v10, v9, :cond_14

    const-string v10, "skipped scanning %s %d "

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v10, v4}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-interface {v15}, LX/0qmO;->ANI()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    move-object/from16 v9, v19

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, v3, LX/0kNu;->A06:Landroid/content/Context;

    const/16 v10, 0x1d

    if-lt v11, v10, :cond_15

    iget-object v10, v3, LX/0kNu;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v41

    invoke-static/range {v41 .. v41}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v49, 0x200

    move-object/from16 v42, v9

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v6

    move-object/from16 v47, v10

    move-object/from16 v48, v43

    move/from16 v50, v49

    invoke-static/range {v41 .. v50}, LX/0BcC;->A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/CancellationSignal;LX/0XMV;LX/0LGO;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;II)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_c

    :cond_15
    iget-object v10, v3, LX/0kNu;->A08:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v9, v10, v6, v2}, LX/0BcC;->A01(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/gallery/Medium;Z)V

    iget-object v12, v6, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v12, :cond_1f

    invoke-static {v12}, LX/046e;->A0D(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    iput v10, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v9, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    const/16 v11, 0x200

    iget v10, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v9, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v17, v9

    iget v9, v6, Lcom/instagram/common/gallery/Medium;->A09:I

    rem-int/lit16 v9, v9, 0xb4

    move/from16 v18, v17

    if-nez v9, :cond_16

    move/from16 v18, v10

    move/from16 v10, v17

    :cond_16
    const/16 v17, 0x1

    :goto_b
    div-int v9, v18, v17

    if-le v9, v11, :cond_17

    div-int v9, v10, v17

    if-le v9, v11, :cond_17

    mul-int/lit8 v17, v17, 0x2

    goto :goto_b

    :cond_17
    invoke-static {v12}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    new-instance v12, LX/06Gf;

    invoke-direct {v12}, LX/06Gf;-><init>()V

    invoke-static {v9}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v11

    sget-object v10, LX/06rA;->A0M:LX/06rc;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v10, v9}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v9, "media_scanner"

    invoke-static {v11, v12, v9}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    invoke-virtual {v12}, LX/06Gf;->A00()LX/03eY;

    move-result-object v9

    if-eqz v9, :cond_1f

    iget-object v10, v9, LX/03eY;->A03:Landroid/graphics/Bitmap;

    :goto_c
    if-eqz v10, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_18
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, LX/0d4Q;

    if-eqz v9, :cond_18

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d4Q;

    if-eqz v9, :cond_1a

    iget v12, v9, LX/0d4Q;->A00:I

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-ge v11, v9, :cond_1c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int/2addr v11, v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/2addr v11, v9

    :goto_e
    move/from16 v9, v22

    invoke-static {v10, v12, v11, v9}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v3, LX/0kNu;->A07:Landroid/graphics/Bitmap;

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, LX/0d3z;

    if-eqz v9, :cond_1b

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    mul-int v17, v17, v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    div-int v17, v17, v9

    move v11, v12

    move/from16 v12, v17

    goto :goto_e

    :cond_1d
    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d3z;

    if-eqz v9, :cond_1e

    iget v9, v9, LX/0d3z;->A00:I

    sget-object v35, LX/046e;->A02:LX/046e;

    sget-object v36, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    move-object/from16 v37, v10

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-virtual/range {v35 .. v41}, LX/046e;->A0K(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, v3, LX/0kNu;->A07:Landroid/graphics/Bitmap;

    :cond_1e
    const/4 v9, 0x1

    goto :goto_10

    :cond_1f
    const/4 v9, 0x0

    :goto_10
    move-object/from16 v12, v19

    if-nez v9, :cond_21

    :cond_20
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_21
    const-string v11, "scanning medium: %d scanner: %s"

    iget v9, v3, LX/0kNu;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v11, v9}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v3, LX/0kNu;->A07:Landroid/graphics/Bitmap;

    invoke-interface {v15, v9, v6, v5}, LX/0qmO;->H5k(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0i6m;)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v11, v5, LX/0i6m;->A00:LX/0hNU;

    if-nez v11, :cond_22

    new-instance v11, LX/0hNU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0i6m;->A00:LX/0hNU;

    :cond_22
    iget-object v9, v11, LX/0hNU;->A00:Ljava/util/HashMap;

    if-nez v9, :cond_23

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iput-object v9, v11, LX/0hNU;->A00:Ljava/util/HashMap;

    :cond_23
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v9, v28

    if-lt v10, v9, :cond_24

    goto/16 :goto_a

    :cond_24
    iget-object v10, v11, LX/0hNU;->A00:Ljava/util/HashMap;

    if-eqz v10, :cond_13

    move/from16 v9, v28

    invoke-static {v4, v10, v9}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_a

    :cond_25
    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0i6m;->A0I:Ljava/lang/Long;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v11, v8, LX/0KNO;->A00:LX/0wpd;

    invoke-interface {v11}, LX/0wpd;->AMJ()V

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "id"

    iget-object v0, v5, LX/0i6m;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0i6m;->A00:LX/0hNU;

    if-eqz v4, :cond_26

    const-string v9, "scanner_versions"

    const/4 v6, 0x0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v4}, LX/0V25;->A00(LX/06s2;LX/0hNU;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    move-exception v4

    const-string v1, "failed to serialize completed scanner versions"

    const-string v0, "GalleryMediaMetadata"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    invoke-virtual {v10, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "feature_name"

    iget-object v0, v5, LX/0i6m;->A0L:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locality"

    iget-object v0, v5, LX/0i6m;->A0N:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sub_admin_area"

    iget-object v0, v5, LX/0i6m;->A0O:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "admin_area"

    iget-object v0, v5, LX/0i6m;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country_name"

    iget-object v0, v5, LX/0i6m;->A0K:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ocn_score"

    iget-object v0, v5, LX/0i6m;->A09:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "ocv_score"

    iget-object v0, v5, LX/0i6m;->A0G:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "person_score"

    iget-object v0, v5, LX/0i6m;->A0B:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "food_score"

    iget-object v0, v5, LX/0i6m;->A06:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "pet_score"

    iget-object v0, v5, LX/0i6m;->A0C:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "nature_score"

    iget-object v0, v5, LX/0i6m;->A08:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "landmark_score"

    iget-object v0, v5, LX/0i6m;->A07:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "aesthetic_score"

    iget-object v0, v5, LX/0i6m;->A02:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "blur_score"

    iget-object v0, v5, LX/0i6m;->A03:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "plant_score"

    iget-object v0, v5, LX/0i6m;->A0D:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "sports_score"

    iget-object v0, v5, LX/0i6m;->A0E:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "vehicle_score"

    iget-object v0, v5, LX/0i6m;->A0F:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "water_score"

    iget-object v0, v5, LX/0i6m;->A0H:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "outdoors_score"

    iget-object v0, v5, LX/0i6m;->A0A:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "event_score"

    iget-object v0, v5, LX/0i6m;->A05:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "document_score"

    iget-object v0, v5, LX/0i6m;->A04:Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "date_sec"

    iget-object v0, v5, LX/0i6m;->A0I:Ljava/lang/Long;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v5, LX/0i6m;->A01:LX/0iFQ;

    if-eqz v4, :cond_27

    const-string v6, "xray_raw"

    const/4 v5, 0x0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v4}, LX/0V6I;->A00(LX/06s2;LX/0iFQ;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    :try_start_9
    move-exception v4

    const-string v1, "failed to serialize xray metadata"

    const-string v0, "GalleryMediaMetadata"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    invoke-virtual {v10, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v1, "gallery_media_metadata"

    const/4 v0, 0x5

    invoke-interface {v11, v10, v1, v0}, LX/0wpd;->EFi(Landroid/content/ContentValues;Ljava/lang/String;I)J

    invoke-interface {v11}, LX/0wpd;->HbV()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    :try_start_a
    iget-object v0, v8, LX/0KNO;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->Anj()V

    iget v0, v3, LX/0kNu;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0kNu;->A02:I

    iget v0, v3, LX/0kNu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0kNu;->A00:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v1, v3, LX/0kNu;->A0I:LX/1aA8;

    const/16 v0, 0x28

    invoke-static {v3, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_13

    :cond_28
    const-string v1, "all scans completed"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v14, v1, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v3, LX/0kNu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0kNu;->A00:I

    :cond_29
    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_1
    :try_start_c
    move-exception v1

    iget-object v0, v8, LX/0KNO;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->Anj()V

    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_4
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v14, v1, v0}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0eJU;->A04:LX/0eJU;

    invoke-static {v0, v3, v13}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V

    goto :goto_14

    :cond_2a
    if-eqz v24, :cond_2b

    const-string v4, "[AMG] location and scene recognizer scanners DONE! \n"

    move-object/from16 v0, v24

    iget-object v1, v0, LX/0hj4;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[AMG] ML cluster started \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    :goto_14
    if-gtz v26, :cond_5

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    :goto_15
    invoke-static/range {v54 .. v54}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0hJR;->A00:LX/0Gpm;

    sget-object v4, LX/0hJR;->A01:[LX/0Ngz;

    aget-object v4, v4, v2

    invoke-static {v7, v5, v4, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v6, LX/0hJT;->A00:LX/0Gpm;

    sget-object v8, LX/0hJT;->A01:[LX/0Ngz;

    invoke-static {v7, v6, v8, v2}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/32 v4, 0x19bfcc00

    cmp-long v0, v9, v4

    if-lez v0, :cond_2f

    iget-object v0, v3, LX/0kNu;->A0A:LX/0KMv;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0KMv;->A00:LX/0rce;

    invoke-interface {v0}, LX/0rce;->E0m()LX/0wpd;

    move-result-object v0

    new-instance v5, LX/0KNO;

    invoke-direct {v5, v0}, LX/0KNO;-><init>(LX/0wpd;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v9

    move-object/from16 v4, v21

    move-wide/from16 v0, v52

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sub-long/2addr v9, v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v5, v5, LX/0KNO;->A00:LX/0wpd;

    const-string v4, "gallery_media_metadata"

    const-string v1, "date_sec < ?"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, LX/0wpd;->Agh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    :cond_2e
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aget-object v0, v8, v2

    invoke-static {v7, v6, v0, v4, v5}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_2f
    sget-object v0, LX/0eJU;->A03:LX/0eJU;

    invoke-static {v0, v3, v13}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V

    invoke-direct {v3}, LX/0kNu;->A00()LX/0e5O;

    move-result-object v1

    goto :goto_16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_6
    move-exception v4

    :try_start_10
    const-string v1, "MediaScannerError"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v4, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, LX/0eJU;->A09:LX/0eJU;

    invoke-static {v0, v3, v13}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V

    invoke-direct {v3}, LX/0kNu;->A00()LX/0e5O;

    move-result-object v1

    goto :goto_16
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_7
    move-exception v6

    :try_start_11
    iget-object v5, v3, LX/0kNu;->A0G:LX/0ig7;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MediaScannerException: "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0ig7;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const-string v1, "MediaScannerException"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v6, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, LX/0eJU;->A04:LX/0eJU;

    invoke-static {v0, v3, v13}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V

    invoke-direct {v3}, LX/0kNu;->A00()LX/0e5O;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_16
    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_2
    move-exception v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_scanner"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
