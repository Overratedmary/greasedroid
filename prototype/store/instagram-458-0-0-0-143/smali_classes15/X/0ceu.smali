.class public final LX/0ceu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsa;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0a2F;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/0txR;

.field public A07:Z


# direct methods
.method public static final A00(LX/0ceu;)V
    .locals 9

    iget-object v3, p0, LX/0ceu;->A06:LX/0txR;

    if-eqz v3, :cond_0

    iget v1, p0, LX/0ceu;->A00:I

    iget-object v0, p0, LX/0ceu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0ceu;->A03:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0ceu;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ceu;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ceu;->A04:Ljava/util/List;

    iget v0, p0, LX/0ceu;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iput-object v2, v3, LX/0txR;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iget-object v6, p0, LX/0ceu;->A02:LX/0a2F;

    const/4 v0, 0x4

    new-instance v5, LX/0T5q;

    invoke-direct {v5, v3, p0, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0WR6;

    invoke-direct {v4, p0, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    if-nez v2, :cond_2

    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "No consumer identity"

    new-instance v0, LX/0aPZ;

    invoke-direct {v0, v2, v1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0WR6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :try_start_0
    const-class v1, LX/0aeE;

    const-string v0, "create"

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcIdentityLookupMutation.BuilderForRequest"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0dAR;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x122

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "identity_value"

    invoke-static {v1, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity_provider"

    invoke-static {v1, p0, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumer_identity"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iget-object v1, v7, LX/0dAR;->A01:LX/06ui;

    const-string v0, "request"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v8, v7, LX/0dAR;->A00:Z

    invoke-virtual {v7}, LX/0dAR;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v6, LX/0a2F;->A00:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0C7X;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0C7X;-><init>(LX/0a2F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xb

    invoke-static {v1, v2, v3, v4, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ASX(LX/0txR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0txR;->A0A:Ljava/lang/String;

    move-object/from16 v3, p4

    if-nez v2, :cond_0

    const-string v2, "CREDENTIAL_ID_MISSING"

    const-string v1, "Missing srcDigitalCardId"

    new-instance v0, LX/0aPZ;

    invoke-direct {v0, v2, v1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v15, p0

    iget-object v5, v15, LX/0ceu;->A02:LX/0a2F;

    iget-object v12, v4, LX/0txR;->A0D:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v1, v11

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v11, v1

    :cond_2
    iget-object v10, v4, LX/0txR;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0txR;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iget-object v9, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v14, LX/0qpa;

    move-object/from16 v17, p3

    move-object/from16 v18, v3

    move/from16 v19, v7

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/0qpa;-><init>(LX/0ceu;LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0T5q;

    invoke-direct {v4, v3, v15, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "src_digital_card_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v6, "family_device_id"

    invoke-static {v8, v13, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payload_type_indicator_checkout"

    invoke-static {v8, v13, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "platform_trust_token"

    invoke-static {v8, v13, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "src_correlation_id"

    invoke-static {v8, v13, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src_dpa_id"

    invoke-static {v8, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srci_transaction_id"

    invoke-static {v8, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v8, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    const-class v0, LX/0adq;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcCheckoutMutation.BuilderForRequest"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0dAO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v2, LX/0dAO;->A01:LX/06ui;

    const-string v0, "request"

    invoke-static {v8, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v7, v2, LX/0dAO;->A00:Z

    invoke-virtual {v2}, LX/0dAO;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v5, LX/0a2F;->A00:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0C7X;

    invoke-direct {v1, v5, v14, v4, v0}, LX/0C7X;-><init>(LX/0a2F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x9

    invoke-static {v1, v2, v3, v4, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final AVa(LX/0txR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p1, LX/0txR;->A05:Ljava/lang/String;

    iget-object v8, p1, LX/0txR;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v8, :cond_1

    iget-object v5, p0, LX/0ceu;->A02:LX/0a2F;

    const/4 v0, 0x0

    new-instance v4, LX/0SYI;

    invoke-direct {v4, v0, p2, p0, p1}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v6, LX/0T5q;

    invoke-direct {v6, p3, p0, v7}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, LX/0ae0;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcCompleteIdentityValidationMutation.BuilderForRequest"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0dAQ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "id_validation_session_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "validation_data"

    invoke-static {v2, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0dAQ;->A01:LX/06ui;

    const-string v0, "request"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0dAQ;->A00:Z

    invoke-virtual {v3}, LX/0dAQ;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v5, LX/0a2F;->A00:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0C7X;

    invoke-direct {v1, v5, v4, v6, v0}, LX/0C7X;-><init>(LX/0a2F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xa

    invoke-static {v1, v2, v3, v6, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "Missing idValidationSessionId or validationData"

    new-instance v0, LX/0aPZ;

    invoke-direct {v0, v2, v1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final CBO()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0ceu;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D8b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DTp(LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object v10, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0txR;->A0F:Ljava/util/List;

    move-object/from16 v11, p3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v9, p0

    iget-object v5, p0, LX/0ceu;->A02:LX/0a2F;

    const/4 v13, 0x2

    new-instance v8, LX/0qpa;

    move-object/from16 v12, p2

    invoke-direct/range {v8 .. v13}, LX/0qpa;-><init>(LX/0ceu;LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/0T5q;

    invoke-direct {v4, v11, p0, v13}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, LX/0aeG;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcPrepareSrcProfileMutation.BuilderForRequest"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0dAT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/06uq;

    invoke-direct {v0, v2, v1}, LX/06uq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x163

    new-instance v2, LX/06uq;

    invoke-direct {v2, v6, v13, v0}, LX/06uq;-><init>(Ljava/util/List;II)V

    iget-object v1, v7, LX/0dAT;->A01:LX/06ui;

    const-string v0, "request"

    invoke-virtual {v1, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0dAT;->A00:Z

    invoke-virtual {v7}, LX/0dAT;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, v5, LX/0a2F;->A00:LX/0dAN;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v1, LX/0jjY;

    invoke-direct {v1, v0, v5, v8, v4}, LX/0jjY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v1, v2, v3, v4, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "ID_TOKEN_EMPTY"

    const-string v1, "Missing idTokens"

    new-instance v0, LX/0aPZ;

    invoke-direct {v0, v2, v1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EE3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ceu;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, p0, LX/0ceu;->A05:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-boolean v0, p0, LX/0ceu;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0ceu;->A07:Z

    iput-object p1, p0, LX/0ceu;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0ceu;->A00:I

    invoke-static {p0}, LX/0ceu;->A00(LX/0ceu;)V

    return-void
.end method

.method public final EFU(LX/0txR;)V
    .locals 0

    iput-object p1, p0, LX/0ceu;->A06:LX/0txR;

    return-void
.end method

.method public final EFY(LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0txR;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "REQUEST_CREATION_FAILED"

    const-string v1, "Missing idLookupSessionId"

    new-instance v0, LX/0aPZ;

    invoke-direct {v0, v2, v1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, p0, LX/0ceu;->A02:LX/0a2F;

    iget-object v1, p1, LX/0txR;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    const/4 v0, 0x3

    new-instance v4, LX/1Lmn;

    invoke-direct {v4, v0, p2, p1, p0}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0T5q;

    invoke-direct {v6, p3, p0, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-class v7, LX/0aeF;

    const-string v0, "create"

    const/4 v11, 0x0

    invoke-virtual {v7, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.SrcInitiateIdentityValidationMutation.BuilderForRequest"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0dAS;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v10, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A02:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x122

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    invoke-static {v3, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity_value"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity_provider"

    invoke-static {v3, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "id_lookup_session_id"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "consumer_identity"

    if-eqz v9, :cond_3

    if-nez v3, :cond_2

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v7, LX/0dAS;->A01:LX/06ui;

    const-string v0, "request"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0dAS;->A00:Z

    invoke-virtual {v7}, LX/0dAS;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v5, LX/0a2F;->A00:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0C7X;

    invoke-direct {v1, v5, v6, v4, v0}, LX/0C7X;-><init>(LX/0a2F;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xc

    invoke-static {v1, v2, v3, v6, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_4

    throw v1

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final EYE(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final EYF()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
