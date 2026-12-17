.class public final LX/0WhH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/0WtB;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0TlS;->A01:LX/0WhK;

    iget-object v6, p2, LX/0WtB;->A00:LX/0dAN;

    new-instance v4, LX/0TlG;

    invoke-direct {v4, p1, v6}, LX/0X0A;-><init>(Landroid/content/Context;LX/0dAN;)V

    iput-object p2, v4, LX/0TlG;->A01:LX/0WtB;

    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    iput-object v0, v4, LX/0TlG;->A00:LX/0DMD;

    iget-object v7, p2, LX/0WtB;->A01:LX/0WtL;

    iget-object v0, v7, LX/0WtL;->A00:LX/0cae;

    instance-of v0, v0, LX/0a17;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0WtL;->A01:LX/0C4X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C4X;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v4, LX/0TlG;->A04:Z

    const/4 v2, 0x1

    invoke-static {v6}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0Wwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Wwy;->A03:Z

    iput v2, v1, LX/0Wwy;->A01:I

    iput-boolean v2, v1, LX/0Wwy;->A04:Z

    iput v2, v1, LX/0Wwy;->A00:I

    iput-boolean v0, v1, LX/0Wwy;->A02:Z

    iput-boolean v2, v1, LX/0Wwy;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TlG;->A02:LX/0Wwy;

    sget-object v1, LX/0Xe1;->A03:LX/0Xe1;

    if-eqz v3, :cond_4

    iget-object v0, v7, LX/0WtL;->A01:LX/0C4X;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C4X;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v0

    :goto_1
    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, v1, LX/0Xe1;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Xe1;->A02:Z

    new-instance v1, LX/0Xe1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xe1;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Xe1;->A02:Z

    iput-boolean v3, v1, LX/0Xe1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TlG;->A03:LX/0Xe1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v4}, LX/0WhK;->A00(LX/0TlS;)V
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
