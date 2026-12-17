.class public final LX/0qZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0r0n;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0r0n;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0qZu;->A00:LX/0r0n;

    iput-object p2, p0, LX/0qZu;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qZu;->A00:LX/0r0n;

    iget-object v1, v3, LX/0r0n;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qZu;->A01:LX/0Ngu;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0r0n;->A0B:Z

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0le1;

    invoke-direct {v0, v1}, LX/0le1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
