.class public final LX/0uSA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0uSA;

.field public static final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uSA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uSA;->A01:LX/0uSA;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0uSA;->A00:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0uSA;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0j2M;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    const-string v3, "utm"

    sget-object v0, LX/0tQd;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v0, "com.facebook.oxygen.installapi.XINSTALL_REFERRER_HANDOFF"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, p1, v2}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/content/Context;LX/0j2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0cx4;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3}, LX/0uSA;->A00(LX/0j2M;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0S68;

    invoke-direct {v0, v3, v2, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0cx4;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v3, v1, LX/0cx4;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0cx4;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0cx4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/0cx4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cx4;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0cx4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0vHf;

    invoke-direct {v0, v1}, LX/0vHf;-><init>(LX/0cx4;)V

    iput-object v0, v1, LX/0cx4;->A01:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0uSA;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cx4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cx4;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-virtual {v1}, LX/0cx4;->A01()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, LX/0cx4;->cancel()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
