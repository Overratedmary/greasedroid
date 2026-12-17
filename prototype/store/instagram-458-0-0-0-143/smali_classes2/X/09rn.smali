.class public final LX/09rn;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/00zZ;

.field public final synthetic A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(LX/00zZ;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09rn;->A00:LX/00zZ;

    iput-object p2, p0, LX/09rn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const v2, 0x7106757e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/09rn;->A00:LX/00zZ;

    iget-object v0, v4, LX/00zZ;->A00:LX/011A;

    invoke-virtual {v0}, LX/011A;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v3, p0, LX/09rn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/00zZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
