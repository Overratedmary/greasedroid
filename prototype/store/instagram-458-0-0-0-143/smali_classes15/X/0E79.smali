.class public final LX/0E79;
.super LX/0j3O;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/0amE;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;)V
    .locals 0

    iput-object p5, p0, LX/0E79;->A04:LX/0amE;

    iput-object p1, p0, LX/0E79;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iput-object p3, p0, LX/0E79;->A03:LX/055J;

    iput-object p2, p0, LX/0E79;->A01:LX/0HDn;

    iput-object p4, p0, LX/0E79;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/CharSequence;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0ahZ;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0E79;->A02:LX/055J;

    iget-object v1, p0, LX/0E79;->A01:LX/0HDn;

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v1, v2}, LX/0ibA;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02(LX/0srv;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ahZ;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/0E79;->A04:LX/0amE;

    iget-object v2, p0, LX/0E79;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v4, p0, LX/0E79;->A03:LX/055J;

    iget-object v3, p0, LX/0E79;->A01:LX/0HDn;

    iget-object v5, p0, LX/0E79;->A02:LX/055J;

    new-instance v1, LX/0jaT;

    invoke-direct/range {v1 .. v6}, LX/0jaT;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
