.class public final LX/0HeE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TUW;

.field public final synthetic A01:LX/0LFZ;


# direct methods
.method public constructor <init>(LX/0TUW;LX/0LFZ;)V
    .locals 0

    iput-object p2, p0, LX/0HeE;->A01:LX/0LFZ;

    iput-object p1, p0, LX/0HeE;->A00:LX/0TUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0HeE;->A01:LX/0LFZ;

    iget-object v1, v2, LX/0LFZ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0LFZ;->A03:LX/0PXL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HeE;->A00:LX/0TUW;

    invoke-interface {v1, v0}, LX/0PXL;->FTX(LX/0TUW;)V

    :cond_0
    invoke-static {v2}, LX/0LFZ;->A00(LX/0LFZ;)V

    :cond_1
    return-void
.end method
