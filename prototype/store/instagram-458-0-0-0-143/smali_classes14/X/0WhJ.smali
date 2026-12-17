.class public final LX/0WhJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/0dAN;LX/0dA3;LX/0Wg0;LX/0ckl;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0TlS;->A01:LX/0WhK;

    new-instance v2, LX/0TlP;

    invoke-direct {v2, p1, p2}, LX/0X0A;-><init>(Landroid/content/Context;LX/0dAN;)V

    iput-object p4, v2, LX/0TlP;->A02:LX/0Wg0;

    iput-object p5, v2, LX/0TlP;->A03:LX/0ckl;

    iput-boolean p7, v2, LX/0TlP;->A07:Z

    iput-object p6, v2, LX/0TlP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, v2, LX/0TlP;->A00:LX/0dA3;

    invoke-virtual {v2}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/0WvN;

    invoke-direct {v0, v1, p1, p2}, LX/0WvN;-><init>(Landroid/app/Application;Landroid/content/Context;LX/0dAN;)V

    iput-object v0, v2, LX/0TlP;->A01:LX/0WvN;

    const-string v0, "IMPLEMENTATION"

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ve0;->A04:Z

    iput-boolean v0, v2, LX/0TlP;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2}, LX/0WhK;->A00(LX/0TlS;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
