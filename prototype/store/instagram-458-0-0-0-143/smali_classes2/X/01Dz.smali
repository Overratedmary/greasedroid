.class public final LX/01Dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A07:Ljava/text/SimpleDateFormat;


# instance fields
.field public A00:LX/01Mz;

.field public A01:LX/0FAL;

.field public A02:LX/00b7;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sput-object v1, LX/01Dz;->A07:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Dz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Dz;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01Dz;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01Dz;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/01Dz;->A07:Ljava/text/SimpleDateFormat;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " UTC"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/01Dz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "BACKGROUND"

    :goto_0
    iget-object v3, p0, LX/01Dz;->A06:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06dQ;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06dQ;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, p0, LX/01Dz;->A05:Ljava/util/List;

    invoke-static {}, LX/01Dz;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06dP;

    invoke-direct {v0, p1, p2, v4, v1}, LX/06dP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/06dQ;

    invoke-direct {v0, p2, v4}, LX/06dQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object p2, v0, LX/06dQ;->A00:Ljava/lang/String;

    const-string v1, "CONNECTED"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/01Dz;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/06dQ;->A01:Ljava/lang/String;

    :cond_2
    :goto_3
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v1, "DISCONNECTED"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/01Dz;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/06dQ;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/06dQ;

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    const-string v4, "FOREGROUND"

    goto :goto_0
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    const-string v0, "ConnectionTimelineLogger.onUserSessionWillEnd"

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v1, LX/05F4;

    invoke-direct {v1, v0}, LX/05F4;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0CAY;

    invoke-direct {v0, p0}, LX/0CAY;-><init>(LX/01Dz;)V

    invoke-virtual {v1, v0}, LX/05F4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
