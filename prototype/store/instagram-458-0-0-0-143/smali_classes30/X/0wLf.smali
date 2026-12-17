.class public abstract LX/0wLf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0wLf;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;Z)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v9

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/0eBT;

    move-object v8, p0

    invoke-direct {p1, p0, v1, v0, p2}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/01Va;->A03(Landroid/content/Context;)LX/01Va;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/01Va;->A04(I)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_5

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rVX;->A06:LX/0rVX;

    :goto_0
    invoke-virtual {p1, v0}, LX/0eBT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    sget-object v0, LX/0rVX;->A07:LX/0rVX;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0rVX;->A05:LX/0rVX;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0rVX;->A04:LX/0rVX;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0rVX;->A03:LX/0rVX;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0rVX;->A08:LX/0rVX;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0rVX;->A09:LX/0rVX;

    goto :goto_0

    :cond_6
    const-string v0, "assisted_checkout"

    invoke-static {v3, v0}, LX/0amE;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0amE;

    move-result-object v10

    invoke-static {v5, v2}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    invoke-direct {v3, v11, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iput-object v1, v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    new-instance v6, LX/0kay;

    invoke-direct/range {v6 .. v13}, LX/0kay;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/0amE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object p0

    :cond_7
    return-object p0
.end method
