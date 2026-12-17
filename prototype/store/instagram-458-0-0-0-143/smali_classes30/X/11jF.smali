.class public final LX/11jF;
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

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/11jF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/11jF;->A03:LX/055J;

    iput-object p3, p0, LX/11jF;->A02:LX/0HDn;

    iput-boolean p8, p0, LX/11jF;->A07:Z

    iput-object p6, p0, LX/11jF;->A05:LX/0amE;

    iput-object p2, p0, LX/11jF;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iput-object p7, p0, LX/11jF;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/11jF;->A04:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/11jF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/11jF;->A07:Z

    iget-object v4, v3, LX/11jF;->A05:LX/0amE;

    iget-object v5, v3, LX/11jF;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    iget-object v8, v3, LX/11jF;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/11jF;->A04:LX/055J;

    iget-object v7, v3, LX/11jF;->A03:LX/055J;

    iget-object v3, v3, LX/11jF;->A02:LX/0HDn;

    if-eqz v0, :cond_0

    sget-object v0, LX/0xDj;->A01:Landroid/os/Handler;

    new-instance v9, LX/11id;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    move-object v13, v7

    move-object v14, v4

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/11id;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v9, 0x0

    new-instance v2, LX/0qih;

    invoke-direct/range {v2 .. v9}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v3, v7, v9}, LX/0UvR;-><init>(LX/0HDn;LX/055J;I)V

    invoke-static {v1, v2, v0}, LX/0YyM;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/11jF;->A03:LX/055J;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v3, LX/11jF;->A02:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-void
.end method
