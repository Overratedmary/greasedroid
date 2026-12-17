.class public final LX/0dgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0dgM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dgM;

    invoke-direct {v0}, LX/0dgM;-><init>()V

    sput-object v0, LX/0dgM;->A00:LX/0dgM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-virtual {p0}, LX/0Re9;->A00()LX/0Rs2;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Rs2;->A00()LX/0Q50;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p0
.end method

.method public static A01(LX/0Re9;)LX/0Q53;
    .locals 0

    invoke-virtual {p0}, LX/0Re9;->A00()LX/0Rs2;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Rs2;->A01()LX/0Q53;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    check-cast p1, LX/0Re9;

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0Re9;->A00()LX/0Rs2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rs2;->A01()LX/0Q53;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0dgM;->A01(LX/0Re9;)LX/0Q53;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6fd19411

    invoke-static {v0, v5}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, -0x30be4e9f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0dgM;->A01(LX/0Re9;)LX/0Q53;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v4, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0dgM;->A01(LX/0Re9;)LX/0Q53;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, LX/0dgM;->A01(LX/0Re9;)LX/0Q53;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/0dgM;->A01(LX/0Re9;)LX/0Q53;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jun;

    invoke-direct {v1, v3, v2, v0}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0a95;

    invoke-direct {v0, v1, v6}, LX/0a95;-><init>(LX/0jun;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/0Re9;->A00()LX/0Rs2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rs2;->A00()LX/0Q50;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v4, LX/0drg;->A03:LX/0drg;

    const v3, -0xe9ac8f7

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6fe59074

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1c678bc9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, 0x61fc05e

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0drg;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHN;->A01(Ljava/lang/String;)LX/0XHN;

    move-result-object v7

    const-string v0, "cardType"

    invoke-static {v7, v0}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6fe59074

    invoke-static {v1, v0}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1c678bc9

    invoke-static {v1, v0}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0dgM;->A00(LX/0Re9;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v24

    const/16 v30, 0x0

    new-instance v5, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    invoke-direct/range {v5 .. v30}, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;-><init>(Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;LX/0XHN;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v6

    move-object v6, v5

    goto/16 :goto_0

    :cond_1
    move-object v1, v6

    goto/16 :goto_0
.end method
