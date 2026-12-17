.class public final LX/0CzC;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0GVq;

.field public final synthetic A02:LX/00oY;


# direct methods
.method public constructor <init>(LX/0GVq;LX/00oY;I)V
    .locals 1

    iput-object p2, p0, LX/0CzC;->A02:LX/00oY;

    iput-object p1, p0, LX/0CzC;->A01:LX/0GVq;

    iput p3, p0, LX/0CzC;->A00:I

    const-string v0, "StreamingUploadDataTask_update"

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0CzC;->A02:LX/00oY;

    iget-object v3, v0, LX/00oY;->A02:Ljava/util/Map;

    iget-object v2, p0, LX/0CzC;->A01:LX/0GVq;

    iget-object v1, v2, LX/0GVq;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v1, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0GVq;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v4, v1, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget v0, p0, LX/0CzC;->A00:I

    int-to-long v5, v0

    iget-wide v7, v2, LX/0GVq;->A00:J

    iget-wide v9, v2, LX/0GVq;->A01:J

    invoke-virtual/range {v3 .. v10}, Lcom/facebook/msys/mci/NetworkSession;->updateDataTaskUploadProgress(Ljava/lang/String;JJJ)V

    :cond_0
    return-void
.end method
