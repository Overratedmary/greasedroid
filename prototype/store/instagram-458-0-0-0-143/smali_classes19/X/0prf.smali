.class public final LX/0prf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

.field public final synthetic A02:LX/0YXd;

.field public final synthetic A03:LX/0bod;

.field public final synthetic A04:LX/0rok;

.field public final synthetic A05:LX/0cjd;

.field public final synthetic A06:LX/0ck4;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0YXd;LX/0bod;LX/0rok;LX/0cjd;LX/0ck4;J)V
    .locals 1

    iput-object p2, p0, LX/0prf;->A02:LX/0YXd;

    iput-object p3, p0, LX/0prf;->A03:LX/0bod;

    iput-wide p7, p0, LX/0prf;->A00:J

    iput-object p4, p0, LX/0prf;->A04:LX/0rok;

    iput-object p5, p0, LX/0prf;->A05:LX/0cjd;

    iput-object p6, p0, LX/0prf;->A06:LX/0ck4;

    iput-object p1, p0, LX/0prf;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0prf;->A02:LX/0YXd;

    iget-object v2, v7, LX/0YXd;->A04:LX/0ltE;

    iget-object v3, p0, LX/0prf;->A03:LX/0bod;

    iget-wide v0, p0, LX/0prf;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0ltE;->A05(LX/0bod;J)LX/0cUp;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v9, p0, LX/0prf;->A04:LX/0rok;

    invoke-interface {v9}, LX/0rok;->ELS()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0YXd;->A0C:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v0, v2, LX/0cUp;->A01:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v7, LX/0YXd;->A02:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v4, p0, LX/0prf;->A05:LX/0cjd;

    iget-object v0, p0, LX/0prf;->A06:LX/0ck4;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/0cjd;->A00:J

    new-instance v1, LX/0YsF;

    invoke-direct {v1, v2, v3}, LX/0ej3;-><init>(J)V

    iput-object v0, v1, LX/0YsG;->A01:LX/0ck4;

    iput-object v9, v1, LX/0YsG;->A00:LX/0rok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0YsF;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-object v6, v1, LX/0YsF;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04(LX/0ej3;Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0cjd;)V

    iget-object v0, v7, LX/0YXd;->A0J:LX/1aA8;

    iget-object v10, p0, LX/0prf;->A01:Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v7, LX/0SYF;

    invoke-direct/range {v7 .. v12}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
