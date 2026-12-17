.class public final LX/071Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02SK;

.field public final synthetic A01:LX/01KH;


# direct methods
.method public constructor <init>(LX/02SK;LX/01KH;)V
    .locals 0

    iput-object p2, p0, LX/071Q;->A01:LX/01KH;

    iput-object p1, p0, LX/071Q;->A00:LX/02SK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/071Q;->A01:LX/01KH;

    iget-object v4, v5, LX/01KH;->A02:LX/02So;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/071Q;->A00:LX/02SK;

    iget-object v2, v5, LX/01KH;->A03:LX/0tlJ;

    iget-object v1, v5, LX/01KH;->A07:LX/02SM;

    sget-object v0, LX/01KH;->A0H:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/02So;->A05(LX/0tlJ;LX/02SK;LX/02SM;Ljava/util/concurrent/Executor;)Lcom/facebook/mqtt/service/ConnectionConfig;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/01KH;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-static {v0, v1}, LX/03OD;->A00(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/ConnectionConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/01KH;->stop()V

    invoke-static {v1, v5}, LX/01KH;->A01(Lcom/facebook/mqtt/service/ConnectionConfig;LX/01KH;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
