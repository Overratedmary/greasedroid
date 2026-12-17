.class public final LX/0lKI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0qdK;

.field public final synthetic A01:LX/0e3J;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/02qy;


# direct methods
.method public constructor <init>(LX/0qdK;LX/0e3J;Ljava/util/concurrent/atomic/AtomicReference;LX/02qy;)V
    .locals 0

    iput-object p2, p0, LX/0lKI;->A01:LX/0e3J;

    iput-object p4, p0, LX/0lKI;->A03:LX/02qy;

    iput-object p3, p0, LX/0lKI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0lKI;->A00:LX/0qdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0lKI;->A01:LX/0e3J;

    invoke-virtual {v0}, LX/0e3J;->A00()V

    iget-object v0, p0, LX/0lKI;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lKI;->A00:LX/0qdK;

    iget-object v0, v0, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    iget-object v5, p0, LX/0lKI;->A03:LX/02qy;

    sget-object v4, LX/02jc;->A00:LX/02jc;

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-array v1, v0, [B

    new-instance v0, LX/0li5;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0li5;-><init>(Ljava/io/IOException;Ljava/util/Map;[BI)V

    invoke-virtual {v5, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
