.class public final LX/0VtM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/0Vdu;

.field public static A02:LX/0VmJ;

.field public static A03:Ljava/lang/String;

.field public static A04:LX/01uh;

.field public static A05:Z

.field public static final A06:LX/0VtM;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0VtM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VtM;->A06:LX/0VtM;

    sget-object v2, LX/0VmJ;->A01:LX/0VmJ;

    sput-object v2, LX/0VtM;->A02:LX/0VmJ;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    new-instance v1, LX/0Vdu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vdu;->A00:LX/0VmJ;

    iput-object v0, v1, LX/0Vdu;->A02:LX/01BK;

    iput-object v0, v1, LX/0Vdu;->A03:LX/01BK;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Vdu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VtM;->A01:LX/0Vdu;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0VtM;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    const-string v0, "sup:EventRepository"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0VtM;->A05:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0VtM;->A02:LX/0VmJ;

    const/4 v1, 0x2

    new-instance v0, LX/0sQz;

    invoke-direct {v0, p0, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0UOM;->A00(Lkotlin/jvm/functions/Function1;)LX/0aBe;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0VmJ;->A01(LX/0aBe;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0aBe;)V
    .locals 4

    const-string v0, "sup:EventRepository"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0VtM;->A05:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0aBe;->Dok()LX/0a2u;

    move-result-object v2

    sget-object v0, LX/0SxP;->A02:LX/0SxP;

    if-ne v2, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0VtM;->A00:J

    :cond_0
    sget-object v0, LX/0SxP;->A04:LX/0SxP;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0VtM;->A04:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BVh;

    invoke-direct {v0, p1, v3, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    sput-object v0, LX/0VtM;->A04:LX/01uh;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0SxP;->A03:LX/0SxP;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/0VtM;->A04:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v1, LX/0VtM;->A04:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3
    sget-object v0, LX/0VtM;->A02:LX/0VmJ;

    invoke-virtual {v0, p1}, LX/0VmJ;->A01(LX/0aBe;)V

    return-void
.end method
