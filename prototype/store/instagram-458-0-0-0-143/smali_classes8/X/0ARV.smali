.class public final LX/0ARV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BLt;

.field public A01:LX/02qy;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ARV;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0ARV;LX/0ARB;LX/1aXn;)LX/02qy;
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/0ARV;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/0ARV;->A01:LX/02qy;

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :cond_0
    :try_start_1
    const/4 v6, 0x0

    new-instance v4, LX/02qy;

    invoke-direct {v4, v6}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v4, p0, LX/0ARV;->A01:LX/02qy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x4

    new-instance v1, LX/0HMK;

    invoke-direct {v1, v0, v4, p1, p0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x7

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v4, v3, p0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/021q;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p1, v0, v1, v2}, LX/0ARB;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0Pv5;LX/0ARV;LX/02qy;)V
    .locals 2

    iget-object v1, p1, LX/0ARV;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0ARV;->A01:LX/02qy;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ARV;->A01:LX/02qy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    new-instance v1, LX/0O2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O2a;->A00:LX/0Pv5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
