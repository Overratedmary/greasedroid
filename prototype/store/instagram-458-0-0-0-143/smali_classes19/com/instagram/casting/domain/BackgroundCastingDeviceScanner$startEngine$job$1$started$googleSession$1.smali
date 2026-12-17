.class public final Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.domain.BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1"
    f = "BackgroundCastingDeviceScanner.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

.field public final synthetic A02:LX/0YXd;

.field public final synthetic A03:LX/0bod;

.field public final synthetic A04:LX/0rok;

.field public final synthetic A05:LX/0cjd;

.field public final synthetic A06:LX/0ck4;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0YXd;LX/0bod;LX/0rok;LX/0cjd;LX/0ck4;LX/0NAF;JZ)V
    .locals 1

    iput-boolean p10, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A07:Z

    iput-object p4, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A04:LX/0rok;

    iput-object p2, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A02:LX/0YXd;

    iput-object p3, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A03:LX/0bod;

    iput-wide p8, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A00:J

    iput-object p5, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A05:LX/0cjd;

    iput-object p6, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A06:LX/0ck4;

    iput-object p1, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-boolean v10, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A07:Z

    iget-object v4, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A04:LX/0rok;

    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A02:LX/0YXd;

    iget-object v3, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A03:LX/0bod;

    iget-wide v8, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A00:J

    iget-object v5, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A05:LX/0cjd;

    iget-object v6, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A06:LX/0ck4;

    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    new-instance v0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0YXd;LX/0bod;LX/0rok;LX/0cjd;LX/0ck4;LX/0NAF;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A07:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A04:LX/0rok;

    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A02:LX/0YXd;

    const/4 v0, 0x4

    new-instance v1, LX/0plm;

    invoke-direct {v1, v2, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0rok;->ELS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0plm;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v4

    :cond_1
    iget-object v5, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A02:LX/0YXd;

    iget-object v0, v5, LX/0YXd;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    iget-object v6, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A03:LX/0bod;

    iget-wide v10, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A00:J

    iget-object v7, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A04:LX/0rok;

    iget-object v8, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A05:LX/0cjd;

    iget-object v9, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A06:LX/0ck4;

    iget-object v4, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    new-instance v3, LX/0prf;

    invoke-direct/range {v3 .. v11}, LX/0prf;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0YXd;LX/0bod;LX/0rok;LX/0cjd;LX/0ck4;J)V

    const/16 v1, 0xb

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-virtual {v2, v3, v0}, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A0O(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0lsM;

    move-result-object v4

    return-object v4
.end method
