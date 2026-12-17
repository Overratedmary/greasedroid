.class public final LX/0Vhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/023B;


# direct methods
.method public constructor <init>(LX/023B;)V
    .locals 0

    iput-object p1, p0, LX/0Vhl;->A00:LX/023B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vhl;->A00:LX/023B;

    iget-object v2, v3, LX/023B;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/023B;->A01(LX/023B;)V

    :cond_0
    return-void
.end method
