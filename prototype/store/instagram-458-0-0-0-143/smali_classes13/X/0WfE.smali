.class public final LX/0WfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0WfE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0WfE;->$t:I

    check-cast p1, LX/06Sg;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x343cec33    # -2.5569178E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0P08;

    invoke-direct {v0, v1}, LX/0P08;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0xd3d7067

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xb04b14d    # -1.59285E32f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Sg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0ArC;->A0U(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SkI;

    move-result-object v0

    invoke-static {v0}, LX/0Zp1;->A00(LX/0SkI;)LX/0Yw2;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0OZO;

    invoke-direct {v1, v0}, LX/0OZO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0P01;

    invoke-direct {v1, v0}, LX/0P01;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_6

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b091f84

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0P2Q;

    invoke-direct {v1, v0}, LX/0P2Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0P2Q;->A00()LX/0P2P;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0P2Q;->A00()LX/0P2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0P2P;->A00()LX/0OTQ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/0P2Q;->A00()LX/0P2P;

    move-result-object v0

    invoke-virtual {v0}, LX/0P2P;->A00()LX/0OTQ;

    move-result-object v0

    invoke-static {v0}, LX/0AsH;->A0D(LX/06Sg;)LX/0jun;

    move-result-object v3

    throw v3

    :cond_6
    const-string v0, "Request failed"

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    if-nez p1, :cond_7

    const-string v1, "Request failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-nez p1, :cond_7

    const-string v1, "Request failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4937a5e1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0OLS;

    invoke-direct {v0, v1}, LX/0OLS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x75dc8977

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_2
    check-cast v2, LX/0P2O;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0P2O;->A00()LX/0OLQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0P2O;->A00()LX/0OLQ;

    move-result-object v0

    invoke-static {v0}, LX/0AsH;->A0D(LX/06Sg;)LX/0jun;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0P2O;

    invoke-direct {v1, v0}, LX/0P2O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xb04b14d    # -1.59285E32f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_3
    check-cast v2, LX/06Sg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0ArC;->A0U(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SkI;

    move-result-object v0

    invoke-static {v0}, LX/0Zp1;->A00(LX/0SkI;)LX/0Yw2;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0OLM;

    invoke-direct {v1, v0}, LX/0OLM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_3
    if-eqz p1, :cond_13

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48cf50ce

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0OVQ;

    invoke-direct {v0, v1}, LX/0OVQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x12c94198

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_4
    check-cast v2, LX/0P2R;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0P2R;->A00()LX/0OV4;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0P2R;->A00()LX/0OV4;

    move-result-object v0

    invoke-static {v0}, LX/0AsH;->A0D(LX/06Sg;)LX/0jun;

    move-result-object v3

    throw v3

    :cond_10
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0P2R;

    invoke-direct {v1, v0}, LX/0P2R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_12
    const-string v2, "No FbpayDisableFbpayPin"

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v3, LX/0jun;

    invoke-direct {v3, v1, v0, v2}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_13
    const-string v0, "Request failed"

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_4
    if-eqz p1, :cond_19

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x418ea45f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0OY1;

    invoke-direct {v0, v1}, LX/0OY1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x53312af9

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    move-object v2, v1

    :cond_14
    :goto_5
    check-cast v2, LX/0P2S;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0P2S;->A00()LX/0OX2;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0P2S;->A00()LX/0OX2;

    move-result-object v0

    invoke-static {v0}, LX/0AsH;->A0D(LX/06Sg;)LX/0jun;

    move-result-object v3

    throw v3

    :cond_15
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0P2S;

    invoke-direct {v1, v0}, LX/0P2S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_17
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v2, "No FbpayEnableFbpayPin"

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v3, LX/0jun;

    invoke-direct {v3, v1, v0, v2}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_19
    const-string v0, "Request failed"

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_5
    if-eqz p1, :cond_24

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x303c9c46

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0OT2;

    invoke-direct {v0, v1}, LX/0OT2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x32039cce

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    move-object v7, v1

    :cond_1a
    :goto_6
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_23

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0xb04b14d    # -1.59285E32f

    invoke-interface {v4, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    move-object v2, v1

    :cond_1b
    :goto_7
    check-cast v2, LX/06Sg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0ArC;->A0U(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0SkI;

    move-result-object v5

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x57729abe

    invoke-interface {v4, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    move-object v2, v1

    :cond_1c
    :goto_8
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_23

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0SrM;->A03:LX/0SrM;

    const v0, 0x19d2598f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0Zp1;->A00(LX/0SkI;)LX/0Yw2;

    move-result-object v0

    new-instance v1, LX/0Xj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xj6;->A00:LX/0Yw2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0OP8;

    invoke-direct {v1, v0}, LX/0OP8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v2, v1

    invoke-interface {v4, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1f
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0OM1;

    invoke-direct {v1, v0}, LX/0OM1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v2, v1

    invoke-interface {v4, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_21
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0OS5;

    invoke-direct {v1, v0}, LX/0OS5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v7, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_23
    const-string v2, "No FbpayCreateFbpayPin"

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v3, LX/0jun;

    invoke-direct {v3, v1, v0, v2}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_24
    const-string v0, "api failed"

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_6
    if-eqz p1, :cond_25

    sget-object v2, LX/0ZrS;->A00:LX/0Lst;

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20837410

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0OG4;

    invoke-direct {v0, v1}, LX/0OG4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v2, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    const-string v1, "api failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
