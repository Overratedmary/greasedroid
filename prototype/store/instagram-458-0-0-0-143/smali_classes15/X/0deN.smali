.class public final LX/0deN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0deN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0deN;

    invoke-direct {v0}, LX/0deN;-><init>()V

    sput-object v0, LX/0deN;->A00:LX/0deN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0RXi;

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0RXi;->A00()LX/0RXY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RXY;->A00()LX/0J6K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3392af7d

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5c24b9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v3, "Required value was null."

    if-eqz v10, :cond_3

    invoke-virtual {p1}, LX/0RXi;->A00()LX/0RXY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RXY;->A00()LX/0J6K;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3392af7d

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {p1}, LX/0RXi;->A00()LX/0RXY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RXY;->A00()LX/0J6K;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v3, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v13, v12

    invoke-direct/range {v3 .. v13}, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;-><init>(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3

    :cond_0
    move-object v10, v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
