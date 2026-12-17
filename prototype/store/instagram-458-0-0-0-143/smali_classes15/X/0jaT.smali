.class public final LX/0jaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/0amE;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;)V
    .locals 0

    iput-object p5, p0, LX/0jaT;->A04:LX/0amE;

    iput-object p1, p0, LX/0jaT;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iput-object p3, p0, LX/0jaT;->A03:LX/055J;

    iput-object p2, p0, LX/0jaT;->A01:LX/0HDn;

    iput-object p4, p0, LX/0jaT;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0jaT;->A04:LX/0amE;

    iget-object v6, v0, LX/0amE;->A01:LX/0bB2;

    iget-object v0, p0, LX/0jaT;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    sget-object v4, LX/12xw;->A00:LX/12xw;

    sget-object v3, LX/12yB;->A00:LX/12yB;

    new-instance v2, LX/0ZCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0, v4, v3}, LX/0bB2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;LX/1aXn;LX/0Gql;LX/0Gql;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jaT;->A03:LX/055J;

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0jaT;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0jaT;->A02:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0jaT;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0jaT;->A02:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0jaT;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
