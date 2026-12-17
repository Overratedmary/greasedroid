.class public final LX/02Oo;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:LX/02OK;

.field public final synthetic A01:LX/0sxo;

.field public final synthetic A02:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(LX/02OK;LX/0sxo;Lcom/facebook/msys/mci/AccountSession;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "AccountSessionMailboxApiHandleMetaProvider.runWithHandle"

    iput-object p2, p0, LX/02Oo;->A01:LX/0sxo;

    iput-object p3, p0, LX/02Oo;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p1, p0, LX/02Oo;->A00:LX/02OK;

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/02Oo;->A01:LX/0sxo;

    iget-object v0, p0, LX/02Oo;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v1, v0}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method
