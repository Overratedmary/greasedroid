.class public final LX/10xC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aZ1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aZ1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10xC;->A00:LX/0aZ1;

    iput-object p2, p0, LX/10xC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/10xC;->A00:LX/0aZ1;

    iget-object v1, v0, LX/0aZ1;->A04:LX/0wd7;

    iget-object v2, v2, LX/10xC;->A01:Ljava/lang/String;

    sget-object v0, LX/0upi;->A00:Lcom/google/gson/Gson;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v0}, LX/0U5V;->A1W(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0upi;->A00:Lcom/google/gson/Gson;

    const-class v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    if-eqz v3, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    new-instance v5, LX/0yPA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0yPA;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/0yPA;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0yPA;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/16zR;

    goto/16 :goto_2

    :cond_0
    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v6, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    iget-object v5, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    if-eqz v5, :cond_3

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    if-eqz v4, :cond_3

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v2, 0x63

    if-gt v0, v2, :cond_2

    iget-object v0, v4, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_2

    new-instance v5, LX/0yOz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0yOz;->A00:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    goto/16 :goto_0

    :cond_2
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    new-instance v5, LX/0yPA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0yPA;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/0yPA;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0yPA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    :cond_5
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0yPA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0yPA;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0yPA;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0yPA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v5, LX/0yOz;

    if-eqz v0, :cond_a

    check-cast v5, LX/0yOz;

    iget-object v5, v5, LX/0yOz;->A00:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    iget-object v3, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    const/4 v0, 0x0

    if-nez v3, :cond_7

    const/4 v4, 0x0

    :goto_3
    iget-object v3, v1, LX/0wd7;->A01:LX/0uiW;

    const/4 v2, 0x0

    if-nez v3, :cond_6

    const-string v3, "MetaCheckoutLogBridge"

    const-string v0, "No log uploader bound in this app; dropping checkout log batch"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v6, LX/0xAW;

    invoke-direct {v6, v0, v2, v2}, LX/0xAW;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "no_uploader"

    :goto_4
    invoke-static {v1, v6, v0, v4}, LX/0wd7;->A00(LX/0wd7;LX/0xAW;Ljava/lang/String;I)V

    iget-object v2, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v6, v2, v0}, LX/0wd7;->A01(LX/0wd7;LX/0xAW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v1, LX/0wd7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0xAW;

    invoke-direct {v6, v0, v2, v2}, LX/0xAW;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "rejected"

    goto :goto_4

    :cond_7
    iget-object v2, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_6
    iget-object v2, v3, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :cond_8
    add-int/2addr v4, v0

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    instance-of v0, v5, LX/0yPA;

    if-eqz v0, :cond_e

    const-string v4, "MetaCheckoutLogBridge"

    check-cast v5, LX/0yPA;

    iget-object v3, v5, LX/0yPA;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0wEc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Rejected checkout log batch: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v6, LX/0xAW;

    invoke-direct {v6, v3, v2, v2}, LX/0xAW;-><init>(Ljava/lang/Integer;IZ)V

    const-string v0, "rejected"

    invoke-static {v1, v6, v0, v2}, LX/0wd7;->A00(LX/0wd7;LX/0xAW;Ljava/lang/String;I)V

    iget-object v2, v5, LX/0yPA;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0yPA;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    iget-wide v11, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    iget-object v13, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    iget-object v15, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    new-instance v7, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    invoke-direct/range {v7 .. v15}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    :goto_7
    new-instance v6, LX/0qpN;

    invoke-direct {v6, v4, v2, v1, v5}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-nez v7, :cond_d

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0xAW;

    invoke-direct {v0, v1, v2, v2}, LX/0xAW;-><init>(Ljava/lang/Integer;IZ)V

    invoke-virtual {v6, v0}, LX/0qpN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_7

    :cond_d
    sget-object v1, LX/0upe;->A00:Lcom/google/gson/Gson;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->A0B(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0N04;

    invoke-direct {v7, v0, v5}, LX/0N04;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x3

    const v1, 0x6ad38659

    const/4 v0, 0x0

    invoke-static {v7, v1, v4}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v7

    new-instance v1, LX/03oQ;

    invoke-direct {v1, v0}, LX/03oQ;-><init>(LX/03nJ;)V

    const v0, 0x131de886

    invoke-virtual {v7, v1, v0, v4, v5}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v7

    new-instance v1, LX/0JIT;

    invoke-direct {v1, v3, v4}, LX/0JIT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5a8e36a3

    invoke-virtual {v7, v1, v0, v4, v2}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    const/16 v0, 0x10c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1526

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02IZ;->A03(LX/07De;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v6, v3, v1}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const v0, 0x616d1585

    invoke-static {v2, v0, v4, v5, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
