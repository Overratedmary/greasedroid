.class public final synthetic LX/0xlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yI;


# instance fields
.field public final synthetic A00:LX/1AQm;

.field public final synthetic A01:LX/0xjV;

.field public final synthetic A02:LX/0xhf;


# direct methods
.method public synthetic constructor <init>(LX/1AQm;LX/0xjV;LX/0xhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0xlL;->A02:LX/0xhf;

    iput-object p2, p0, LX/0xlL;->A01:LX/0xjV;

    iput-object p1, p0, LX/0xlL;->A00:LX/1AQm;

    return-void
.end method


# virtual methods
.method public final GQI()V
    .locals 5

    iget-object v0, p0, LX/0xlL;->A02:LX/0xhf;

    iget-object v4, p0, LX/0xlL;->A01:LX/0xjV;

    iget-object v3, p0, LX/0xlL;->A00:LX/1AQm;

    iget-object v0, v0, LX/0xhf;->A00:LX/0g3w;

    iget-object v0, v0, LX/0g3w;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WVz;->A01:LX/0WVz;

    invoke-virtual {v4, v0}, LX/0xjV;->A00(LX/0WVz;)V

    :cond_0
    iget-object v1, v4, LX/0xjV;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, LX/0xjV;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    invoke-interface {v3}, LX/1AQm;->BHW()LX/1A0I;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1A0I;->Gwj(LX/18yD;)V

    return-void
.end method
