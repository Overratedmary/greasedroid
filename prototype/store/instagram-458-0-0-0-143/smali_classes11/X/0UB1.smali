.class public final LX/0UB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WpO;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0XAd;

.field public final synthetic A03:LX/0FLa;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    iput-object p5, p0, LX/0UB1;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0UB1;->A03:LX/0FLa;

    iput-object p3, p0, LX/0UB1;->A02:LX/0XAd;

    iput-object p2, p0, LX/0UB1;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0UB1;->A05:Z

    iput-object p1, p0, LX/0UB1;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOh(LX/0D09;)V
    .locals 9

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x505db0ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e3008da

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x51f58ceb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4ba72360

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;

    invoke-direct {v3, v5, v2, v4, v0}, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0P4Z;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v0, 0x1ca104df

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iget-object v5, p0, LX/0UB1;->A03:LX/0FLa;

    iget-object v3, p0, LX/0UB1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0UB1;->A02:LX/0XAd;

    iget-boolean v8, p0, LX/0UB1;->A05:Z

    iget-object v2, p0, LX/0UB1;->A00:Landroid/content/Context;

    const/4 v7, 0x2

    new-instance v1, LX/0Vma;

    invoke-direct/range {v1 .. v8}, LX/0Vma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UB1;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UB1;->A03:LX/0FLa;

    iget-object v0, p0, LX/0UB1;->A02:LX/0XAd;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
