.class public final LX/0nSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05F0;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05F0;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    iput-object p1, p0, LX/0nSL;->A02:LX/05F0;

    iput v1, p0, LX/0nSL;->A01:I

    iput v0, p0, LX/0nSL;->A00:I

    iput-object p2, p0, LX/0nSL;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0nSL;->A02:LX/05F0;

    iget-object v3, p0, LX/0nSL;->A03:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v1

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v0, LX/0mgI;

    invoke-direct {v0, v2, v4, v3}, LX/0mgI;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/05F0;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    const/16 v1, 0x8

    new-instance v0, LX/0mhT;

    invoke-direct {v0, p1, v1}, LX/0mhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0sxo;)V

    return-void
.end method
