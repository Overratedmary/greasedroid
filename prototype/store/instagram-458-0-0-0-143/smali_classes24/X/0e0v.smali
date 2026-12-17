.class public final LX/0e0v;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:LX/0sxo;

.field public final synthetic A01:LX/0dzG;


# direct methods
.method public constructor <init>(LX/0sxo;LX/0dzG;)V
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

    const-string v0, "MailboxProvider"

    iput-object p1, p0, LX/0e0v;->A00:LX/0sxo;

    iput-object p2, p0, LX/0e0v;->A01:LX/0dzG;

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0e0v;->A00:LX/0sxo;

    iget-object v0, p0, LX/0e0v;->A01:LX/0dzG;

    iget-object v0, v0, LX/0dzG;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-interface {v1, v0}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method
