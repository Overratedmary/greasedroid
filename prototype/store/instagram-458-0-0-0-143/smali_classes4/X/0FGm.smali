.class public final LX/0FGm;
.super LX/05Ow;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nai;LX/05Ot;)V
    .locals 0

    invoke-direct {p0, p2, p3}, LX/09ZD;-><init>(LX/0Nai;LX/05Ot;)V

    iput-object p1, p0, LX/0FGm;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A07(LX/0Mzd;)I
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FGm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057b0000197bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/05PD;

    iget-object v3, v0, LX/05PD;->A10:LX/05pE;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    const v1, 0x5539ca01

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v2, v4}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v1

    new-instance v0, LX/0qua;

    invoke-direct {v0, v3, v2}, LX/0qua;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    invoke-super {p0, p1}, LX/05Ow;->A07(LX/0Mzd;)I

    move-result v0

    return v0
.end method
