.class public final LX/0cAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/01vk;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0cAg;->A01:LX/0D1G;

    iput-object p5, p0, LX/0cAg;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0cAg;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0cAg;->A0B:Ljava/lang/String;

    iput-object p15, p0, LX/0cAg;->A0E:LX/01vk;

    iput-object p8, p0, LX/0cAg;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0cAg;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0cAg;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p10, p0, LX/0cAg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0cAg;->A00:LX/0apX;

    iput-object p13, p0, LX/0cAg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0cAg;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0cAg;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p12, p0, LX/0cAg;->A05:Ljava/lang/String;

    iput-object p14, p0, LX/0cAg;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 28

    check-cast p1, LX/0bci;

    const/16 v27, 0x0

    const/4 v9, 0x0

    invoke-static/range {p1 .. p1}, LX/0bci;->A09(LX/0bci;)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v2, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v13, v8, LX/0cAg;->A01:LX/0D1G;

    iget-object v0, v13, LX/0D1G;->A0c:LX/0dAN;

    const/4 v12, 0x1

    const/4 v11, 0x0

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v10

    iget-object v3, v8, LX/0cAg;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v8, LX/0cAg;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/0cAg;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "OTP_SMS"

    :cond_0
    const/16 v16, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v27, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_reference_id"

    invoke-virtual/range {v27 .. v27}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_id"

    invoke-static {v9, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_type"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v7, v8, LX/0cAg;->A0E:LX/01vk;

    iget-object v6, v8, LX/0cAg;->A07:Ljava/lang/String;

    iget-object v5, v8, LX/0cAg;->A08:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "unknown"

    :goto_0
    invoke-static {v13}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0cAg;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0cAg;->A02:Lcom/fbpay/w3c/CardDetails;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0cAg;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0cAg;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/0cAg;->A00:LX/0apX;

    iget-object v2, v8, LX/0cAg;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v1, v8, LX/0cAg;->A05:Ljava/lang/String;

    new-instance v0, LX/0lej;

    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v26}, LX/0lej;-><init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v8, LX/0cAg;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Nny;

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v21, v1

    move/from16 v23, v11

    invoke-direct/range {v17 .. v23}, LX/1Nny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v6, v14, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v8, "$e2ee"

    const/16 v1, 0x56

    new-instance v13, LX/06uq;

    invoke-direct {v13, v8, v1}, LX/06uq;-><init>(Ljava/lang/String;I)V

    new-instance v8, LX/08K2;

    invoke-direct {v8, v13, v6, v5}, LX/08K2;-><init>(LX/06uq;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "family_device_id"

    invoke-virtual {v8, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/06uq;

    invoke-direct {v4, v14, v1}, LX/06uq;-><init>(Ljava/lang/String;I)V

    const-string v1, "platform_trust_token"

    invoke-virtual {v8, v4, v1}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v4, "tokenized_credential_binding_data"

    if-eqz v16, :cond_3

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    if-nez v9, :cond_2

    invoke-virtual/range {v27 .. v27}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    :cond_2
    invoke-virtual {v1, v9, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_3
    const-string v1, "iab_session_id"

    invoke-virtual {v8, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-class v1, LX/0abZ;

    invoke-static {v1}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillBindCreditCardMutation.BuilderForInput"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0cvN;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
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

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v23, LX/0008;->A0S:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v6, v8, LX/0cAg;->A02:Lcom/fbpay/w3c/CardDetails;

    if-eqz v6, :cond_6

    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    iget-object v1, v8, LX/0cAg;->A01:LX/0D1G;

    iget-object v0, v8, LX/0cAg;->A04:Ljava/lang/String;

    const-string v26, "ptt_generation_failed"

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0bby;->A00:LX/0bby;

    iget-object v3, v8, LX/0cAg;->A00:LX/0apX;

    invoke-static {v0}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v4

    const v7, 0x7f130291

    const v8, 0x7f130208

    const/4 v9, 0x1

    move-object v5, v1

    invoke-virtual/range {v2 .. v9}, LX/0bby;->A06(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_6
    move-object v3, v9

    goto :goto_1

    :goto_2
    iget-object v1, v3, LX/0cvN;->A01:LX/06ui;

    invoke-static {v8, v1}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    iput-boolean v12, v3, LX/0cvN;->A00:Z

    invoke-virtual {v3}, LX/0cvN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0FWV;

    invoke-direct {v3, v11, v4, v0, v2}, LX/0FWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0clr;

    invoke-direct {v1, v4, v2, v0}, LX/0clr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v10, v1, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    return-void
.end method
