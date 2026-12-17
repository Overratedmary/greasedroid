.class public final LX/0kxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uaf;


# instance fields
.field public final A00:LX/0rNh;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/0kxT;->A00:LX/0rNh;

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0kxT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "onStreamGroupCreation"

    const-string v2, "connected"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0kxT;->A01:Ljava/util/Map;

    const-string v1, "connecting"

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xaea

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0kxT;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AcI(Ljava/lang/String;I)LX/0wmn;
    .locals 2

    iget-object v0, p0, LX/0kxT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0kyS;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0kyS;-><init>(LX/0kxT;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final AeO()LX/0wmo;
    .locals 2

    iget-object v0, p0, LX/0kxT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0l0E;

    invoke-direct {v0, p0, v1}, LX/0l0E;-><init>(LX/0kxT;I)V

    return-object v0
.end method
