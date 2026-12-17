.class public final LX/0Q1c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;)LX/0Q5g;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v4, LX/0Q5g;->A01:LX/0Q5g;

    if-nez v4, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_0
    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0Q5g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v2, LX/0C8D;

    invoke-direct {v2, v0}, LX/0C8D;-><init>(I)V

    const-string v1, "registration_flow_extras"

    new-instance v0, LX/02oN;

    invoke-direct {v0, v3, v2, v1}, LX/02oN;-><init>(Landroid/content/Context;LX/0PXo;Ljava/lang/String;)V

    iput-object v0, v4, LX/0Q5g;->A00:LX/02oN;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sput-object v4, LX/0Q5g;->A01:LX/0Q5g;

    :cond_1
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
