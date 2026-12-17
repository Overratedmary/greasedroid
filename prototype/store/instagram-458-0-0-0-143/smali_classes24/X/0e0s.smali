.class public final LX/0e0s;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:LX/0e09;

.field public final synthetic A01:LX/0sxo;


# direct methods
.method public constructor <init>(LX/0e09;LX/0sxo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "LazyMailbox-runWithMailbox"

    iput-object p2, p0, LX/0e0s;->A01:LX/0sxo;

    iput-object p1, p0, LX/0e0s;->A00:LX/0e09;

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0e0s;->A00:LX/0e09;

    iget-object v1, v0, LX/0e09;->A04:Lcom/facebook/msys/mca/Mailbox;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0e0s;->A01:LX/0sxo;

    invoke-interface {v0, v1}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
