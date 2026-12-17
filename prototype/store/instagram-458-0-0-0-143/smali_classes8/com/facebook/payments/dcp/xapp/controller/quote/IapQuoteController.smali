.class public final Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A01:LX/0AS6;

.field public A02:LX/0AR3;

.field public A03:LX/0HqU;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

.field public A06:LX/0ASF;

.field public A07:LX/0ARB;

.field public A08:LX/0ASD;

.field public A09:LX/0ASE;

.field public A0A:LX/0ARF;


# direct methods
.method public static final A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0HfC;

    iget v0, v5, LX/0HfC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HfC;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HfC;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HfC;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0HfC;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0ASE;

    if-eqz v1, :cond_2

    const-string v0, "purchases_fetch_start"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object p0, v5, LX/0HfC;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0HfC;->A00:I

    invoke-virtual {v0, p0, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03(LX/0B6Z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v5, LX/0HfC;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0PSL;

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0ASE;

    if-eqz v1, :cond_5

    const-string v0, "purchases_fetch_end"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_5
    instance-of v0, v4, LX/0BLt;

    if-eqz v0, :cond_6

    check-cast v4, LX/0BLt;

    iget-object v0, v4, LX/0BLt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/0MJ0;->A00(Ljava/util/List;)LX/0M5G;

    move-result-object v3

    return-object v3

    :cond_6
    instance-of v0, v4, LX/0O2a;

    if-eqz v0, :cond_8

    sget-object v0, LX/0B6Z;->A02:LX/0B6Z;

    if-ne p0, v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    check-cast v4, LX/0O2a;

    iget-object v1, v4, LX/0O2a;->A00:LX/0Pv5;

    const-string v0, "CREATE_DCPPREQUOTE"

    invoke-static {v1, v0}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v0

    new-instance v1, LX/0PKI;

    invoke-direct {v1, v0}, LX/0PKI;-><init>(LX/06uq;)V

    throw v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public static final A01(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0M5G;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v2, p0

    move-object/from16 v1, p2

    const/16 v6, 0x9

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0HTQ;

    iget v3, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0HTQ;

    iget v5, v0, LX/0HTQ;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_2

    sub-int/2addr v5, v4

    iput v5, v0, LX/0HTQ;->A00:I

    :goto_0
    iget-object v5, v0, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0HTQ;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_1c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0HTQ;

    invoke-direct {v0, v8, v7, v6}, LX/0HTQ;-><init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/0AS6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, LX/0AS6;->A0B(LX/0NE3;LX/0MFI;)LX/0IIs;

    move-result-object p2

    invoke-virtual {v5, v6}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v3

    invoke-virtual {v3, v1, v6}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    iget-object v11, v3, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v4, v5, LX/0AS6;->A01:LX/01AM;

    const-string v3, "client_create_dcpquote_init"

    invoke-interface {v4, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const/16 v4, 0x6a

    new-instance v3, LX/06ua;

    invoke-direct {v3, v10, v4}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v13, 0xb

    new-instance v12, LX/0Hih;

    move-object v14, v11

    move-object p0, v1

    move-object/from16 p1, v5

    invoke-direct/range {v12 .. v17}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v8, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0ASE;

    if-eqz v4, :cond_4

    const-string v3, "fetch_quote_start"

    invoke-virtual {v4, v3}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v8, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:LX/0AR3;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0NE3;->A08:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-virtual {v4, v13}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    iget-object v3, v1, LX/0NE3;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v10

    if-eqz v10, :cond_e

    :cond_6
    invoke-interface {v10}, LX/0Pr8;->Cyb()LX/0MG0;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/0MG0;->A01:LX/0MD3;

    :goto_1
    iget-object v3, v1, LX/0NE3;->A02:Ljava/lang/String;

    if-nez v3, :cond_7

    if-eqz v4, :cond_d

    iget-object v3, v4, LX/0MD3;->A00:Ljava/lang/String;

    :cond_7
    :goto_2
    iput-object v3, v1, LX/0NE3;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0NE3;->A03:Ljava/lang/String;

    if-nez v3, :cond_8

    if-eqz v4, :cond_c

    iget-object v3, v4, LX/0MD3;->A01:Ljava/lang/String;

    :cond_8
    :goto_3
    iput-object v3, v1, LX/0NE3;->A03:Ljava/lang/String;

    iget-object v11, v8, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    move-object/from16 v3, p3

    iget-object v4, v3, LX/0M5G;->A01:Ljava/util/List;

    iget-object v3, v3, LX/0M5G;->A00:Ljava/util/List;

    move-object/from16 p4, v3

    iget-object v14, v1, LX/0NE3;->A04:Ljava/lang/String;

    if-nez v14, :cond_9

    iget-object v14, v5, LX/0AS6;->A0C:Ljava/lang/String;

    :cond_9
    iget-object v3, v8, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/0HqU;

    invoke-virtual {v3}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v3

    invoke-interface {v3}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object p2

    move-object v3, v6

    iget-object v5, v2, LX/0M4I;->A0D:Ljava/lang/String;

    move-object/from16 p3, v5

    iget-object v5, v8, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/0HqU;

    invoke-virtual {v5}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v5

    invoke-interface {v5}, LX/0Pv7;->Csc()LX/0B70;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0HrY;->A00(LX/0B70;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0Pr8;->BsM()LX/0ME8;

    move-result-object v3

    :cond_a
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0HTQ;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0HTQ;->A00:I

    const/4 v5, 0x0

    new-instance v10, LX/0HHZ;

    invoke-direct {v10, v11, v0, v5}, LX/0HHZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v5, v10, LX/0HHZ;->A02:Ljava/lang/Object;

    iget p0, v10, LX/0HHZ;->A00:I

    if-eqz p0, :cond_f

    if-eq p0, v9, :cond_1a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object v12, v6

    goto :goto_4

    :cond_c
    move-object v3, v6

    goto :goto_3

    :cond_d
    move-object v3, v6

    goto :goto_2

    :cond_e
    move-object v4, v6

    goto :goto_1

    :cond_f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v5, 0x6

    new-instance p1, LX/0HPJ;

    move-object/from16 v0, p1

    invoke-direct {v0, p0, v11, v5}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    const/16 v0, 0x2b

    new-instance v5, LX/08K2;

    invoke-direct {v5, v0}, LX/08K2;-><init>(I)V

    iget-object p0, v11, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "client_mutation_id"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/0U45;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "platform"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x527

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p3

    invoke-virtual {v5, v14, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_10

    goto :goto_5

    :cond_10
    move-object v13, v6

    goto :goto_6

    :goto_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_6
    const-string v0, "quotable_id"

    invoke-virtual {v5, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, LX/0NE3;->A01:Ljava/lang/String;

    const-string v0, "developer_payload"

    invoke-virtual {v5, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, LX/0NE3;->A07:Ljava/lang/String;

    const-string v0, "external_product_id"

    invoke-virtual {v5, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "active_inuse_skus"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p4 .. p4}, LX/0MHT;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v0, "purchase_history"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, LX/0NE3;->A06:LX/0N8G;

    if-eqz v0, :cond_11

    iget-object v13, v0, LX/0N8G;->A00:Ljava/lang/String;

    if-eqz v13, :cond_11

    const/16 v0, 0x157

    new-instance v4, LX/06uq;

    invoke-direct {v4, v13, v0}, LX/06uq;-><init>(Ljava/lang/String;I)V

    :goto_7
    const/16 v0, 0x591

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v0, "INSTAGRAM"

    sget-object v4, LX/0E2U;->A03:LX/0E2U;

    invoke-static {v0, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    move-object v4, v6

    goto :goto_7

    :goto_8
    if-eq v0, v4, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_12
    move-object v4, v6

    :goto_9
    if-eqz v4, :cond_13

    const-string v0, "app"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v1, LX/0NE3;->A03:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "quote_uuid"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v4, v1, LX/0NE3;->A02:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v0, "purchase_funnel_id"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v14, "ANDROID"

    const/4 v13, 0x3

    const/16 v0, 0x15a

    new-instance v4, LX/06uq;

    invoke-direct {v4, v14, v13, v0}, LX/06uq;-><init>(Ljava/lang/String;II)V

    const-string v0, "iap_client_version"

    invoke-virtual {v5, v4, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    if-eqz v3, :cond_17

    iget-object v4, v3, LX/0ME8;->A02:LX/0M9H;

    if-eqz v4, :cond_17

    iget-object v0, v3, LX/0ME8;->A00:LX/0LG8;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "platform_mode"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v3, v4, LX/0M9H;->A06:Ljava/lang/String;

    const/16 v0, 0x56

    new-instance v13, LX/06uq;

    invoke-direct {v13, v3, v0}, LX/06uq;-><init>(Ljava/lang/String;I)V

    iget-wide v3, v4, LX/0M9H;->A00:J

    long-to-int v0, v3

    new-instance v3, LX/06uq;

    invoke-direct {v3, v13, v0}, LX/06uq;-><init>(LX/06uq;I)V

    const-string v0, "dynamic_product_token"

    invoke-virtual {v5, v3, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_17
    if-eqz v12, :cond_18

    const-string v0, "play_billing_version"

    invoke-virtual {v5, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v11, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:LX/0ARF;

    iget-object v0, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v3, 0x8112d70012692dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "supports_in_band_quote_errors"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    :try_start_1
    const-class v3, LX/0NE5;

    const-string v0, "create"

    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPCreatePurchaseQuoteMutation.BuilderForInput"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Nu9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v4, LX/0Nu9;->A01:LX/06ui;

    const-string v0, "input"

    invoke-virtual {v3, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v9, v4, LX/0Nu9;->A00:Z

    invoke-virtual {v4}, LX/0Nu9;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3, v11}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04(LX/01RQ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v11, v10, LX/0HHZ;->A03:Ljava/lang/Object;

    iput-boolean v12, v10, LX/0HHZ;->A04:Z

    iput v9, v10, LX/0HHZ;->A00:I

    move-object/from16 v0, p1

    invoke-static {v3, v11, v10, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00(LX/01RQ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1b

    return-object v7

    :cond_1a
    iget-boolean v12, v10, LX/0HHZ;->A04:Z

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/02qg;

    invoke-static {v5, v12}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01(LX/02qg;Z)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-ne v5, v7, :cond_1d

    return-object v7

    :cond_1c
    iget-object v2, v0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M4I;

    iget-object v1, v0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NE3;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/0MFI;

    iget-object v0, v5, LX/0MFI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/0MFI;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v4, v5, LX/0MFI;->A00:LX/0ME8;

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->Csc()LX/0B70;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/0ME8;->A01:LX/0LH1;

    sget-object v0, LX/0LH1;->A03:LX/0LH1;

    if-ne v3, v0, :cond_1e

    iget-object v0, v4, LX/0ME8;->A02:LX/0M9H;

    if-nez v0, :cond_1e

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "Quote response sells a Meta-set SKU without a usable dynamic product token."

    new-instance v0, LX/0PKJ;

    invoke-direct {v0, v2, v1}, LX/0PKJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_1e
    iget-object v7, v8, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/0AS6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v5}, LX/0AS6;->A0B(LX/0NE3;LX/0MFI;)LX/0IIs;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    iget-object v6, v0, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v3, v7, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_dcpquote_success"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0x6b

    new-instance v0, LX/06ua;

    invoke-direct {v0, v4, v3}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v9, 0xc

    new-instance v8, LX/0Hih;

    move-object v10, v6

    move-object v11, v1

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "CREATE_DCPQUOTE"

    invoke-static {v2, v0}, LX/0ASD;->A00(LX/0M4I;Ljava/lang/String;)V

    new-instance v2, LX/0MCT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MCT;->A00:LX/0NE3;

    iput-object v5, v2, LX/0MCT;->A01:LX/0MFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1f
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "Quote response has a blank quote ID or product SKU."

    new-instance v0, LX/0PKJ;

    invoke-direct {v0, v2, v1}, LX/0PKJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :catch_0
    :try_start_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_20

    throw v1

    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual/range {p1 .. p1}, LX/0HPJ;->invoke()Ljava/lang/Object;

    throw v0
.end method

.method public static synthetic A02(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0M5G;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v7, p2

    const/16 v3, 0xb

    instance-of v0, p4, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0HTQ;

    iget v2, v4, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HTQ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HTQ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0HTQ;

    invoke-direct {v4, p1, p4, v3}, LX/0HTQ;-><init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NE3;

    iget-object p1, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0HTQ;->A00:I

    invoke-static {p0, p1, p2, p3, v4}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0M5G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v2, LX/0NPq;->A00:LX/0NPq;

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A0A:LX/0ARF;

    const-string v0, "CREATE_DCPQUOTE"

    invoke-virtual {v2, v1, v0, v4}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v3

    iget-object p0, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/0AS6;

    instance-of v0, v4, LX/0KGD;

    if-eqz v0, :cond_7

    const-string v4, "in_band"

    :goto_1
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v0}, LX/0AS6;->A0B(LX/0NE3;LX/0MFI;)LX/0IIs;

    move-result-object p1

    invoke-virtual {p0, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    invoke-virtual {v2, v3}, LX/0B7q;->A02(LX/06uq;)V

    if-eqz v4, :cond_6

    iget-object v1, v2, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v6, v2, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_dcpquote_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x69

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v5, 0xa

    new-instance v4, LX/0Hih;

    invoke-direct/range {v4 .. v9}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0PKI;

    invoke-direct {v0, v3}, LX/0PKI;-><init>(LX/06uq;)V

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p2

    const/16 v3, 0xc

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0HTQ;

    iget v0, v4, LX/0HTQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HTQ;->A00:I

    :goto_0
    iget-object v1, v4, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0HTQ;->A00:I

    const-string v3, "CREATE_DCPPREQUOTE"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_3

    if-eq v7, v5, :cond_8

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0HTQ;

    invoke-direct {v4, p1, v5, v3}, LX/0HTQ;-><init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/0AS6;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_dcpprequote_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x67

    new-instance v7, LX/06ua;

    invoke-direct {v7, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v12, v11}, LX/0AS6;->A0A(LX/0NE3;)LX/0IIZ;

    move-result-object v13

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    iget-object v10, v0, LX/0B7q;->A01:Ljava/util/Map;

    const/4 v9, 0x5

    new-instance v8, LX/0Hih;

    invoke-direct/range {v8 .. v13}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0ASE;

    if-eqz v1, :cond_2

    const-string v0, "prequote_start"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v8, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v7, v11, LX/0NE3;->A09:Ljava/lang/String;

    iput-object v11, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0HTQ;->A00:I

    const/16 v1, 0x41

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    invoke-virtual {v8, v7, v4, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A05(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p0, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p0, LX/0M4I;

    iget-object v11, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0NE3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/0M4I;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v9

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A0A:LX/0ARF;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0LE7;->A03:LX/0LE7;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0ARF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, LX/0LE7;->A04:LX/0LE7;

    sget-object v0, LX/0LF3;->A04:LX/0LF3;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v8, v1, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x8104690000126dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0LE7;->A04:LX/0LE7;

    sget-object v0, LX/0LF3;->A05:LX/0LF3;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v9}, LX/0Pv7;->isReady()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v7, LX/0LE7;->A04:LX/0LE7;

    sget-object v0, LX/0LF3;->A03:LX/0LF3;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0LE7;->A04:LX/0LE7;

    if-eq v7, v0, :cond_b

    iput-object v11, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0HTQ;->A00:I

    invoke-static {p1, v11, v4}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    iget-object p0, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p0, LX/0M4I;

    iget-object v11, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0NE3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v1

    check-cast v2, LX/0M5G;

    iget-object v12, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/0AS6;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_dcpprequote_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x68

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v12, v11}, LX/0AS6;->A0A(LX/0NE3;)LX/0IIZ;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v6

    invoke-virtual {v6, v11, v0}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    iget-object v5, v6, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0M5G;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0M5G;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0M5G;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B7s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0M5G;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v6, LX/0B7q;->A01:Ljava/util/Map;

    const/4 v9, 0x6

    new-instance v8, LX/0Hih;

    invoke-direct/range {v8 .. v13}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0ASE;

    if-eqz v1, :cond_a

    const-string v0, "prequote_end"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_a
    invoke-static {p0, v3}, LX/0ASD;->A00(LX/0M4I;Ljava/lang/String;)V

    return-object v2

    :cond_b
    invoke-static {v3, v6}, LX/0NPq;->A03(Ljava/lang/String;Ljava/util/List;)LX/06uq;

    move-result-object v0

    new-instance v1, LX/0PKI;

    invoke-direct {v1, v0}, LX/0PKI;-><init>(LX/06uq;)V

    throw v1
.end method

.method public static synthetic A04(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v7, p2

    const/16 v3, 0xa

    instance-of v0, p3, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0HTQ;

    iget v2, v5, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HTQ;->A00:I

    :goto_0
    iget-object v3, v5, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HTQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0HTQ;

    invoke-direct {v5, p1, p3, v3}, LX/0HTQ;-><init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NE3;

    iget-object p1, v5, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v5, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0HTQ;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    throw v3

    :cond_6
    sget-object v2, LX/0NPq;->A00:LX/0NPq;

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A0A:LX/0ARF;

    const-string v0, "CREATE_DCPPREQUOTE"

    invoke-virtual {v2, v1, v0, v3}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v3

    iget-object p0, p1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/0AS6;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_dcpprequote_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x66

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {p0, v7}, LX/0AS6;->A0A(LX/0NE3;)LX/0IIZ;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0B7q;->A07(LX/0NE3;LX/0MFI;)V

    invoke-virtual {v0, v3}, LX/0B7q;->A02(LX/06uq;)V

    iget-object v6, v0, LX/0B7q;->A01:Ljava/util/Map;

    const/4 v5, 0x4

    new-instance v4, LX/0Hih;

    invoke-direct/range {v4 .. v9}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0PKI;

    invoke-direct {v0, v3}, LX/0PKI;-><init>(LX/06uq;)V

    throw v0
.end method

.method public static final A05(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xd

    instance-of v0, p2, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0HTQ;

    iget v2, v4, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HTQ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HTQ;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_8

    if-eq v1, v5, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0HTQ;

    invoke-direct {v4, p0, p2, v3}, LX/0HTQ;-><init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0ASE;

    if-eqz v1, :cond_4

    const-string v0, "fetch_trans_history_start"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_4
    iget-object v8, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A06:LX/0ASF;

    if-eqz v8, :cond_5

    iget-object v1, p1, LX/0NE3;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0NE3;->A07:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    monitor-enter v8

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_7

    const/4 v7, 0x0

    :goto_1
    monitor-exit v8

    :goto_2
    sget-object v0, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A02:Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache$Companion;

    iput-object p1, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0HTQ;->A00:I

    invoke-virtual {v0, v8, v7, v4}, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache$Companion;->A00(Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    return-object v6

    :cond_7
    :goto_3
    :try_start_0
    aget-object v7, v2, v1

    if-eqz v7, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00:LX/02qy;

    if-eqz v0, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iget-object v7, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iget-object p1, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0NE3;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0ME2;

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    if-eqz v0, :cond_a

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0ME2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "priority_sku"

    invoke-virtual {p1, v0, v1}, LX/0NE3;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v2, p1, LX/0NE3;->A05:LX/0B6Z;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0ARH;

    invoke-static {v2, v0}, LX/0B6j;->A00(LX/0B6Z;LX/0ARH;)LX/0ARV;

    move-result-object v0

    iget-object v1, v0, LX/0ARV;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/0ARV;->A00:LX/0BLt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0BLt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0MJ0;->A00(Ljava/util/List;)LX/0M5G;

    move-result-object v2

    :goto_4
    if-nez v7, :cond_b

    const/4 v3, 0x0

    :cond_b
    iput-boolean v3, v2, LX/0M5G;->A03:Z

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0ASE;

    if-eqz v1, :cond_c

    const-string v0, "fetch_trans_history_end"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_c
    return-object v2

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0HTQ;->A00:I

    invoke-static {v2, p0, v4}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    return-object v6

    :cond_e
    iget-object v7, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0M5G;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
