.class public final LX/0oQV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final $redex_init_class:LX/0oQV;


# instance fields
.field public A00:I

.field public A01:LX/0jDH;

.field public A02:LX/01uh;

.field public A03:LX/01uh;

.field public final A04:J

.field public final A05:J

.field public final A06:LX/0iX2;

.field public final A07:LX/0n1h;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/1aA8;

.field public final A0B:LX/021X;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/0iX2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "servicediscovery"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/nsd/NsdManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/nsd/NsdManager;

    :goto_0
    iput-object v1, v7, LX/0iX2;->A01:Landroid/net/nsd/NsdManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v7, LX/0iX2;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0n1h;->A0C:LX/0q2g;

    new-instance v2, LX/0n1h;

    invoke-direct {v2, v0}, LX/0n1h;-><init>(LX/0q2g;)V

    iget-object v6, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x821244000e1f43L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x821244000d1f42L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0oQV;->A06:LX/0iX2;

    iput-object v2, p0, LX/0oQV;->A07:LX/0n1h;

    iput-object v6, p0, LX/0oQV;->A08:Ljava/lang/String;

    iput-wide v3, p0, LX/0oQV;->A05:J

    iput-wide v0, p0, LX/0oQV;->A04:J

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->A0A:LX/1aA8;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->A09:Ljava/util/Set;

    sget-object v0, LX/0o4z;->A00:LX/0o4z;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->A0C:LX/1aYm;

    iget-object v0, v2, LX/0n1h;->A03:LX/1aYm;

    iput-object v0, p0, LX/0oQV;->A0E:LX/1aYm;

    iget-object v0, v2, LX/0n1h;->A04:LX/1aYm;

    iput-object v0, p0, LX/0oQV;->A0D:LX/1aYm;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0oQV;)V
    .locals 2

    iget-object v0, p0, LX/0oQV;->A03:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0oQV;->A03:LX/01uh;

    iget-object v0, p0, LX/0oQV;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0oQV;->A02:LX/01uh;

    return-void
.end method

.method public static final A01(LX/0oQV;)V
    .locals 11

    iget v0, p0, LX/0oQV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oQV;->A00:I

    invoke-static {p0}, LX/0oQV;->A00(LX/0oQV;)V

    iget-object v1, p0, LX/0oQV;->A0B:LX/021X;

    sget-object v0, LX/0o4z;->A00:LX/0o4z;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0oQV;->A06:LX/0iX2;

    invoke-virtual {v7}, LX/0iX2;->A00()V

    iget-object v0, p0, LX/0oQV;->A07:LX/0n1h;

    invoke-virtual {v0}, LX/0n1h;->A03()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0oQV;->A01:LX/0jDH;

    sget-object v0, LX/0o4g;->A00:LX/0o4g;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v3, p0, LX/0oQV;->A00:I

    const/16 v0, 0x10

    new-instance v8, LX/0TRq;

    invoke-direct {v8, p0, v3, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xe

    new-instance v9, LX/0T7W;

    invoke-direct {v9, v0}, LX/0T7W;-><init>(I)V

    const/4 v2, 0x1

    invoke-virtual {v7}, LX/0iX2;->A00()V

    iget-object v6, v7, LX/0iX2;->A01:Landroid/net/nsd/NsdManager;

    const-string v1, "AirwaveNsdDiscovery"

    if-nez v6, :cond_0

    const-string v0, "NsdManager is null, cannot start discovery"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, LX/0oQV;->A0A:LX/1aA8;

    const/4 v1, 0x6

    new-instance v0, LX/0rmd;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->A03:LX/01uh;

    return-void

    :cond_0
    iget-object v0, v7, LX/0iX2;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    const-string v0, "_igairwave._tcp."

    new-instance v5, LX/0n5i;

    invoke-direct/range {v5 .. v10}, LX/0n5i;-><init>(Landroid/net/nsd/NsdManager;LX/0iX2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v7, LX/0iX2;->A00:Landroid/net/nsd/NsdManager$DiscoveryListener;

    :try_start_0
    invoke-virtual {v6, v0, v2, v5}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "discoverServices threw \u2014 listener already registered?"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, LX/0iX2;->A00:Landroid/net/nsd/NsdManager$DiscoveryListener;

    goto :goto_0
.end method

.method public static final A02(LX/0oQV;LX/0jDH;)V
    .locals 10

    invoke-static {p0}, LX/0oQV;->A00(LX/0oQV;)V

    iget-object v0, p0, LX/0oQV;->A06:LX/0iX2;

    invoke-virtual {v0}, LX/0iX2;->A00()V

    iput-object p1, p0, LX/0oQV;->A01:LX/0jDH;

    iget-object v2, p0, LX/0oQV;->A0B:LX/021X;

    iget-object v0, p1, LX/0jDH;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0o4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o4e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oQV;->A07:LX/0n1h;

    iget-object v9, p1, LX/0jDH;->A01:Ljava/lang/String;

    iget v8, p1, LX/0jDH;->A00:I

    iget-object v0, p0, LX/0oQV;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0n1h;->A03()V

    iput-object v0, v6, LX/0n1h;->A08:Ljava/lang/String;

    sget-object v0, LX/0o6f;->A00:LX/0o6f;

    invoke-static {v0, v6}, LX/0n1h;->A01(LX/0swm;LX/0n1h;)V

    const/4 v4, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v4}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v7

    iput-object v7, v6, LX/0n1h;->A09:LX/1aA8;

    iget-object v5, v6, LX/0n1h;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    new-instance v2, LX/0mWi;

    invoke-direct {v2}, LX/0mWi;-><init>()V

    const-string v0, "ws://"

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mWi;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v2

    iget-object v1, v6, LX/0n1h;->A05:LX/0q2g;

    new-instance v0, LX/0snK;

    invoke-direct {v0, v6, v7, v3}, LX/0snK;-><init>(LX/0n1h;LX/1aA8;I)V

    invoke-virtual {v1, v2, v0}, LX/0q2g;->A01(LX/0ioI;LX/0jJ2;)LX/0mWy;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v3, v0, :cond_1

    iput-object v1, v6, LX/0n1h;->A0B:LX/0mWy;

    :goto_0
    iget-object v0, p0, LX/0oQV;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v3, p0, LX/0oQV;->A00:I

    iget-object v2, p0, LX/0oQV;->A0A:LX/1aA8;

    const/4 v1, 0x5

    new-instance v0, LX/0rmd;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0oQV;->A02:LX/01uh;

    return-void

    :cond_1
    iget-object v0, v1, LX/0mWy;->A0G:LX/0q2f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0q2f;->A06()V

    goto :goto_0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0oQV;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, p0, LX/0oQV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oQV;->A00:I

    invoke-static {p0}, LX/0oQV;->A00(LX/0oQV;)V

    iget-object v1, p0, LX/0oQV;->A0B:LX/021X;

    sget-object v0, LX/0o4z;->A00:LX/0o4z;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oQV;->A06:LX/0iX2;

    invoke-virtual {v0}, LX/0iX2;->A00()V

    iget-object v0, p0, LX/0oQV;->A07:LX/0n1h;

    invoke-virtual {v0}, LX/0n1h;->A03()V

    iget-object v0, p0, LX/0oQV;->A0A:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
