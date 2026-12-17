.class public final LX/05FU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final synthetic A00:LX/05F0;

.field public final synthetic A01:LX/05E8;


# direct methods
.method public constructor <init>(LX/05F0;LX/05E8;)V
    .locals 0

    iput-object p1, p0, LX/05FU;->A00:LX/05F0;

    iput-object p2, p0, LX/05FU;->A01:LX/05E8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/05FU;->A00:LX/05F0;

    iget-object v3, p0, LX/05FU;->A01:LX/05E8;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37c0111f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x47f8f9de

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f67d48b

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x27efb256

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1a2c7234

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v0

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v3, LX/05G4;

    invoke-direct/range {v3 .. v10}, LX/05G4;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/05F0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/0Ngr;->H4v(LX/0sxo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0JuW;

    invoke-direct {v0, p1, v1}, LX/0JuW;-><init>(LX/05G2;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0sxo;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
