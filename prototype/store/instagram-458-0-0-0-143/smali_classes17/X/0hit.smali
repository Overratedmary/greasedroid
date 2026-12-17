.class public final LX/0hit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:LX/0b4i;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0b4i;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0hit;->A00:LX/0b4i;

    iput-object p3, p0, LX/0hit;->A02:LX/0Ngu;

    iput-object p2, p0, LX/0hit;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0hit;->A00:LX/0b4i;

    iget-object v0, v0, LX/0b4i;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0hit;->A02:LX/0Ngu;

    iget-object v0, p0, LX/0hit;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0b4i;->A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    return-void
.end method
