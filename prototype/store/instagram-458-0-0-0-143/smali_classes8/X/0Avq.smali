.class public final LX/0Avq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x35

    new-instance v2, LX/0HWp;

    invoke-direct {v2, p1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0T8X;

    invoke-direct {v0, p1, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Avq;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Avq;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0Ngu;LX/0PUF;LX/0Avq;)V
    .locals 2

    iget-object v0, p2, LX/0Avq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "session invalidated"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/0Ngu;->AQr(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/02cq;

    invoke-static {p1, v1, v0}, LX/02cq;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02cq;)LX/01CE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/0Ngu;->AVd(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    iget-object v0, p0, LX/0Avq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "session invalidated"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/02cq;->AQr(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Avq;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0kuX;

    invoke-direct {v0, v3, p0}, LX/0kuX;-><init>(LX/0Ngu;LX/0Avq;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v2, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
