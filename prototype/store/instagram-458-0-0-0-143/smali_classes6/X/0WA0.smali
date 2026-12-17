.class public final LX/0WA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D9m;


# direct methods
.method public constructor <init>(LX/0D9m;)V
    .locals 0

    iput-object p1, p0, LX/0WA0;->A00:LX/0D9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WA0;->A00:LX/0D9m;

    iget-boolean v0, v3, LX/0D9m;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/017D;->A11:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/017D;->A0H:LX/06jE;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/017D;->A0H()I

    move-result v0

    const-string v2, "deferred_replay"

    if-eqz v0, :cond_1

    const-string v0, "deferred_retry"

    invoke-static {v3, v0, v2}, LX/0D9m;->A02(LX/0D9m;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v3, LX/0D9m;->A0N:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D9m;->A0M:Z

    iput-boolean v0, v3, LX/0D9m;->A0N:Z

    invoke-static {v3, v2, v1}, LX/0D9m;->A03(LX/0D9m;Ljava/lang/String;Z)Z

    return-void
.end method
