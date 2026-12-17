.class public abstract LX/00EW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Landroid/content/BroadcastReceiver;

.field public static A02:Landroid/content/Context;

.field public static A03:Ljava/lang/String;

.field public static A04:Ljava/lang/String;

.field public static A05:Z

.field public static A06:Z

.field public static final A07:LX/00EQ;

.field public static final A08:Ljava/util/List;

.field public static final A09:Ljava/util/concurrent/Semaphore;

.field public static final A0A:LX/00EQ;

.field public static volatile A0B:LX/00EQ;

.field public static volatile A0C:Ljava/lang/String;

.field public static volatile A0D:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/00EW;->A09:Ljava/util/concurrent/Semaphore;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/00EW;->A08:Ljava/util/List;

    const-string v0, "https://graph.facebook.com/v2.2/maps_configs?fields=base_url,static_base_url,osm_config,url_override_config&access_token="

    sput-object v0, LX/00EW;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v1, "https://www.facebook.com/maps/tile/?"

    const-string v2, "https://www.facebook.com/maps/static/?"

    const v6, 0x7fffffff

    new-instance v0, LX/00EQ;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/00EQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/00EJ;I)V

    sput-object v0, LX/00EW;->A0A:LX/00EQ;

    const-string v8, "https://maps.instagram.com/maps/tile/?"

    const-string v9, "https://maps.instagram.com/maps/static/?"

    new-instance v7, LX/00EQ;

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/00EQ;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/00EJ;I)V

    sput-object v7, LX/00EW;->A07:LX/00EQ;

    sput-object v0, LX/00EW;->A0B:LX/00EQ;

    invoke-static {}, LX/00EW;->A00()V

    return-void
.end method

.method public static A00()V
    .locals 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v1, "_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sput-object v1, LX/00EW;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00EW;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v1, "en"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static A01(Z)V
    .locals 7

    sget-boolean v0, LX/00EW;->A06:Z

    if-nez v0, :cond_2

    sget-object v0, LX/00EW;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/00EW;->A02:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v3, LX/00EW;->A09:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v0

    if-lez v0, :cond_1

    sget-wide v5, LX/00EW;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    sput-boolean p0, LX/00EW;->A05:Z

    sget-object v4, LX/00EW;->A02:Landroid/content/Context;

    new-instance v3, LX/0X3g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0X3g;->A00:J

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v4}, LX/0hCs;->A00(Landroid/content/Context;)V

    sget-object v0, LX/0hCs;->A00:LX/0qUf;

    invoke-interface {v0}, LX/0qUf;->AY4()LX/0qUf;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/08PC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/07a0;->A09:LX/07a0;

    invoke-virtual {v0, v1}, LX/07a0;->A04(Ljava/lang/Throwable;)V

    :goto_0
    iput-object v2, v3, LX/0X3g;->A01:LX/0qUf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "MapConfigUpdateDispatchable"

    invoke-static {v3, v0}, LX/0jHg;->A02(LX/0nzC;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/07a0;->A09:LX/07a0;

    invoke-virtual {v0, v1}, LX/07a0;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
