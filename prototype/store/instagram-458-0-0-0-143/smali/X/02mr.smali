.class public final LX/02mr;
.super LX/00Ho;
.source ""


# static fields
.field public static final A03:Landroid/content/IntentFilter;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, Landroid/content/IntentFilter;

    .line 1
    .line 2
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v1, LX/02mr;->A03:Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string/jumbo v0, "android.intent.action.BATTERY_CHANGED"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "android.net.wifi.STATE_CHANGE"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "android.intent.action.HDMI_PLUGGED"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "android.intent.action.PROXY_CHANGE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(LX/00KA;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, LX/02mr;->A01:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/02mr;->A00:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, LX/00IA;->A0B:LX/06Vx;

    .line 23
    .line 24
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "setTaskDescription"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, LX/00IA;->A0C:LX/06Vx;

    .line 37
    .line 38
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "unregisterReceiver"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, LX/00IA;->A0A:LX/06Vx;

    .line 51
    .line 52
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v0, 0x1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :cond_3
    iput-boolean v0, p0, LX/02mr;->A02:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AsyncActivityOperation"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02mr;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/02mr;->A02:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/08n5;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, LX/08n5;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 20
    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v0, 0x1f

    .line 25
    .line 26
    if-lt v1, v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "activity_client_controller"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/00yh;->A05(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "activity_task"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/00yh;->A05(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "activity"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/00yh;->A05(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
