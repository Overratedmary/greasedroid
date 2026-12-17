.class public final LX/0Gfj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/0Gfj;

.field public static final A06:LX/0Gvp;


# instance fields
.field public final A00:LX/02oN;

.field public final A01:LX/0aDn;

.field public final A02:LX/0Hdr;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gvp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gfj;->A06:LX/0Gvp;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v1, LX/0Gcr;

    .line 268435468
    .line 268435469
    invoke-direct {v1}, LX/0Gcr;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    sget-object v0, LX/0HBZ;->A00:LX/06n3;

    .line 268435473
    .line 268435474
    new-instance v2, LX/02oN;

    .line 268435475
    .line 268435476
    invoke-direct {v2, v3, v0, v1}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1

    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    invoke-direct {p0, v2, v1, v0}, LX/0Gfj;-><init>(LX/02oN;LX/0aDn;Z)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(LX/02oN;LX/0aDn;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gfj;->A00:LX/02oN;

    iput-object p2, p0, LX/0Gfj;->A01:LX/0aDn;

    iput-boolean p3, p0, LX/0Gfj;->A04:Z

    new-instance v0, LX/0Hdr;

    invoke-direct {v0}, LX/0Hdr;-><init>()V

    iput-object v0, p0, LX/0Gfj;->A02:LX/0Hdr;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Gfj;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v0, p0, LX/0Gfj;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gfj;->A01:LX/0aDn;

    new-instance v0, LX/0Fdt;

    invoke-direct {v0, p0}, LX/0Fdt;-><init>(LX/0Gfj;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0GXN;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gfj;->A02:LX/0Hdr;

    iget-object v1, v0, LX/0Hdr;->A01:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXN;

    return-object v0
.end method
