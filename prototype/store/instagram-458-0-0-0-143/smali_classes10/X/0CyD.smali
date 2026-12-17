.class public final LX/0CyD;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:LX/05Pp;

.field public final synthetic A01:LX/0GS2;


# direct methods
.method public constructor <init>(LX/05Pp;LX/0GS2;)V
    .locals 1

    iput-object p2, p0, LX/0CyD;->A01:LX/0GS2;

    iput-object p1, p0, LX/0CyD;->A00:LX/05Pp;

    const-string v0, "performDataTaskStreaming"

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0CyD;->A01:LX/0GS2;

    iget-object v0, v1, LX/0GS2;->A00:Lcom/facebook/msys/mci/DataTask;

    iget-object v4, v0, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget-object v0, p0, LX/0CyD;->A00:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GKF;

    iget-object v2, v0, LX/0GKF;->A02:[B

    iget-object v1, v1, LX/0GS2;->A01:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v0, LX/0GKF;->A00:Lcom/facebook/msys/mci/UrlResponse;

    invoke-virtual {v1, v4, v3, v0, v2}, Lcom/facebook/msys/mci/NetworkSession;->onDataTaskNewStreamingDataCallback(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/UrlResponse;[B)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
