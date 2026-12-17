.class public final LX/05G5;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:LX/0sxo;

.field public final synthetic A01:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

.field public final synthetic A02:LX/05ER;


# direct methods
.method public constructor <init>(LX/0sxo;Lcom/facebook/msys/mca/StandaloneDatabaseHandle;LX/05ER;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "StandaloneDatabaseHandle.runWithHandle"

    iput-object p1, p0, LX/05G5;->A00:LX/0sxo;

    iput-object p2, p0, LX/05G5;->A01:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    iput-object p3, p0, LX/05G5;->A02:LX/05ER;

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/05G5;->A00:LX/0sxo;

    iget-object v0, p0, LX/05G5;->A01:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    invoke-interface {v1, v0}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method
