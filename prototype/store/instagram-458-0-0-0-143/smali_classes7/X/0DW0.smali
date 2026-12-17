.class public final LX/0DW0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0DQO;)V
    .locals 0

    iput-object p1, p0, LX/0DW0;->A00:LX/0DQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0DW0;->A00:LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v1, v2, LX/0DQO;->A1Q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGp;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0DQO;->A0Q(LX/0OGp;LX/0DQO;)V

    :cond_0
    return-void
.end method
