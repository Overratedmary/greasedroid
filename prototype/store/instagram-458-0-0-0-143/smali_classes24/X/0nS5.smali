.class public final LX/0nS5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05F0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/05F0;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0nS5;->A02:LX/05F0;

    iput p2, p0, LX/0nS5;->A01:I

    iput p3, p0, LX/0nS5;->A00:I

    iput-boolean p4, p0, LX/0nS5;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0nS5;->A02:LX/05F0;

    iget v4, p0, LX/0nS5;->A01:I

    iget v5, p0, LX/0nS5;->A00:I

    iget-boolean v6, p0, LX/0nS5;->A03:Z

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v1, LX/0mg5;

    invoke-direct/range {v1 .. v6}, LX/0mg5;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/05F0;IIZ)V

    invoke-static {v0, v1, v2}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    const/4 v1, 0x7

    new-instance v0, LX/0mhT;

    invoke-direct {v0, p1, v1}, LX/0mhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0sxo;)V

    return-void
.end method
