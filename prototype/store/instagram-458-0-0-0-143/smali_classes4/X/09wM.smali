.class public abstract LX/09wM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxO;


# instance fields
.field public final A00:I

.field public final A01:LX/0Ngr;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02OK;

    invoke-direct {v0, p0}, LX/02OK;-><init>(LX/09wM;)V

    iput-object v0, p0, LX/09wM;->A01:LX/0Ngr;

    iput v1, p0, LX/09wM;->A00:I

    return-void
.end method


# virtual methods
.method public A00(LX/0sxo;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02OJ;

    iget-object v0, v0, LX/02OJ;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {p1, v0}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Ao6(I)LX/0Ngr;
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/09wM;->A01:LX/0Ngr;

    return-object v0

    :cond_0
    const-string v0, "MailboxApiHandleProviderType with type "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported by AccountSessionMailboxApiHandleMetaProvider."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
