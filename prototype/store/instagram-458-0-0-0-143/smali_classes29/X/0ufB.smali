.class public final LX/0ufB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnM;


# instance fields
.field public final synthetic A00:LX/0ucH;

.field public final synthetic A01:LX/0lKa;


# direct methods
.method public constructor <init>(LX/0ucH;LX/0lKa;)V
    .locals 0

    iput-object p2, p0, LX/0ufB;->A01:LX/0lKa;

    iput-object p1, p0, LX/0ufB;->A00:LX/0ucH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GPE(Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;)V
    .locals 3

    iget-object v2, p0, LX/0ufB;->A01:LX/0lKa;

    iget-object v1, v2, LX/0lKa;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/0lKa;->A00:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0ufB;->A00:LX/0ucH;

    invoke-static {v2, v0, p1}, LX/0lKa;->A00(LX/0lKa;LX/0voD;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0ufB;->A00:LX/0ucH;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "OHAI config fetch failed"

    :cond_0
    invoke-virtual {v1, v0}, LX/0ucH;->FWR(Ljava/lang/String;)V

    return-void
.end method
