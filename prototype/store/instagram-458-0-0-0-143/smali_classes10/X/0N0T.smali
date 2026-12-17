.class public final LX/0N0T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:LX/08Kg;

.field public final synthetic A01:LX/07Ha;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/08Kg;LX/07Ha;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/0N0T;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0N0T;->A01:LX/07Ha;

    iput-object p1, p0, LX/0N0T;->A00:LX/08Kg;

    iput-object p3, p0, LX/0N0T;->A02:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/0N0T;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, LX/0N0T;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0N0T;->A01:LX/07Ha;

    iget-object v1, p0, LX/0N0T;->A00:LX/08Kg;

    const-string v0, "gql_callback_enqueued"

    invoke-virtual {v2, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0N0T;->A02:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0N0T;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0N0T;->A01:LX/07Ha;

    iget-object v1, p0, LX/0N0T;->A00:LX/08Kg;

    new-instance v0, LX/0M1p;

    invoke-direct {v0, v1, v2, p1, v3}, LX/0M1p;-><init>(LX/08Kg;LX/07Ha;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
