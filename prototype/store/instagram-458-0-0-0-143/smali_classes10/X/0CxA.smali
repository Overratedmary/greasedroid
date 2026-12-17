.class public final LX/0CxA;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:LX/0HLW;


# direct methods
.method public constructor <init>(LX/0HLW;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v0, "StreamingUploadDataTask_initial_ask_for_data"

    iput-object p1, p0, LX/0CxA;->A00:LX/0HLW;

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0CxA;->A00:LX/0HLW;

    iget-object v1, v0, LX/0HLW;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v0, LX/0HLW;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/NetworkSession;->canHandleStreamingUploadUpdate(Ljava/lang/String;)V

    return-void
.end method
