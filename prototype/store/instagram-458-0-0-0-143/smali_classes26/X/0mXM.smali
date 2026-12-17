.class public final LX/0mXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0l1t;)V
    .locals 0

    iput-object p1, p0, LX/0mXM;->A00:LX/0l1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mXM;->A00:LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v1, v2, LX/0l1t;->A1H:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0frb;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0l1t;->A0V(LX/0frb;LX/0l1t;)V

    :cond_0
    return-void
.end method
