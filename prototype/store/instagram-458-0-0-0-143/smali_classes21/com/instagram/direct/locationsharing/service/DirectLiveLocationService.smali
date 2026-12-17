.class public final Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;
.super Landroid/app/Service;
.source ""

# interfaces
.implements LX/0Msd;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fMs;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0hMX;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A08:Ljava/util/Set;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A05:Landroid/os/Handler;

    new-instance v0, LX/0hMX;

    invoke-direct {v0, p0}, LX/0hMX;-><init>(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;)V

    iput-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A06:LX/0hMX;

    return-void
.end method

.method private final A00()Landroid/app/Notification;
    .locals 4

    const/high16 v0, 0x4000000

    invoke-static {p0, v0}, LX/0KeH;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ig_location_sharing_channel_id"

    new-instance v3, LX/00Hx;

    invoke-direct {v3, p0, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f1300ba

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/01mC;->A0P(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hx;->A04(I)V

    new-instance v2, LX/08nc;

    invoke-direct {v2}, LX/08nc;-><init>()V

    invoke-virtual {v2, v1}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const/high16 v0, 0x10000000

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v3, v1}, LX/00Hx;->A0H(Z)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v0, v1}, LX/00Hx;->A01(LX/00Hx;IZ)V

    invoke-static {v3}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A03:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A02(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04:Z

    invoke-direct {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public static final A03(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;LX/0i3z;J)V
    .locals 6

    iget-object p0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A08:Ljava/util/Set;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0i3z;->A02:LX/0HbX;

    invoke-virtual {v0}, LX/0HbX;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0i3z;->A09:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0i3z;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0i3z;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, p1, LX/0i3z;->A03:LX/0LFZ;

    iget-object v3, p1, LX/0i3z;->A01:LX/0BCW;

    iget-object v0, p1, LX/0i3z;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PXL;

    const-string v1, "InstagramDirectLocationManager"

    sget-object v0, LX/03kO;->A1P:LX/03kO;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0LFZ;->A07(LX/0PXL;LX/0BCW;Ljava/lang/String;LX/03kO;)V

    :cond_0
    invoke-interface {p0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;LX/0i3z;J)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A08:Ljava/util/Set;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0i3z;->A09:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0i3z;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0i3z;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0i3z;->A03:LX/0LFZ;

    invoke-virtual {v0}, LX/0LFZ;->A06()V

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A02:LX/0fMs;

    const-string v5, "repositoriesManager"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0fMs;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0xc038

    iget-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09JM;

    iget-object v0, v4, LX/09JM;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A02:LX/0fMs;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09JH;

    invoke-direct {v0, p0, v1}, LX/09JH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/09JH;->A00()LX/09JL;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v0, v3, LX/0fMs;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0fMs;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0fMs;->A02:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private final A06()Z
    .locals 7

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0T:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    const/16 v6, 0x8

    const/16 v5, 0x1d

    const/16 v3, 0x4e31

    if-eqz v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    if-lt v2, v0, :cond_0

    const-string v0, "android.permission.FOREGROUND_SERVICE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "DirectLiveLocationService - location permission not granted, stopping service"

    invoke-static {v2, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    return v4

    :cond_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A00()Landroid/app/Notification;

    move-result-object v0

    if-lt v2, v5, :cond_2

    :try_start_0
    invoke-virtual {p0, v3, v0, v6}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectLiveLocationService - SecurityException starting foreground: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_3
    invoke-direct {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A00()Landroid/app/Notification;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_4

    invoke-virtual {p0, v3, v1, v6}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->startForeground(ILandroid/app/Notification;I)V

    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_4
    invoke-virtual {p0, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_1
.end method

.method public static final A07(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;)Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811470000972ceL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Fko(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A07:Ljava/util/HashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0oMe;

    invoke-direct {v0, p0, v1}, LX/0oMe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p5, v0}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0i3z;

    if-eqz p4, :cond_0

    invoke-static {p0, v0, p1, p2}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A03(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;LX/0i3z;J)V

    return-void

    :cond_0
    invoke-static {p0, v0, p1, p2}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;LX/0i3z;J)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    const v0, 0x4dbd3a95    # 3.9684163E8f

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const v0, 0x2cb1ada0

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    return-void

    :cond_0
    new-instance v0, LX/0hMc;

    invoke-direct {v0, p0}, LX/0hMc;-><init>(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;)V

    new-instance v1, LX/0fMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fMs;->A00:LX/0hMc;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fMs;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fMs;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fMs;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A02:LX/0fMs;

    const v0, -0x346ec3a9    # -1.9036334E7f

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x954e5e0

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v4

    invoke-direct {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01()V

    iget-object v1, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A07:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0oMa;

    invoke-direct {v0, p0, v3, v1}, LX/0oMa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x7a8a4f6a

    invoke-static {v0, v4}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    const v0, 0x7c00cb3b

    invoke-static {p0, p1, v0}, LX/0S61;->A03(Landroid/app/Service;Landroid/content/Intent;I)I

    move-result v4

    iput p3, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A00:I

    iget-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A02:LX/0fMs;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const v0, -0x5e2ea403

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0B(II)V

    return v1

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_a

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-eqz v3, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v0, v5}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v2}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "START_SHARING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01()V

    iget-boolean v3, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04:Z

    const-string v2, "repositoriesManager"

    const/4 v0, 0x1

    if-nez v3, :cond_4

    iput-boolean v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04:Z

    invoke-direct {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04:Z

    :cond_2
    :goto_2
    const v0, -0x53e640ee

    goto :goto_0

    :cond_3
    invoke-direct {p0, v5}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A05(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A02:LX/0fMs;

    if-nez v6, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A02:LX/0fMs;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0fMs;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v5}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A05(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "STOP_SHARING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A02:LX/0fMs;

    if-nez v6, :cond_7

    const-string v0, "repositoriesManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v6, LX/0fMs;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0fMs;->A00:LX/0hMc;

    iget-object v0, v0, LX/0hMc;->A00:Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;

    invoke-static {v0, p3}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A02(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;I)V

    :cond_8
    :goto_3
    const/4 v1, 0x1

    invoke-static {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A07(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04:Z

    if-nez v0, :cond_2

    const/4 v1, 0x2

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qo5;

    sget-object v0, LX/0iSP;->A00:LX/0iSP;

    new-instance v1, LX/0iCU;

    invoke-direct {v1, v0, v2}, LX/0iCU;-><init>(LX/0iSP;LX/0qo5;)V

    new-instance v0, LX/0jdT;

    invoke-direct {v0, p0, v6, v3, p3}, LX/0jdT;-><init>(LX/0Msd;LX/0fMs;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0iCU;->A00(LX/0qtD;)V

    goto :goto_4

    :cond_a
    move-object v3, v5

    goto/16 :goto_1

    :cond_b
    invoke-static {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A07(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A04:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A07(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01()V

    iget-object v2, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_d

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    if-nez v2, :cond_d

    :cond_c
    :goto_5
    const v0, -0x6c38a187

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x821470000a21d3L

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    new-instance v7, LX/0nCf;

    invoke-direct {v7, p0}, LX/0nCf;-><init>(Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;)V

    iput-object v7, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/direct/locationsharing/service/DirectLiveLocationService;->A05:Landroid/os/Handler;

    const-wide/32 v2, 0x1b7740

    invoke-static {v5, v6, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_e
    const v0, 0x7a9e296a

    invoke-static {v0, v4}, LX/05Iy;->A0B(II)V

    const/4 v0, 0x0

    return v0
.end method
