.class public Lcom/facebook/rti/push/service/FbnsServiceDelegate;
.super Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;
.source ""


# static fields
.field public static A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

.field public static final A0F:Ljava/util/List;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/Map;


# instance fields
.field public A00:LX/03Ye;

.field public A01:Lcom/facebook/rti/push/service/FbnsAIDLService;

.field public A02:LX/0j2Y;

.field public A03:LX/0n08;

.field public A04:LX/0lS6;

.field public A05:LX/0kUu;

.field public A06:LX/0i0s;

.field public A07:LX/0HPo;

.field public A08:LX/0jG6;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public final A0B:LX/0thn;

.field public final A0C:LX/0lWk;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0H:Ljava/util/Map;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.instagram.android"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.oculus.horizon"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/07t8;

    invoke-direct {v0, v1}, LX/07t8;-><init>(I)V

    sput-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0F:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/07t8;

    invoke-direct {v0, v1}, LX/07t8;-><init>(I)V

    sput-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0X6U;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;-><init>(LX/0X6U;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0D:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0A:Ljava/util/Map;

    new-instance v0, LX/0lWk;

    invoke-direct {v0}, LX/0lWk;-><init>()V

    iput-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0lWk;

    new-instance v1, LX/0n1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0n1Z;->A00:LX/0lWk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0B:LX/0thn;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    :goto_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const-string v0, "data"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    const-string/jumbo v0, "pim"

    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-object p0

    :cond_2
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_VR"

    goto :goto_0

    :cond_3
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_RTC"

    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast p0, LX/03vO;

    iget-object p0, p0, LX/03vO;->A03:Ljava/lang/String;

    return-object p0

    :cond_0
    const-class p0, Lcom/facebook/rti/push/service/FbnsService;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05:LX/0kUu;

    invoke-virtual {v0, p1}, LX/0kUu;->A00(Ljava/lang/String;)V

    const-string/jumbo v2, "registered"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, p2, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "push_renew_trigger"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0X(Landroid/content/Intent;)V

    return-void
.end method

.method public static A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v10, p2

    iget-object v4, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-virtual {v4, v10}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p1

    filled-new-array {v15, v0}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x1

    const-string/jumbo v0, "registrations"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v9, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0j2Y;

    iget-wide v0, v5, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    iget-object v2, v5, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0kR7;

    invoke-virtual {v2}, LX/0kR7;->A00()Z

    move-result v14

    iget-object v2, v5, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0kR7;

    iget-object v2, v2, LX/0kR7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    iget-object v4, v9, LX/0j2Y;->A03:LX/0toB;

    sget-object v2, LX/03Xg;->A02:[LX/03Xg;

    const-string v3, "is_employee"

    const/4 v2, 0x0

    check-cast v4, LX/02St;

    invoke-virtual {v4, v3, v2}, LX/02St;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v9, LX/0j2Y;->A00:J

    sub-long v11, v2, v4

    sub-long v6, v2, v0

    iget-object v0, v9, LX/0j2Y;->A06:LX/0kwJ;

    iget-object v0, v0, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v4, v2, v0

    sub-long v0, v2, v18

    const-wide/16 v16, 0x0

    cmp-long v8, v18, v16

    if-gez v8, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iget-object v8, v9, LX/0j2Y;->A07:Ljava/lang/String;

    move-object/from16 v16, v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v17, "fbns_push_registration_lifecycle"

    new-instance v8, LX/0e6y;

    move-object/from16 v18, v16

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/0ld9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v8, LX/0e6y;->A08:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iput-object v10, v8, LX/0e6y;->A07:Ljava/lang/String;

    move-object/from16 v10, p4

    iput-object v10, v8, LX/0e6y;->A05:Ljava/lang/String;

    iput-wide v2, v8, LX/0e6y;->A00:J

    iput-wide v11, v8, LX/0e6y;->A04:J

    iput-wide v6, v8, LX/0e6y;->A01:J

    iput-wide v4, v8, LX/0e6y;->A02:J

    iput-wide v0, v8, LX/0e6y;->A03:J

    iput-boolean v14, v8, LX/0e6y;->A0A:Z

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0e6y;->A06:Ljava/lang/String;

    iput-boolean v13, v8, LX/0e6y;->A09:Z

    move-object/from16 v0, p5

    invoke-virtual {v8, v0}, LX/0ld9;->A03(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v9, LX/0j2Y;->A01:LX/0syp;

    invoke-interface {v0, v8}, LX/0syp;->reportEvent(LX/0ld9;)V

    return-void
.end method

.method public static A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    move-object/from16 v15, p1

    move-object/from16 v14, p3

    invoke-virtual {v0, v15, v14}, LX/0jG6;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0j2Y;

    iget-wide v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    iget-object v2, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0kR7;

    invoke-virtual {v2}, LX/0kR7;->A00()Z

    move-result v13

    iget-object v2, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0kR7;

    iget-object v2, v2, LX/0kR7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    iget-object v4, v11, LX/0j2Y;->A03:LX/0toB;

    sget-object v2, LX/03Xg;->A02:[LX/03Xg;

    const-string v3, "is_employee"

    const/4 v2, 0x0

    check-cast v4, LX/02St;

    invoke-virtual {v4, v3, v2}, LX/02St;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v11, LX/0j2Y;->A00:J

    sub-long v8, v2, v4

    sub-long v6, v2, v0

    iget-object v0, v11, LX/0j2Y;->A06:LX/0kwJ;

    iget-object v0, v0, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v4, v2, v0

    sub-long v0, v2, v18

    const-wide/16 v16, 0x0

    cmp-long v10, v18, v16

    if-gez v10, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iget-object v10, v11, LX/0j2Y;->A07:Ljava/lang/String;

    move-object/from16 v16, v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v17, "fbns_push_notification_lifecycle"

    new-instance v10, LX/0e71;

    move-object/from16 v18, v16

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, LX/0ld9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v10, LX/0e71;->A08:Ljava/lang/String;

    iput-object v14, v10, LX/0e71;->A07:Ljava/lang/String;

    move-object/from16 v14, p2

    iput-object v14, v10, LX/0e71;->A09:Ljava/lang/String;

    iput-wide v2, v10, LX/0e71;->A01:J

    iput-wide v8, v10, LX/0e71;->A05:J

    iput-wide v6, v10, LX/0e71;->A02:J

    iput-wide v4, v10, LX/0e71;->A03:J

    iput-wide v0, v10, LX/0e71;->A04:J

    iput-boolean v13, v10, LX/0e71;->A0B:Z

    move-object/from16 v0, p4

    iput-object v0, v10, LX/0e71;->A06:Ljava/lang/String;

    move-wide/from16 v0, p6

    iput-wide v0, v10, LX/0e71;->A00:J

    iput-boolean v12, v10, LX/0e71;->A0A:Z

    move-object/from16 v0, p5

    invoke-virtual {v10, v0}, LX/0ld9;->A03(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v11, LX/0j2Y;->A01:LX/0syp;

    invoke-interface {v0, v10}, LX/0syp;->reportEvent(LX/0ld9;)V

    return-void
.end method

.method private A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    move-object v2, p1

    move-object v3, p2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2}, LX/0jG6;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0j2Y;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    iget-wide v6, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0kR7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kR7;->A00()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0kR7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kR7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    :goto_0
    const/4 v5, 0x0

    move-object v4, p3

    invoke-virtual/range {v1 .. v11}, LX/0j2Y;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZZ)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09(Landroid/content/Intent;II)I
    .locals 2

    invoke-static {p1}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "FbnsServiceDelegate"

    const-string/jumbo v0, "onStartCommand with undecodable intent extras"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-super {p0, v0, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A09(Landroid/content/Intent;II)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A09(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method

.method public final A0B(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 17

    const-string v6, "FbnsServiceDelegate"

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0}, LX/0Jcl;->A01(Landroid/content/Intent;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string/jumbo v0, "onBind undecodable intent extras"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v4, "caller"

    const/4 v3, 0x0

    sget-object v2, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, "bind"

    move-object/from16 v4, p0

    invoke-direct {v4, v7, v5, v3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03Ye;

    const-string v3, "fbns_aidl_auth_domain"

    new-instance v2, LX/05D2;

    invoke-direct {v2, v0, v5, v3}, LX/05D2;-><init>(Landroid/content/Intent;LX/03Ye;Ljava/lang/String;)V

    invoke-static {v0}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/05D2;->EdV()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v2, "onBind invalid signature: %s"

    invoke-static {v6, v2, v5}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v2, "cntr"

    invoke-virtual {v10, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "clr"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03Ye;

    invoke-virtual {v2, v3}, LX/03Ye;->A02(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "ver"

    invoke-virtual {v10, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0j2Y;

    iget-object v2, v4, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    iget-wide v11, v4, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    iget-object v2, v4, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0kR7;

    invoke-virtual {v2}, LX/0kR7;->A00()Z

    move-result v16

    iget-object v2, v4, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0kR7;

    iget-object v2, v2, LX/0kR7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    const-string v8, "TRUSTED_APP_AUTH_INVALID"

    invoke-virtual/range {v6 .. v16}, LX/0j2Y;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZZ)V

    iget-object v4, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    const-string/jumbo v2, "unauthorized"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0jG6;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v2, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    const-string v1, "authorised"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0jG6;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01:Lcom/facebook/rti/push/service/FbnsAIDLService;

    return-object v1
.end method

.method public final A0D()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0D()V

    return-void
.end method

.method public final A0F(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v2, "caller"

    const/4 v1, 0x0

    sget-object v0, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v3, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0mXK;->A0F(Landroid/content/Intent;)V

    return-void
.end method

.method public final A0H(Landroid/content/Intent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v2, "caller"

    const/4 v1, 0x0

    sget-object v0, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "unbind"

    invoke-direct {p0, v0, v3, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0mXK;->A0H(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public final A0J()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0J()V

    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v4, "notificationCounter="

    const-string/jumbo v5, "registeredApps="

    const-string v6, "enabledCompatibleApps="

    const-string/jumbo v7, "validCompatibleApps="

    const-string v0, "[ "

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "FbnsServiceDelegate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/03Wx;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0c(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0ly2;

    iget-object v0, v0, LX/0ly2;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0L(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(Landroid/content/Intent;II)LX/03Yb;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0M(Landroid/content/Intent;II)LX/03Yb;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(LX/0eR9;)Ljava/util/concurrent/Future;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "stop"

    invoke-direct {p0, v0, v2, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0N(LX/0eR9;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0O()V

    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0ly2;

    const-string v0, "S"

    iput-object v0, v1, LX/0ly2;->A0I:Ljava/lang/String;

    return-void
.end method

.method public final A0P()V
    .locals 12

    invoke-super {p0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0P()V

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:LX/0kS0;

    check-cast v0, LX/0ePD;

    iget-object v5, v0, LX/0ePD;->A03:LX/0HPo;

    iget-object v4, v0, LX/0ePD;->A01:LX/0j2Y;

    iget-object v3, v0, LX/0ePD;->A02:LX/0kUu;

    iget-object v2, v0, LX/0ePD;->A00:LX/03Ye;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v9, v0, LX/0kS0;->A05:LX/02Sr;

    invoke-virtual {p0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jQF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0lS6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0lS6;->A09:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lS6;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0lS6;->A01:Landroid/content/Context;

    iput-object v2, v1, LX/0lS6;->A02:LX/03Ye;

    iput-object v9, v1, LX/0lS6;->A03:LX/02Sr;

    iput-object v7, v1, LX/0lS6;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0lS6;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/0lS6;->A08:Ljava/util/Map;

    iput-object p0, v1, LX/0lS6;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v7

    new-instance v9, LX/0n2s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/0n2s;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    iget-object v11, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    new-instance v8, LX/0n04;

    invoke-direct {v8}, LX/0n04;-><init>()V

    if-eqz v10, :cond_0

    new-instance v6, Lcom/facebook/rti/push/service/FbnsAIDLService;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsAIDLService;-><init>(Landroid/content/Context;LX/0szM;LX/0Lsf;LX/0Lsf;LX/0jG6;)V

    iput-object v5, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    iput-object v4, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0j2Y;

    iput-object v3, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05:LX/0kUu;

    iput-object v2, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03Ye;

    iput-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0lS6;

    iput-object v6, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01:Lcom/facebook/rti/push/service/FbnsAIDLService;

    return-void

    :cond_0
    const-string v1, "FbnsAIDLService.Builder requires context, appStatisticsFetcher, and flytrapReportFetcher to be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0S(LX/03Yb;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p1, LX/03Yb;->A03:Ljava/lang/String;

    const-string/jumbo v1, "start"

    invoke-static {p2}, LX/0jQ5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0S(LX/03Yb;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0U(Ljava/lang/String;Ljava/lang/String;)LX/0nzL;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0V(Ljava/lang/String;)LX/0JaF;

    move-result-object v0

    sget-object v2, LX/0JaF;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0JaF;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kHf;

    if-eqz v1, :cond_0

    new-instance v0, LX/0lGQ;

    invoke-direct {v0, v1}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    sget-object v0, LX/03Yd;->A00:LX/03Yd;

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0V(Ljava/lang/String;)LX/0JaF;
    .locals 4

    iget-object v3, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "default"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0A:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JaF;

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_0
    new-instance v0, LX/0JaF;

    invoke-direct {v0}, LX/0JaF;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object p1, v1

    goto :goto_0

    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0W(Landroid/content/Intent;)V
    .locals 14

    const-string/jumbo v0, "pkg_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "appid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "local_generation"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "push_renew_trigger"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object v8, p0

    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05:LX/0kUu;

    invoke-virtual {v0, v10}, LX/0kUu;->A00(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "FbnsServiceDelegate"

    const-string/jumbo v0, "service/register/not_started"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "reg_fail"

    const-string/jumbo v12, "service not started"

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string/jumbo v9, "reg_called"

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "force_token_request"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_1

    move-object v2, v7

    :cond_1
    invoke-static {p0, v10, v1, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "cache_hit"

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    invoke-virtual {v0, v10}, LX/0HPo;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v7, v2

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_a

    invoke-virtual {p0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v0, v0, LX/03vO;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0lk4;

    iget-object v0, v0, LX/0lk4;->A0H:LX/0tkM;

    invoke-interface {v0}, LX/0tkM;->CKR()LX/02Rk;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A09:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "{\"pn\":"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\"di\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\"ai\":567310203415052,\"ck\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v0, v12

    :goto_2
    const-string v6, "fbns-b64"

    if-eqz v0, :cond_9

    const-string/jumbo v1, "{\"k\":"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\"v\":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"t\":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v1, v12

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v7, :cond_8

    move-object v2, v7

    :cond_8
    invoke-static {p0, v10, v1, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v10, v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0X(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03Ye;

    invoke-static {p1, v0}, LX/03Yf;->A00(Landroid/content/Intent;LX/03Ye;)LX/0Lse;

    move-result-object v2

    sget-object v1, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03vO;

    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03Ye;

    invoke-virtual {v1, p1, v0}, LX/03vO;->A01(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v1

    invoke-virtual {p0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0thH;->EdU()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    new-instance v0, LX/0Kcl;

    invoke-direct {v0, p0, v3}, LX/0Kcl;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/0HPo;->A05(LX/0Qhm;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v3}, LX/0Lse;->H7e(Ljava/lang/String;)LX/0lFv;

    return-void
.end method

.method public final A0Y(LX/0lFv;LX/0kHf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p2

    iget-object v3, v2, LX/0kHf;->A01:LX/0nzL;

    iget-object v1, v2, LX/0kHf;->A03:LX/0nzL;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v14, v2, LX/0kHf;->A00:J

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX/0lGQ;

    invoke-direct {v5, v0}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v2, LX/0kHf;->A08:Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v4, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    const-string v1, "Error: Fail to deliver notifId = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0n08;->EhI(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0nzL;->A06()Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_0

    iget-object v7, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-virtual {v8}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "discard"

    invoke-virtual {v7, v4}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v11}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "fbns_e2e_latency"

    invoke-virtual {v7, v4, v5, v0, v1}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    :cond_0
    iget-object v4, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-virtual {v8}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v9, "discard"

    invoke-virtual {v4, v0}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v11}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "fbns_latency"

    invoke-virtual {v4, v0, v1, v14, v15}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "l"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v0, "src"

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v8 .. v15}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_2
    sget-object v5, LX/03Yd;->A00:LX/03Yd;

    goto/16 :goto_0
.end method

.method public final A0Z(LX/0nzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v2, p0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    invoke-virtual {v0, p5}, LX/0n08;->EhI(Ljava/lang/String;)V

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "l"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v0, "src"

    move-object/from16 v1, p6

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "fail"

    const-wide/16 v8, 0x0

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    invoke-static/range {v2 .. v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final A0a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-virtual {v4, p1}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x1

    const-string v0, "ack_failures"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
.end method

.method public final A0b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    move-object v8, p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v6, p0

    move-object v9, p2

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05:LX/0kUu;

    invoke-virtual {v0, p1, p2}, LX/0kUu;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FbnsServiceDelegate"

    const-string/jumbo v0, "service/register_retry/schedule_failed"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string/jumbo v7, "reg_retry_schedule_fail"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    invoke-virtual {v0, p1, p2}, LX/0HPo;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0jPt;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:LX/0kS0;

    iget-object v0, v0, LX/0kS0;->A0T:LX/0tmC;

    invoke-interface {v0}, LX/0tmC;->Djx()V

    const/4 v0, 0x0

    throw v0

    :cond_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "pkg_name"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "appid"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    new-instance v5, LX/0n1u;

    invoke-direct {v5, p0, p1, p2, v11}, LX/0n1u;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, -0x1

    :try_start_2
    iget-object v3, p0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0lk4;

    const-string v2, "/fbns_reg_req"
    :try_end_2
    .catch LX/08RI; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/08RI; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v2, v1}, LX/0lk4;->A03(LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :catch_1
    const-string v1, "UTF-8 not supported"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch LX/08RI; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_1
    const-string/jumbo v7, "reg_fail"

    const-string/jumbo v10, "mqtt not connected"

    goto :goto_2

    :cond_1
    :try_start_5
    const-string v1, "Failed to serialize FbnsRegisterRequest"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_2
    const-string/jumbo v7, "reg_fail"

    const-string v10, "invalid input"

    goto :goto_2

    :catch_3
    move-exception v2

    const-string v1, "FbnsServiceDelegate"

    const-string/jumbo v0, "service/register/serialize_exception"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string/jumbo v7, "reg_fail"

    const-string/jumbo v10, "serialization exception: unknown client"

    :goto_2
    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final declared-synchronized A0c(Ljava/util/ArrayList;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    invoke-virtual {v0}, LX/0HPo;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXO;

    iget-object v0, v0, LX/0lXO;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
