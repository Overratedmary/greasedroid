.class public final LX/03qE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:I = -0x1

.field public static volatile A01:I = -0x1

.field public static volatile A02:I = -0x1

.field public static final A03:LX/03qE;

.field public static volatile A04:Landroid/content/Context;

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03qE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03qE;->A03:LX/03qE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/03qE;->A04:Landroid/content/Context;

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/08XL;

    invoke-direct {v0}, LX/08XL;-><init>()V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)I
    .locals 3

    const/4 v2, -0x1

    :try_start_0
    const-string/jumbo v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v2

    :pswitch_1
    const/4 v0, 0x5

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/4 v0, 0x3

    return v0

    :pswitch_4
    const/4 v0, 0x2

    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A02()V
    .locals 3

    sget-object v1, LX/03qE;->A04:Landroid/content/Context;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e

    new-instance v2, LX/08dS;

    invoke-direct {v2, v1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_1

    :goto_0
    new-instance v0, LX/03qF;

    invoke-direct {v0, v2}, LX/03qF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final declared-synchronized A03(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/03qE;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/03qE;->A05:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/03qE;->A04:Landroid/content/Context;

    const/16 v0, 0x3f

    new-instance v2, LX/08dS;

    invoke-direct {v2, p2, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/03qF;

    invoke-direct {v0, v2}, LX/03qF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-virtual {p0}, LX/03qE;->A02()V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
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
