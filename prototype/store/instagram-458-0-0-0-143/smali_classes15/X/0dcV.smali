.class public final LX/0dcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0dcV;->$t:I

    iput-object p1, p0, LX/0dcV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GYa(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0dcV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0dcV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v0, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A02:LX/0dcT;

    invoke-virtual {v0, p1}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, LX/0aoK;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0dcV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aNC;

    iget-object v1, p1, LX/0aoK;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0aoK;->A01:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v3, v0}, LX/0aNC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0dcV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast p1, LX/0aoK;

    iget-object v2, p0, LX/0dcV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E9V;

    iget-object v0, p1, LX/0aoK;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    iget-object v6, p1, LX/0aoK;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LX/0Sj9;

    iget-object v5, v2, LX/0E9V;->A01:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Sj9;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4ae7bcce

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0SR0;

    invoke-direct {v4, v0}, LX/0SR0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0XGb;->A03:LX/0XGb;

    const v1, 0x5e663ba3

    invoke-interface {v0, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3, v1}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XGb;

    invoke-static {v0, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/02dk;

    invoke-direct {v0, v4, v6}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "No content found for the flow "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "Failed to fetch the flows content for payment type: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0E9V;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto :goto_0
.end method
