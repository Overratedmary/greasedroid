.class public final LX/0jar;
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


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;)V
    .locals 0

    iput-object p1, p0, LX/0jar;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0jar;->A05:LX/0amE;

    iput-object p2, p0, LX/0jar;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iput-object p4, p0, LX/0jar;->A04:LX/055J;

    iput-object p5, p0, LX/0jar;->A03:LX/055J;

    iput-object p3, p0, LX/0jar;->A02:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0jar;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0jar;->A05:LX/0amE;

    iget-object v2, p0, LX/0jar;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v4, p0, LX/0jar;->A04:LX/055J;

    iget-object v5, p0, LX/0jar;->A03:LX/055J;

    iget-object v3, p0, LX/0jar;->A02:LX/0HDn;

    new-instance v1, LX/0E79;

    invoke-direct/range {v1 .. v6}, LX/0E79;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;)V

    invoke-static {v1, v0}, LX/0bZm;->A00(LX/0j3O;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
