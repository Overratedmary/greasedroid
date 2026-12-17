.class public final LX/0dcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0dcr;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0dcr;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0RXG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/0RXG;->A00()LX/0RXF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0RXG;->A00()LX/0RXF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RXF;->A00()LX/0J5X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0RXG;->A00()LX/0RXF;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RXF;->A00()LX/0J5X;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x4d78d7a9

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7f3fd4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd898b09

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {p1}, LX/0RXG;->A00()LX/0RXF;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RXF;->A00()LX/0J5X;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x62226daf

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BTa;->A0G(Ljava/lang/Object;)LX/11uc;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7f3fd4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v6, LX/0YNJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0YNJ;->A00:Ljava/lang/String;

    iput-object v5, v6, LX/0YNJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_4
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J5W;

    invoke-direct {v0, v1}, LX/0J5W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J5U;

    invoke-direct {v0, v1}, LX/0J5U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v8, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, LX/0Sh2;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/0Sh2;->A00()LX/0Sh1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0Sh2;->A00()LX/0Sh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sh1;->A00()LX/0SJv;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0Sh2;->A00()LX/0Sh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sh1;->A00()LX/0SJv;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0Sh2;->A00()LX/0Sh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sh1;->A00()LX/0SJv;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3437ecc2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0Sh2;->A00()LX/0Sh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sh1;->A00()LX/0SJv;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x52cc6083

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0Sh2;->A00()LX/0Sh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sh1;->A00()LX/0SJv;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Sh2;->A00()LX/0Sh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sh1;->A00()LX/0SJv;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3437ecc2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Sh2;->A00()LX/0Sh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sh1;->A00()LX/0SJv;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x52cc6083

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A00:J

    iput-object v5, v6, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    iput-boolean v4, v6, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A04:Z

    iput-object v3, v6, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A02:Ljava/lang/String;

    iput-object v2, v6, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_8
    const-string v0, "Null shop pay return value"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/0Sh3;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/0Sh3;->A00()LX/0SKE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0Sh3;->A00()LX/0SKE;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x43945fb4

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0Sh3;->A00()LX/0SKE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_9
    const-string v0, "Null auth url"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/0Sg9;

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0Sg9;->A00()LX/0Soq;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0Sg9;->A00()LX/0Soq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Soq;->A01()LX/0SJt;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0Sg9;->A00()LX/0Soq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Soq;->A01()LX/0SJt;

    move-result-object v0

    invoke-static {v0}, LX/0Sp6;->A00(LX/06Sg;)LX/0jun;

    move-result-object v0

    :goto_4
    new-instance v6, LX/0a95;

    invoke-direct {v6, v0, v2}, LX/0a95;-><init>(LX/0jun;Ljava/lang/Object;)V

    return-object v6

    :cond_a
    invoke-virtual {p1}, LX/0Sg9;->A00()LX/0Soq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/0Sg9;->A00()LX/0Soq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Soq;->A00()LX/0Sog;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/0Sg9;->A00()LX/0Soq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Soq;->A00()LX/0Sog;

    move-result-object v1

    move-object v0, v2

    move-object v2, v1

    goto :goto_4

    :cond_b
    move-object v0, v2

    goto :goto_4

    :pswitch_3
    check-cast p1, LX/06Sg;

    sget-object v2, LX/0Zxh;->A02:LX/0Lst;

    if-eqz p1, :cond_c

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x139da98e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Sg2;

    invoke-direct {v1, v0}, LX/0Sg2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/06Sg;

    sget-object v2, LX/0Zxh;->A00:LX/0Lst;

    if-eqz p1, :cond_d

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xf4a1e0e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Sf4;

    invoke-direct {v1, v0}, LX/0Sf4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/06Sg;

    sget-object v2, LX/0Zxh;->A01:LX/0Lst;

    if-eqz p1, :cond_e

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b324ad0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Sf8;

    invoke-direct {v1, v0}, LX/0Sf8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/06Sg;

    sget-object v2, LX/0Zxd;->A02:LX/0Lst;

    if-eqz p1, :cond_f

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67348a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Sf9;

    invoke-direct {v1, v0}, LX/0Sf9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_5

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, LX/06Sg;

    sget-object v2, LX/0Zxd;->A00:LX/0Lst;

    if-eqz p1, :cond_10

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xac6d420

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Sf1;

    invoke-direct {v1, v0}, LX/0Sf1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, LX/06Sg;

    sget-object v2, LX/0Zxd;->A01:LX/0Lst;

    if-eqz p1, :cond_11

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x35433cfe

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Sf6;

    invoke-direct {v1, v0}, LX/0Sf6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_5
    invoke-interface {v2, v1}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v6

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, LX/06Sg;

    if-eqz p1, :cond_12

    sget-object v2, LX/0ZxW;->A01:LX/0Lst;

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3d9fc8ea

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Se8;

    invoke-direct {v0, v1}, LX/0Se8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v2, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_12
    const-string v0, "api failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/06Sg;

    if-eqz p1, :cond_13

    sget-object v2, LX/0ZxW;->A02:LX/0Lst;

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7bbe238

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Se9;

    invoke-direct {v0, v1}, LX/0Se9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v2, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_13
    const-string v0, "api failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/05Vi;

    sget-object v0, LX/05Vh;->A03:LX/05Vh;

    iget v0, p1, LX/05Vi;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
