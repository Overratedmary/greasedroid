.class public final LX/0dfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0dfw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dfw;

    invoke-direct {v0}, LX/0dfw;-><init>()V

    sput-object v0, LX/0dfw;->A00:LX/0dfw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-virtual {p0}, LX/0Re8;->A00()LX/0Re4;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Re4;->A00()LX/0Q4n;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    check-cast p1, LX/0Re8;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0Re8;->A00()LX/0Re4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Re4;->A00()LX/0Q4n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v4, LX/0drg;->A03:LX/0drg;

    const v3, -0xe9ac8f7

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6fe59074

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1c678bc9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, 0x61fc05e

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0drg;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHN;->A01(Ljava/lang/String;)LX/0XHN;

    move-result-object v6

    const-string v0, "cardType"

    invoke-static {v6, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6fe59074

    invoke-static {v1, v0}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1c678bc9

    invoke-static {v1, v0}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0dfw;->A00(LX/0Re8;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x0

    new-instance v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    invoke-direct/range {v4 .. v29}, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;-><init>(Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;LX/0XHN;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    new-instance v0, LX/0a95;

    invoke-direct {v0, v5, v4}, LX/0a95;-><init>(LX/0jun;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method
