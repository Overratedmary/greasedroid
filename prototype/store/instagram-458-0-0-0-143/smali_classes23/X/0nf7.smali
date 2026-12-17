.class public final LX/0nf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsa;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0l2b;

.field public A03:LX/0vqN;

.field public A04:LX/0txR;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0nf7;)V
    .locals 5

    iget-object v2, p0, LX/0nf7;->A04:LX/0txR;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0nf7;->A00:I

    iget-object v0, p0, LX/0nf7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nf7;->A05:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0nf7;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nf7;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v1, LX/0qAh;

    invoke-direct {v1, v3}, LX/0qAh;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nf7;->A08:Ljava/util/List;

    iget v0, p0, LX/0nf7;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    iput-object v3, v2, LX/0txR;->A02:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/0kBZ;->A00:LX/08am;

    if-eqz v3, :cond_3

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIdentityLookupRequestModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIdentityLookupRequestModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A06:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    new-instance v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;

    invoke-direct {v4, v0, v1}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;-><init>(Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v3, LX/0kBZ;->A00:LX/08am;

    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, LX/12yG;->A00:LX/12yG;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch LX/0hGH; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, p0, LX/0nf7;->A03:LX/0vqN;

    invoke-virtual {v0, v1, v2}, LX/0vqN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :try_start_3
    sget-object v0, LX/0btD;->A00:LX/0btD;

    throw v0
    :try_end_3
    .catch LX/0hGH; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_3
    :try_start_4
    sget-object v1, LX/0bth;->A00:LX/0bth;

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, LX/0bsd;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0bsd;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nf7;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0nf7;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0nf7;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v1, LX/0qBc;

    invoke-direct {v1, v0}, LX/0qBc;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :goto_2
    return-void
.end method

.method public static final A01(LX/0nf7;)V
    .locals 5

    iget-object v1, p0, LX/0nf7;->A04:LX/0txR;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0kBZ;->A00:LX/08am;

    iget-object v1, v1, LX/0txR;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIsRecognizedRequestModel;->A01:[LX/0VUU;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIsRecognizedRequestModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcIsRecognizedRequestModel;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A09:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    new-instance v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;

    invoke-direct {v4, v0, v1}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;-><init>(Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, LX/0kBZ;->A00:LX/08am;

    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, LX/12yM;->A00:LX/12yM;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch LX/0hH5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, p0, LX/0nf7;->A03:LX/0vqN;

    invoke-virtual {v0, v1, v3}, LX/0vqN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    sget-object v0, LX/0bxA;->A00:LX/0bxA;

    throw v0
    :try_end_3
    .catch LX/0hH5; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v0

    new-instance v1, LX/0bwB;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0bwB;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_5
    sget-object v1, LX/0bxB;->A00:LX/0bxB;

    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nf7;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0nf7;->A04:LX/0txR;

    if-eqz v0, :cond_2

    iput-object v3, v0, LX/0txR;->A07:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/0nf7;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0nf7;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qCF;

    invoke-direct {v0, v2}, LX/0qCF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final A02(LX/0nf7;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "Unknown error"

    :cond_0
    const-string v0, "RESPONSE_PARSE_FAILED"

    new-instance v4, LX/0aPZ;

    invoke-direct {v4, v0, p1}, LX/0aPZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nf7;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nf7;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0nf7;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qTI;

    invoke-direct {v0, v4, v1}, LX/0qTI;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0nf7;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nf7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0nf7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qTD;

    invoke-direct {v0, v4, v2}, LX/0qTD;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v2, p0, LX/0nf7;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nf7;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0nf7;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qTG;

    invoke-direct {v0, v4, v2}, LX/0qTG;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0nf7;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0nf7;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nf7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0nf7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qk7;

    invoke-direct {v0, v4, v1, v2}, LX/0qk7;-><init>(LX/0aPZ;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final ASX(LX/0txR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0nf7;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, p4

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0nf7;->A0A:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/0kBZ;->A00:LX/08am;

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0txR;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/0txR;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0txR;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;->A0I:Ljava/lang/String;

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutRequestModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutRequestModel;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutRequestModel;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutRequestModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iput-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCheckoutRequestModel;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A03:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    new-instance v4, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;

    invoke-direct {v4, v0, v1}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;-><init>(Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v3, LX/0kBZ;->A00:LX/08am;

    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, LX/0yLc;->A00:LX/0yLc;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch LX/0hFh; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, v2, LX/0nf7;->A03:LX/0vqN;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0vqN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0nf7;->A02:LX/0l2b;

    if-eqz v0, :cond_1

    iget-object v12, v1, LX/0vqN;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0l2b;->A01:Landroid/content/Context;

    new-instance v9, LX/0XTE;

    invoke-direct {v9, v3}, LX/0XTE;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, LX/0l2b;->A04:LX/01vk;

    iput-object v9, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget v5, v0, LX/0l2b;->A00:I

    iget-object v1, v0, LX/0l2b;->A02:LX/0nf7;

    iget-object v0, v0, LX/0l2b;->A03:Ljava/lang/Runnable;

    new-instance v10, LX/0qqZ;

    invoke-direct {v10, v12, v1, v0, v4}, LX/0qqZ;-><init>(Landroid/webkit/WebView;LX/0nf7;Ljava/lang/Runnable;LX/01vk;)V

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v15

    int-to-double v0, v0

    const-wide v13, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v13

    double-to-int v4, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v11, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v11, v1, v7

    const/4 v5, 0x1

    aput v11, v1, v5

    const/4 v0, 0x2

    aput v11, v1, v0

    const/4 v4, 0x3

    aput v11, v1, v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    move/from16 v16, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v15

    float-to-int v14, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v15

    float-to-int v11, v0

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v15, LX/0i2F;->A04:LX/0i2F;

    sget-object v0, LX/0kC2;->A00:LX/0jCJ;

    invoke-virtual {v0, v3, v15}, LX/0jCJ;->A02(Landroid/content/Context;LX/0i2F;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v15, v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x35df34cf

    invoke-static {v1, v13, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v1, v0, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v7, v11, v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0xc333487

    invoke-static {v11, v0, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v11, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0PU3;

    invoke-direct {v0, v10, v7}, LX/0PU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v9}, LX/0XTE;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    iput-boolean v5, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    iput-boolean v5, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    invoke-static {v9}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    const v0, -0x6c4c5f1e

    invoke-static {v6, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :try_start_3
    sget-object v0, LX/0bfB;->A00:LX/0bfB;

    throw v0
    :try_end_3
    .catch LX/0hFh; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v0

    new-instance v1, LX/0bec;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0bec;->A00:Ljava/lang/Throwable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v1

    goto :goto_0

    :cond_3
    :try_start_5
    sget-object v1, LX/0bgB;->A00:LX/0bgB;

    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nf7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0nf7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v1, LX/0qSu;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0}, LX/0qSu;-><init>(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AVa(LX/0txR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iput-object p2, p0, LX/0nf7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0nf7;->A0C:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/0kBZ;->A00:LX/08am;

    iget-object v2, p1, LX/0txR;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0txR;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceSettingsModel;

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCompleteIdentityValidationRequestModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCompleteIdentityValidationRequestModel;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcCompleteIdentityValidationRequestModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/compliance/ComplianceSettingsModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A04:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    new-instance v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;

    invoke-direct {v3, v0, v1}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;-><init>(Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, LX/0kBZ;->A00:LX/08am;

    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, LX/12yE;->A00:LX/12yE;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch LX/0hG7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, p0, LX/0nf7;->A03:LX/0vqN;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0vqN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    sget-object v0, LX/0bjA;->A00:LX/0bjA;

    throw v0
    :try_end_3
    .catch LX/0hG7; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v0

    new-instance v1, LX/0bhC;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0bhC;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_5
    sget-object v1, LX/0bjB;->A00:LX/0bjB;

    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nf7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0nf7;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qTA;

    invoke-direct {v0, v2, p3}, LX/0qTA;-><init>(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final CBO()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0nf7;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D8b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DTp(LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0nf7;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0nf7;->A0D:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/0kBZ;->A00:LX/08am;

    iget-object v2, p1, LX/0txR;->A0F:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcGetProfileRequestModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcGetProfileRequestModel;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A05:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    new-instance v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;

    invoke-direct {v3, v0, v1}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;-><init>(Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, LX/0kBZ;->A00:LX/08am;

    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, LX/12yF;->A00:LX/12yF;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch LX/0hGG; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, p0, LX/0nf7;->A03:LX/0vqN;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0vqN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    sget-object v0, LX/0brF;->A00:LX/0brF;

    throw v0
    :try_end_3
    .catch LX/0hGG; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_4
    sget-object v1, LX/0bsC;->A00:LX/0bsC;

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, LX/0bqI;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0bqI;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nf7;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0nf7;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qTC;

    invoke-direct {v0, v2, p3}, LX/0qTC;-><init>(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EE3(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x1

    iget-object v2, p0, LX/0nf7;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qUB;

    invoke-direct {v0, v2, p2}, LX/0qUB;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, p0, LX/0nf7;->A0F:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-boolean v0, p0, LX/0nf7;->A0L:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0nf7;->A0L:Z

    iput-object p1, p0, LX/0nf7;->A08:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/0nf7;->A00:I

    iget-boolean v0, p0, LX/0nf7;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nf7;->A00(LX/0nf7;)V

    return-void
.end method

.method public final EFU(LX/0txR;)V
    .locals 7

    const/4 v4, 0x0

    iput-object p1, p0, LX/0nf7;->A04:LX/0txR;

    :try_start_0
    sget-object v0, LX/0kBZ;->A00:LX/08am;

    iget-object v6, p1, LX/0txR;->A0B:Ljava/lang/String;

    iget-object v5, p1, LX/0txR;->A0C:Ljava/lang/String;

    iget-object v3, p1, LX/0txR;->A0D:Ljava/lang/String;

    iget-object v2, p1, LX/0txR;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iget-object v0, p1, LX/0txR;->A06:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitRequestModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitRequestModel;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitRequestModel;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitRequestModel;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitRequestModel;->A00:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/dpa/DpaTransactionOptionsModel;

    iput-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitRequestModel;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A07:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    new-instance v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;

    invoke-direct {v3, v0, v1}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;-><init>(Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, LX/0kBZ;->A00:LX/08am;

    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, LX/0yLl;->A00:LX/0yLl;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch LX/0hGX; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v2, p0, LX/0nf7;->A03:LX/0vqN;

    const/16 v1, 0xd

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p0, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0vqN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    sget-object v0, LX/0buB;->A00:LX/0buB;

    throw v0
    :try_end_3
    .catch LX/0hGX; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_4
    move-exception v0

    new-instance v1, LX/0bu4;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0bu4;->A00:Ljava/lang/Throwable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v0, p0, LX/0nf7;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final EFY(LX/0txR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0nf7;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0nf7;->A0G:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/0kBZ;->A00:LX/08am;

    iget-object v0, p1, LX/0txR;->A08:Ljava/lang/String;

    new-instance v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitiateIdentityValidationRequestModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcInitiateIdentityValidationRequestModel;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;->A08:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;

    new-instance v3, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;

    invoke-direct {v3, v0, v1}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;-><init>(Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/SrcEvent;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v2, LX/0kBZ;->A00:LX/08am;

    sget-object v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel;->Companion:Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;

    sget-object v0, LX/12yJ;->A00:LX/12yJ;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/extensions/thirdpartygateway/bridges/jssdk/browser/JavaScriptMessageModel$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch LX/0hGe; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, p0, LX/0nf7;->A03:LX/0vqN;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0vqN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    sget-object v0, LX/0bvC;->A00:LX/0bvC;

    throw v0
    :try_end_3
    .catch LX/0hGe; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_4
    move-exception v0

    new-instance v1, LX/0bvB;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0bvB;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nf7;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0nf7;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qUD;

    invoke-direct {v0, v2, p3}, LX/0qUD;-><init>(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EYE(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0nf7;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0nf7;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qUF;

    invoke-direct {v0, v2, p1}, LX/0qUF;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, p0, LX/0nf7;->A0I:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-boolean v0, p0, LX/0nf7;->A0M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nf7;->A0M:Z

    iget-boolean v0, p0, LX/0nf7;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nf7;->A01(LX/0nf7;)V

    return-void
.end method

.method public final EYF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0nf7;->A06:Ljava/lang/Boolean;

    return-object v0
.end method
