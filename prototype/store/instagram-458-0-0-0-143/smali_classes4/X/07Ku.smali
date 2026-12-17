.class public final LX/07Ku;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.infra.open.DirectThreadHeaderRepository$updateViewModel$1"
    f = "DirectThreadHeaderRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05MB;

.field public final synthetic A02:LX/02Qx;

.field public final synthetic A03:LX/05Gf;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/05MB;LX/02Qx;LX/05Gf;LX/0NAF;JZ)V
    .locals 1

    iput-object p3, p0, LX/07Ku;->A03:LX/05Gf;

    iput-wide p5, p0, LX/07Ku;->A00:J

    iput-boolean p7, p0, LX/07Ku;->A04:Z

    iput-object p2, p0, LX/07Ku;->A02:LX/02Qx;

    iput-object p1, p0, LX/07Ku;->A01:LX/05MB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, LX/07Ku;->A03:LX/05Gf;

    iget-wide v5, p0, LX/07Ku;->A00:J

    iget-boolean v7, p0, LX/07Ku;->A04:Z

    iget-object v2, p0, LX/07Ku;->A02:LX/02Qx;

    iget-object v1, p0, LX/07Ku;->A01:LX/05MB;

    new-instance v0, LX/07Ku;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/07Ku;-><init>(LX/05MB;LX/02Qx;LX/05Gf;LX/0NAF;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/07Ku;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07Ku;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_2

    iget-object v7, p0, LX/07Ku;->A03:LX/05Gf;

    iget-wide v3, p0, LX/07Ku;->A00:J

    iget-boolean v0, p0, LX/07Ku;->A04:Z

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/05Gf;->A01:LX/06HE;

    :goto_0
    iget-object v5, v7, LX/05Gf;->A0S:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/07Ku;->A02:LX/02Qx;

    iget-object v0, p0, LX/07Ku;->A01:LX/05MB;

    invoke-static {v0, v1, v7}, LX/05Gf;->A00(LX/05MB;LX/02Qx;LX/05Gf;)LX/06HE;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/05Gf;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v7, LX/05Gf;->A0Z:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
