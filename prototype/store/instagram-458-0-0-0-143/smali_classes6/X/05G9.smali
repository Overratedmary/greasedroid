.class public final LX/05G9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final synthetic A00:LX/05F0;


# direct methods
.method public constructor <init>(LX/05F0;)V
    .locals 0

    iput-object p1, p0, LX/05G9;->A00:LX/05F0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05G9;->A00:LX/05F0;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    const/4 v1, 0x1

    new-instance v0, LX/09rI;

    invoke-direct {v0, v4, v2, v1}, LX/09rI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ngr;->H4v(LX/0sxo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v5}, Lcom/facebook/msys/mca/MailboxFutureImpl;->cancel(Z)Z

    :cond_0
    new-instance v0, LX/0JuW;

    invoke-direct {v0, p1, v5}, LX/0JuW;-><init>(LX/05G2;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0sxo;)V

    return-void
.end method
