.class public final LX/0jbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:LX/0amE;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jbp;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0jbp;->A03:LX/055J;

    iput-object p3, p0, LX/0jbp;->A02:LX/0HDn;

    iput-object p6, p0, LX/0jbp;->A05:LX/0amE;

    iput-object p2, p0, LX/0jbp;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iput-object p7, p0, LX/0jbp;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0jbp;->A04:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0jbp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0jbp;->A05:LX/0amE;

    iget-object v3, p0, LX/0jbp;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v8, p0, LX/0jbp;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0jbp;->A04:LX/055J;

    iget-object v5, p0, LX/0jbp;->A03:LX/055J;

    iget-object v4, p0, LX/0jbp;->A02:LX/0HDn;

    new-instance v2, LX/0E7B;

    invoke-direct/range {v2 .. v8}, LX/0E7B;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0bZm;->A00(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0jbp;->A03:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0jbp;->A02:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
