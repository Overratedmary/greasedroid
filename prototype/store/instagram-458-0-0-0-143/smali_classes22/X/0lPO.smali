.class public final LX/0lPO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0puS;


# instance fields
.field public final synthetic A00:LX/0JXO;


# direct methods
.method public constructor <init>(LX/0JXO;)V
    .locals 0

    iput-object p1, p0, LX/0lPO;->A00:LX/0JXO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARb()V
    .locals 2

    iget-object v1, p0, LX/0lPO;->A00:LX/0JXO;

    iget-object v0, v1, LX/0JXO;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JXO;->A04(LX/0JXO;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge ARg()V
    .locals 0

    return-void
.end method
