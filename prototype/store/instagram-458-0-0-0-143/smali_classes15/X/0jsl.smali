.class public final LX/0jsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/vault/manager/base/DefaultVaultManager;LX/021X;I)V
    .locals 1

    iput p3, p0, LX/0jsl;->$t:I

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0jsl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jsl;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jsl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jsl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0jsl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0jsl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0jsl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0jsl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0jsl;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0XUM;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x18

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0kA5;

    iget v0, v8, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0kA5;->A00:I

    :goto_0
    iget-object v3, v8, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0kA5;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVN;

    iget-object v3, v5, LX/0UVN;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v3, :cond_4

    const/16 v1, 0x2f

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p1, v5, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v8, LX/0kA5;->A01:Ljava/lang/Object;

    iput v4, v8, LX/0kA5;->A00:I

    invoke-virtual {v3, v8, v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A02(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v8, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p1, LX/0XUM;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/0W1A;

    const-string v10, "android.permission.POST_NOTIFICATIONS"

    const/16 v3, 0x21

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVN;

    if-lt v0, v3, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v4}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v1

    sget-object v0, LX/0We6;->A04:LX/0We6;

    :goto_1
    invoke-virtual {v1, v0, v2, v2}, LX/0F79;->A1A(LX/0We6;ZZ)V

    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_6
    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0BTa;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    invoke-static {v4}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v1

    sget-object v0, LX/0We6;->A04:LX/0We6;

    invoke-virtual {v1, v0, v3, v2}, LX/0F79;->A1A(LX/0We6;ZZ)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0W0l;

    const-string v9, "android.permission.READ_CONTACTS"

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVN;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v4}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v1

    sget-object v0, LX/0We6;->A02:LX/0We6;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0We6;->A02:LX/0We6;

    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/0W0m;

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVN;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v4}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v1

    sget-object v0, LX/0We6;->A03:LX/0We6;

    goto :goto_1

    :cond_a
    sget-object v1, LX/0We6;->A03:LX/0We6;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v1, LX/0We6;->A04:LX/0We6;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v4, v1, v0}, LX/0UVN;->A02(Landroid/app/Activity;LX/0UVN;LX/0We6;[Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    instance-of v0, p1, LX/0VzC;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    iget-object v8, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UVN;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_d

    invoke-static {v1, v10}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-static {v1, v9}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v12

    invoke-static {v1, v7}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-object v9, v8, LX/0UVN;->A0D:LX/0aQ1;

    invoke-static {v8}, LX/0F79;->A01(LX/0UVN;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_f
    if-eqz v12, :cond_10

    iget-boolean v0, v8, LX/0UVN;->A03:Z

    if-nez v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    iget-boolean v0, v9, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_15

    iget-object v7, v9, LX/0aQ1;->A00:LX/01zy;

    const-string v10, "granted"

    const-string v11, "not_granted"

    move-object v1, v11

    if-eqz v3, :cond_11

    move-object v1, v10

    :cond_11
    const v3, 0x15c0170b

    const-string v0, "push_status_end"

    invoke-virtual {v7, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    if-eqz v12, :cond_12

    move-object v1, v10

    :cond_12
    const-string v0, "contacts_status_end"

    invoke-virtual {v7, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v10, v11

    :cond_13
    const-string v0, "location_status_end"

    invoke-virtual {v7, v3, v0, v10}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v0, "ci_consent_granted"

    invoke-virtual {v7, v3, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_completed"

    invoke-virtual {v7, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v7, v3}, LX/06e3;->A0W(I)V

    iput-boolean v2, v9, LX/0aQ1;->A01:Z

    :cond_15
    :goto_4
    invoke-static {v8, v4}, LX/0UVN;->A03(LX/0UVN;Z)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, v8, LX/0UVN;->A0D:LX/0aQ1;

    invoke-virtual {v0}, LX/0aQ1;->A00()V

    goto :goto_4

    :cond_17
    instance-of v0, p1, LX/0VzR;

    if-eqz v0, :cond_1e

    iget-object v3, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UVN;

    iget-object v1, v3, LX/0UVN;->A0D:LX/0aQ1;

    iget-boolean v0, v1, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_18

    iget-object v7, v1, LX/0aQ1;->A00:LX/01zy;

    const-string v6, "push_fallback_shown"

    const-string v1, "true"

    const v0, 0x15c0170b

    invoke-virtual {v7, v0, v6, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v3, LX/0UVN;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    iput-object v5, v3, LX/0UVN;->A00:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_1b

    :cond_1a
    :goto_5
    invoke-static {v3, v4}, LX/0UVN;->A03(LX/0UVN;Z)V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0810a0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v6}, LX/0C7S;->A00(Landroid/content/Context;)LX/0C7S;

    move-result-object v4

    const v0, 0x7f1394ef

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0C7S;->A0P:Z

    const/4 v1, 0x7

    new-instance v0, LX/0D45;

    invoke-direct {v0, v3, v1}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v5, :cond_1d

    invoke-static {v5, v4}, LX/0C7S;->A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V

    :cond_1d
    invoke-virtual {v4}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    iput-object v0, v3, LX/0UVN;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_2

    :cond_1e
    instance-of v0, p1, LX/0W1l;

    if-eqz v0, :cond_29

    iget-object v6, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UVN;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_28

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1f

    invoke-static {v1, v10}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v3, 0x1

    :cond_20
    invoke-static {v1, v9}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v10

    invoke-static {v1, v7}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v4, 0x0

    :cond_21
    iget-object v7, v6, LX/0UVN;->A0D:LX/0aQ1;

    invoke-static {v6}, LX/0F79;->A01(LX/0UVN;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_22
    iget-boolean v0, v7, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_27

    iget-object v4, v7, LX/0aQ1;->A00:LX/01zy;

    const-string v9, "granted"

    const-string v8, "not_granted"

    move-object v1, v8

    if-eqz v3, :cond_23

    move-object v1, v9

    :cond_23
    const v3, 0x15c0170b

    const-string v0, "push_status_end"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v8

    if-eqz v10, :cond_24

    move-object v1, v9

    :cond_24
    const-string v0, "contacts_status_end"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    move-object v9, v8

    :cond_25
    const-string v0, "location_status_end"

    invoke-virtual {v4, v3, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v0, "ci_consent_granted"

    invoke-virtual {v4, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_skipped"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerEnd(IS)V

    iput-boolean v2, v7, LX/0aQ1;->A01:Z

    :cond_27
    :goto_6
    invoke-static {v6, v2}, LX/0UVN;->A03(LX/0UVN;Z)V

    goto/16 :goto_2

    :cond_28
    iget-object v0, v6, LX/0UVN;->A0D:LX/0aQ1;

    invoke-virtual {v0}, LX/0aQ1;->A00()V

    goto :goto_6

    :cond_29
    instance-of v0, p1, LX/0W0N;

    if-eqz v0, :cond_2c

    iget-object v4, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVN;

    iget-object v1, v4, LX/0UVN;->A0D:LX/0aQ1;

    iget-boolean v0, v1, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_2a

    iget-object v3, v1, LX/0aQ1;->A00:LX/01zy;

    const-string v2, "promo_dialog_shown"

    const-string v1, "true"

    const v0, 0x15c0170b

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v4, LX/0UVN;->A02:Ljava/lang/String;

    if-nez v1, :cond_2b

    invoke-static {}, LX/0222;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "quick_permissions_promo_dialog"

    invoke-static {v2, v0, v1}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2c
    instance-of v0, p1, LX/0VzV;

    if-eqz v0, :cond_2e

    iget-object v3, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UVN;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0UVN;->A0D:LX/0aQ1;

    iget-boolean v0, v1, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_2d

    iget-object v2, v1, LX/0aQ1;->A00:LX/01zy;

    const v1, 0x15c0170b

    const-string v0, "settings_opened"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_2d
    iput-boolean v4, v3, LX/0UVN;->A04:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_2e
    instance-of v0, p1, LX/0VzW;

    if-eqz v0, :cond_30

    iget-object v3, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UVN;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0UVN;->A0D:LX/0aQ1;

    iget-boolean v0, v1, LX/0aQ1;->A01:Z

    if-eqz v0, :cond_2f

    iget-object v2, v1, LX/0aQ1;->A00:LX/01zy;

    const v1, 0x15c0170b

    const-string v0, "settings_opened"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_2f
    iput-boolean v4, v3, LX/0UVN;->A04:Z

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_30
    instance-of v0, p1, LX/0Vz2;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, LX/0Vz2;

    iget-object v0, p1, LX/0Vz2;->A00:LX/0We6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_32

    if-eq v1, v4, :cond_33

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    const v0, 0x7f1373dd

    goto :goto_7

    :cond_32
    const v0, 0x7f1373eb

    goto :goto_7

    :cond_33
    const v0, 0x7f1373d8

    :goto_7
    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto/16 :goto_2
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0jsl;->$t:I

    move-object/from16 v4, p2

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/0bci;

    invoke-static {v8}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_12a

    iget-object v6, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aqK;

    iget-object v1, v6, LX/0aqK;->A00:LX/0aMI;

    iget-object v1, v1, LX/0aMI;->A00:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "device_key_fingerprint"

    invoke-static {v2, v3, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v3, "additional_logging_data"

    invoke-static {v4, v5, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x144f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "get_metadata_only"

    invoke-static {v4, v1}, LX/0BTa;->A16(LX/00Yz;Ljava/lang/String;)V

    const-string v1, "CREDIT_CARD"

    invoke-static {v4, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/0aqK;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5, v1}, LX/0aqK;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v1, LX/0adI;

    invoke-static {v1}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.meta.vault.network.graphql.FetchAllQuery.BuilderForRequest"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0cqQ;

    goto/16 :goto_5c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

    if-eqz v0, :cond_12c

    :cond_0
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v9, 0x1

    instance-of v1, v4, LX/0kA2;

    if-eqz v1, :cond_1

    move-object v1, v4

    check-cast v1, LX/0kA2;

    iget v2, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v2, v9, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    move-object v7, v4

    check-cast v7, LX/0kA2;

    iget v3, v7, LX/0kA2;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v7, LX/0kA2;->A00:I

    :goto_0
    iget-object v1, v7, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0kA2;->A00:I

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v4, v9}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    check-cast v8, Ljava/util/Set;

    new-instance v11, LX/02kd;

    invoke-direct {v11}, LX/02kd;-><init>()V

    iget-object v6, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    aget-object v3, v6, v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_131

    iput v9, v7, LX/0kA2;->A00:I

    invoke-interface {v10, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_1
    const/16 v6, 0x1c

    instance-of v1, v4, LX/0kA2;

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, LX/0kA2;

    iget v2, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-eqz v1, :cond_a

    move-object v5, v4

    check-cast v5, LX/0kA2;

    iget v3, v5, LX/0kA2;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v5, LX/0kA2;->A00:I

    :goto_3
    iget-object v1, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0kA2;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v4, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v4, v6}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v1, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v4, v5, LX/0kA2;->A00:I

    invoke-interface {v3, v8, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_2
    check-cast v8, LX/0OjC;

    instance-of v1, v8, LX/0Ic4;

    if-eqz v1, :cond_131

    iget-object v2, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Unu;

    check-cast v8, LX/0Ic4;

    iget-object v5, v8, LX/0Ic4;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v5, :cond_c

    iget-boolean v4, v5, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A04:Z

    :goto_4
    iget-object v1, v2, LX/0Unu;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_d

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v1, v3, LX/0E38;

    if-eqz v1, :cond_e

    check-cast v3, LX/0E38;

    if-eqz v3, :cond_e

    iput-boolean v4, v3, LX/0E38;->A05:Z

    :cond_e
    if-eqz v5, :cond_131

    iget-object v4, v0, LX/0jsl;->A00:Ljava/lang/Object;

    iget-object v13, v8, LX/0Ic4;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v5, v5, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    const/4 v0, 0x0

    if-eqz v5, :cond_13

    const v3, -0x71de5745

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v5, v3, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :goto_5
    sget-object v3, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A03:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    invoke-static {v2, v3}, LX/0Unu;->A02(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v5

    if-eqz v5, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07003b

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v2}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f0407de

    invoke-static {v8, v9, v6}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v6

    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v12, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0JNM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v10, :cond_12

    const v6, 0x25e8965d

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    :goto_6
    const v15, 0x7f080d29

    const/16 v18, 0x1

    new-instance v10, LX/0V8u;

    move/from16 v19, v18

    invoke-direct/range {v10 .. v19}, LX/0V8u;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_f

    const v0, 0x7f130d33

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x1d422654

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    invoke-static {v2, v3}, LX/0Unu;->A01(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x26ce6d10

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_11
    sget-object v0, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    if-ne v4, v0, :cond_131

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v0}, LX/0Unu;->A03(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    goto/16 :goto_5d

    :cond_12
    move-object v14, v0

    goto :goto_6

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_5

    :pswitch_3
    check-cast v8, LX/0DcA;

    instance-of v1, v8, LX/0DcR;

    if-eqz v1, :cond_15

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UrK;

    iget-object v5, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    check-cast v8, LX/0DcR;

    iget-object v10, v8, LX/0DcR;->A00:Ljava/lang/String;

    :goto_7
    iget-object v2, v4, LX/0UrK;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    iget-object v1, v1, LX/0Gyi;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wpd;

    if-eqz v3, :cond_14

    const v1, 0x7f0b0f34

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v13

    iget v14, v3, LX/0Wpd;->A00:I

    iget-object v9, v3, LX/0Wpd;->A01:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v11, LX/0S7o;

    invoke-direct {v11, v6, v4, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v12, LX/0qby;

    invoke-direct {v12, v4, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v14}, LX/0o8z;->A00(Landroid/content/Context;Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x64f94ec3

    invoke-static {v6, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gyi;

    const-string v1, "ig_avatar_coin_flip_customization"

    invoke-virtual {v2, v3, v1}, LX/0Gyi;->A1C(LX/0Wpd;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UrK;

    iget-object v0, v0, LX/0UrK;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v2, v0, LX/0Gyi;->A0A:LX/021X;

    const/4 v0, 0x0

    goto/16 :goto_59

    :cond_15
    instance-of v1, v8, LX/0DcS;

    if-eqz v1, :cond_14

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UrK;

    iget-object v5, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v10, 0x0

    goto :goto_7

    :pswitch_4
    const/16 v6, 0x38

    instance-of v1, v4, LX/0kA2;

    if-eqz v1, :cond_16

    move-object v1, v4

    check-cast v1, LX/0kA2;

    iget v2, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    if-eqz v1, :cond_18

    move-object v5, v4

    check-cast v5, LX/0kA2;

    iget v3, v5, LX/0kA2;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_18

    sub-int/2addr v3, v2

    iput v3, v5, LX/0kA2;->A00:I

    :goto_8
    iget-object v1, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0kA2;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v4, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0, v4, v6}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    goto :goto_8

    :cond_19
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v1, v8

    check-cast v1, LX/0eAc;

    iget-object v1, v1, LX/0eAc;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6W;

    iget-object v0, v0, LX/0F6W;->A09:Ljava/lang/String;

    if-eqz v0, :cond_131

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_131

    iput v4, v5, LX/0kA2;->A00:I

    invoke-interface {v3, v8, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_5
    const/16 v6, 0x41

    instance-of v1, v4, LX/0kA2;

    if-eqz v1, :cond_1a

    move-object v1, v4

    check-cast v1, LX/0kA2;

    iget v2, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    if-eqz v1, :cond_1c

    move-object v3, v4

    check-cast v3, LX/0kA2;

    iget v5, v3, LX/0kA2;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_1c

    sub-int/2addr v5, v2

    iput v5, v3, LX/0kA2;->A00:I

    :goto_9
    iget-object v1, v3, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0kA2;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1d

    if-eq v5, v4, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {v0, v4, v6}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v3

    goto :goto_9

    :cond_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v8, LX/0lid;

    instance-of v0, v8, LX/0djs;

    if-eqz v0, :cond_1e

    sget-object v1, LX/0dkj;->A00:LX/0dkj;

    :goto_a
    iput v4, v3, LX/0kA2;->A00:I

    invoke-interface {v6, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_1e
    instance-of v0, v8, LX/0djq;

    if-eqz v0, :cond_1f

    sget-object v1, LX/0dkQ;->A00:LX/0dkQ;

    goto :goto_a

    :cond_1f
    instance-of v0, v8, LX/0djr;

    if-eqz v0, :cond_20

    check-cast v8, LX/0djr;

    iget-object v7, v8, LX/0djr;->A00:LX/02bQ;

    const/16 v1, 0xbe

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v0, v7}, LX/0ZJN;->A00(Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/02bQ;

    move-result-object v1

    const v0, 0x7f130d02

    invoke-static {v1, v0}, LX/0aeX;->A01(LX/02bQ;I)LX/0YNd;

    move-result-object v5

    const/16 v1, 0xbf

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v0, v7}, LX/0ZJN;->A00(Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/02bQ;

    move-result-object v1

    const v0, 0x7f130d03

    invoke-static {v1, v0}, LX/0aeX;->A01(LX/02bQ;I)LX/0YNd;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0YNd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dkO;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_6
    const/16 v6, 0x44

    instance-of v1, v4, LX/0kA2;

    if-eqz v1, :cond_21

    move-object v1, v4

    check-cast v1, LX/0kA2;

    iget v2, v1, LX/0kA2;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    if-eqz v1, :cond_23

    move-object v5, v4

    check-cast v5, LX/0kA2;

    iget v3, v5, LX/0kA2;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_23

    sub-int/2addr v3, v2

    iput v3, v5, LX/0kA2;->A00:I

    :goto_b
    iget-object v1, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0kA2;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v4, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_23
    invoke-static {v0, v4, v6}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    goto :goto_b

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v8, LX/0lid;

    instance-of v1, v8, LX/0djs;

    if-eqz v1, :cond_25

    sget-object v1, LX/0dkq;->A00:LX/0dkq;

    :goto_c
    iput v4, v5, LX/0kA2;->A00:I

    invoke-interface {v6, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_25
    instance-of v1, v8, LX/0djq;

    if-eqz v1, :cond_26

    sget-object v1, LX/0dkQ;->A00:LX/0dkQ;

    goto :goto_c

    :cond_26
    instance-of v1, v8, LX/0djr;

    if-eqz v1, :cond_27

    iget-object v3, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WVN;

    check-cast v8, LX/0djr;

    iget-object v0, v8, LX/0djr;->A00:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOK;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0WVN;->A00(LX/0XRn;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dkO;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_7
    check-cast v8, LX/0aU1;

    iget-boolean v2, v8, LX/0aU1;->A04:Z

    iget-object v4, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v9, 0x0

    const v1, 0x7f0b2499

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_2f

    if-eqz v3, :cond_28

    const v1, 0x8cd014c

    invoke-static {v3, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_28
    iget-object v1, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UpV;

    invoke-virtual {v1, v4}, LX/0UpV;->A01(Landroid/view/View;)V

    :cond_29
    :goto_d
    iget-object v5, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UpV;

    iget-object v4, v8, LX/0aU1;->A00:LX/0bLm;

    iget-object v6, v4, LX/0bLm;->A06:Ljava/lang/String;

    if-eqz v6, :cond_2d

    iget-object v1, v5, LX/0UpV;->A0C:Landroid/widget/EditText;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v3, v5, LX/0UpV;->A0G:Landroid/widget/TextView;

    if-eqz v3, :cond_2c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_2b

    const/16 v1, 0x8

    :cond_2b
    const v0, 0x15d3a565

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2c
    iget-object v1, v5, LX/0UpV;->A0D:Landroid/widget/ImageView;

    if-eqz v1, :cond_2d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    iget-object v0, v5, LX/0UpV;->A00:Landroid/graphics/drawable/Drawable;

    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    iget-object v0, v4, LX/0bLm;->A08:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Maq;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1d66311a

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v9, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T0Z;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    iget-object v0, v5, LX/0UpV;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_e

    :cond_2f
    if-eqz v3, :cond_29

    const v1, -0x68e2636

    invoke-static {v3, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v3}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    goto :goto_d

    :cond_30
    move-object v3, v10

    :cond_31
    iget-object v11, v4, LX/0bLm;->A04:Ljava/lang/Boolean;

    if-eqz v3, :cond_3c

    :try_start_1
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v13}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x5aaef67e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x221683e3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TCq;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_32
    invoke-static {v12, v7}, LX/0bdL;->A0J(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v11, :cond_33

    goto :goto_11

    :cond_33
    const/4 v0, 0x0

    goto :goto_12

    :cond_34
    const/16 v16, 0x0

    goto :goto_13

    :goto_11
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3e

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x3ec4fd3a

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x6cba317f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TCp;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    const/4 v13, 0x1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v11, 0x604443e8

    invoke-interface {v0, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_37

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x1

    :goto_15
    if-ge v3, v6, :cond_37

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v13}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    const v1, 0x7f1371a4

    if-ge v3, v0, :cond_36

    const v1, 0x7f1371a5

    :cond_36
    filled-new-array {v7, v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_37
    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f1371a6

    if-eqz v1, :cond_38

    const v0, 0x7f1371a7

    :cond_38
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_39
    iget-object v1, v5, LX/0UpV;->A0M:Landroid/widget/TextView;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xba43412

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3a
    iget-object v3, v5, LX/0UpV;->A0N:Landroid/widget/TextView;

    if-eqz v3, :cond_3e

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-static {v1, v3, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto :goto_16

    :cond_3b
    const-string v0, "Geolocations should never be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v1, v5, LX/0UpV;->A0M:Landroid/widget/TextView;

    if-eqz v1, :cond_3d

    const v0, -0x68bdf8c3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3d
    iget-object v3, v5, LX/0UpV;->A0N:Landroid/widget/TextView;

    if-eqz v3, :cond_3e

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-static {v1, v3, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto :goto_16
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v5, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_3e

    const v0, 0x7f0b24eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3e

    const v0, -0x4c2d495a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3e
    :goto_16
    iget-object v12, v4, LX/0bLm;->A09:Ljava/util/List;

    iget-object v3, v5, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v6, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    const/4 v1, 0x0

    if-eqz v6, :cond_3f

    const v0, -0x7d62345e

    invoke-static {v6, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_3f
    iget-object v6, v5, LX/0UpV;->A06:Landroid/view/View;

    if-eqz v6, :cond_42

    if-eqz v1, :cond_40

    sget-object v0, LX/0XEM;->A03:LX/0XEM;

    if-eq v1, v0, :cond_40

    invoke-static {v5}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_41

    :cond_40
    const/4 v1, 0x0

    :cond_41
    const v0, 0x649582c1

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_42
    if-eqz v12, :cond_45

    :try_start_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v11, v5, LX/0UpV;->A0I:Landroid/widget/TextView;

    if-eqz v11, :cond_44

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_43
    invoke-static {v7, v6}, LX/0bdL;->A09(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xa6dcc7c

    invoke-static {v11, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_44
    iget-object v6, v5, LX/0UpV;->A0K:Landroid/widget/TextView;

    if-eqz v6, :cond_48

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-static {v1, v6, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto :goto_18

    :cond_45
    iget-object v1, v5, LX/0UpV;->A0I:Landroid/widget/TextView;

    if-eqz v1, :cond_46

    const v0, 0x7fa714aa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_46
    iget-object v6, v5, LX/0UpV;->A0K:Landroid/widget/TextView;

    if-eqz v6, :cond_48

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-static {v1, v6, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto :goto_18
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v1, v5, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_47

    const v0, 0x7f0b21d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, 0x780300a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_47
    iget-object v1, v5, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_48

    const v0, 0x7f0b21d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_48

    const v0, 0x3c456352

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_48
    :goto_18
    iget v14, v4, LX/0bLm;->A01:I

    iget v13, v4, LX/0bLm;->A00:I

    iget-object v12, v4, LX/0bLm;->A07:Ljava/util/List;

    if-eqz v12, :cond_4c

    if-eqz v13, :cond_4c

    if-eqz v14, :cond_4c

    :try_start_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const v7, 0x7f1370ba

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_49

    const v6, 0x7f1370bb

    goto :goto_19

    :cond_49
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/AudienceGender;->A04:Lcom/instagram/business/promote/model/AudienceGender;

    const v6, 0x7f1370bd

    if-ne v1, v0, :cond_4a

    const v6, 0x7f1370be

    :cond_4a
    :goto_19
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0UpV;->A0E:Landroid/widget/TextView;

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3db4f8e9

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4b
    iget-object v6, v5, LX/0UpV;->A0F:Landroid/widget/TextView;

    if-eqz v6, :cond_4e

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-static {v1, v6, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto :goto_1a

    :cond_4c
    iget-object v1, v5, LX/0UpV;->A0E:Landroid/widget/TextView;

    if-eqz v1, :cond_4d

    const v0, 0x5e923c39

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4d
    iget-object v6, v5, LX/0UpV;->A0F:Landroid/widget/TextView;

    if-eqz v6, :cond_4e

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-static {v1, v6, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_4e
    :goto_1a
    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v1, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_4f

    const v0, 0x538ff536

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1b
    sget-object v0, LX/0XEM;->A04:LX/0XEM;

    if-ne v1, v0, :cond_50

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v0, v0, LX/0bLm;->A0A:Z

    if-nez v0, :cond_50

    invoke-static {v5}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_51

    goto :goto_1c

    :cond_4f
    const/4 v1, 0x0

    goto :goto_1b

    :cond_50
    :goto_1c
    const/4 v0, 0x0
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_51
    iget-object v1, v5, LX/0UpV;->A02:Landroid/view/View;

    if-eqz v0, :cond_52

    if-eqz v1, :cond_53

    const v0, -0x47300bf7

    :try_start_4
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1d

    :cond_52
    if-eqz v1, :cond_53

    const v0, 0x17526fcd

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1d
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object v1, v5, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_53

    const v0, 0x7f0b0208

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_53

    const v0, 0x6c361b72

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_53
    :goto_1d
    iget-object v1, v4, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_6f

    const v0, 0x72982792

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v7

    :goto_1e
    iget-object v6, v4, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v6, :cond_6e

    const v1, 0x72982792

    const-string v0, "itas-android"

    invoke-static {v6, v0, v1, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x28c03956

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1f
    sget-object v6, LX/0XEM;->A04:LX/0XEM;

    if-ne v7, v6, :cond_6d

    invoke-static {v5}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v5}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v7

    invoke-static {v3}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v1

    const-string v0, "minimum_age_constraint"

    invoke-virtual {v7, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UpV;->A0A:Landroid/view/View;

    if-eqz v1, :cond_54

    const v0, -0x431c8ffe

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_54
    iget-object v1, v5, LX/0UpV;->A0O:Landroid/widget/TextView;

    if-eqz v13, :cond_6b

    if-eqz v1, :cond_55

    const v0, 0x4fb1fb30

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_55
    iget-object v11, v5, LX/0UpV;->A0O:Landroid/widget/TextView;

    if-eqz v11, :cond_56

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f1370dd

    invoke-static {v7, v1, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    iget-object v7, v5, LX/0UpV;->A0P:Landroid/widget/TextView;

    if-eqz v7, :cond_57

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    :goto_20
    invoke-static {v1, v7, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_57
    :goto_21
    iget v13, v4, LX/0bLm;->A01:I

    iget v11, v4, LX/0bLm;->A00:I

    iget-object v7, v4, LX/0bLm;->A09:Ljava/util/List;

    if-eqz v12, :cond_69

    if-eqz v11, :cond_69

    if-eqz v13, :cond_69

    iget-object v1, v5, LX/0UpV;->A0Q:Landroid/widget/TextView;

    if-eqz v1, :cond_58

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v7, v13, v11}, LX/0bdL;->A0A(Landroid/content/Context;Ljava/util/List;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7834c5a1

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_58
    iget-object v7, v5, LX/0UpV;->A0R:Landroid/widget/TextView;

    if-eqz v7, :cond_59

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    :goto_22
    invoke-static {v1, v7, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_59
    iget-object v1, v4, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_68

    const v0, 0x72982792

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_23
    iget-object v1, v5, LX/0UpV;->A0V:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-ne v0, v6, :cond_67

    if-eqz v1, :cond_5a

    const/4 v0, 0x1

    :goto_24
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5a
    iget-object v1, v4, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v1, :cond_5b

    const v0, 0x72982792

    invoke-static {v1, v0}, LX/0BTa;->A0S(LX/0Maq;I)Ljava/lang/Enum;

    move-result-object v10

    :cond_5b
    const/4 v7, 0x0

    if-ne v10, v6, :cond_66

    invoke-static {v5}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v5}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v10

    invoke-static {v3}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v1

    const-string v0, "optional_suggestions"

    invoke-virtual {v10, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UpV;->A03:Landroid/view/View;

    if-eqz v1, :cond_5c

    const v0, 0x365e942d

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5c
    :goto_25
    iget-object v10, v5, LX/0UpV;->A05:Landroid/view/View;

    if-eqz v10, :cond_5d

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v0, v0, LX/0bLm;->A0A:Z

    invoke-static {v0}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, -0x12be8c10

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5d
    iget-object v1, v5, LX/0UpV;->A04:Landroid/view/View;

    if-eqz v1, :cond_5f

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v0, v0, LX/0bLm;->A0A:Z

    if-nez v0, :cond_5e

    const/16 v7, 0x8

    :cond_5e
    const v0, -0x2f6e550a

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5f
    iget-object v10, v5, LX/0UpV;->A0H:Landroid/widget/TextView;

    if-eqz v10, :cond_61

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v1, v0, LX/0bLm;->A0A:Z

    const v0, 0x7f1370e4

    if-eqz v1, :cond_60

    const v0, 0x7f1370e2

    :cond_60
    invoke-static {v7, v10, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_61
    iget-object v10, v4, LX/0bLm;->A09:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v4, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v4, :cond_65

    const v1, -0x48e5b563

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v9}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    :goto_26
    iget-object v4, v5, LX/0UpV;->A07:Landroid/view/View;

    if-eqz v4, :cond_64

    if-eqz v0, :cond_62

    invoke-static {v1}, LX/0BTH;->A0a(LX/08lS;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_62

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-boolean v0, v0, LX/0bLm;->A0A:Z

    if-eqz v0, :cond_62

    invoke-static {v5}, LX/0BSC;->A1Z(LX/0JoH;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_63

    :cond_62
    const/16 v1, 0x8

    :cond_63
    const v0, -0x72d06f3a

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_64
    if-eqz v10, :cond_72

    goto :goto_27

    :cond_65
    const/4 v0, 0x0

    goto :goto_26

    :cond_66
    iget-object v1, v5, LX/0UpV;->A03:Landroid/view/View;

    if-eqz v1, :cond_5c

    const v0, -0x42e8c111

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_25

    :cond_67
    if-eqz v1, :cond_5a

    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_68
    move-object v0, v10

    goto/16 :goto_23

    :cond_69
    iget-object v1, v5, LX/0UpV;->A0Q:Landroid/widget/TextView;

    if-eqz v1, :cond_6a

    const v0, -0x505c6076

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6a
    iget-object v7, v5, LX/0UpV;->A0R:Landroid/widget/TextView;

    if-eqz v7, :cond_59

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    goto/16 :goto_22

    :cond_6b
    if-eqz v1, :cond_6c

    const v0, -0x84ef06a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6c
    iget-object v7, v5, LX/0UpV;->A0P:Landroid/widget/TextView;

    if-eqz v7, :cond_57

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    goto/16 :goto_20

    :cond_6d
    iget-object v1, v5, LX/0UpV;->A0A:Landroid/view/View;

    if-eqz v1, :cond_57

    const v0, -0x649e61ca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_21

    :cond_6e
    move-object v13, v10

    goto/16 :goto_1f

    :cond_6f
    move-object v7, v10

    goto/16 :goto_1e

    :goto_27
    :try_start_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    iget-object v7, v5, LX/0UpV;->A0J:Landroid/widget/TextView;

    if-eqz v7, :cond_71

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v1}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_70
    invoke-static {v6, v4}, LX/0bdL;->A09(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5c5fc9f9

    invoke-static {v7, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_71
    iget-object v4, v5, LX/0UpV;->A0L:Landroid/widget/TextView;

    if-eqz v4, :cond_75

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-static {v1, v4, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto :goto_29

    :cond_72
    iget-object v1, v5, LX/0UpV;->A0J:Landroid/widget/TextView;

    if-eqz v1, :cond_73

    const v0, -0x57d448

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_73
    iget-object v4, v5, LX/0UpV;->A0L:Landroid/widget/TextView;

    if-eqz v4, :cond_75

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-static {v1, v4, v0}, LX/0BTH;->A15(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto :goto_29
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    iget-object v1, v5, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_74

    const v0, 0x7f0b21d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_74

    const v0, 0x218d89e7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_74
    iget-object v1, v5, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_75

    const v0, 0x7f0b21d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_75

    const v0, 0xf79b401

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_75
    :goto_29
    iget-object v1, v5, LX/0UpV;->A0U:LX/0b9l;

    if-eqz v1, :cond_76

    iget-object v0, v8, LX/0aU1;->A02:LX/0apK;

    invoke-virtual {v1, v0}, LX/0b9l;->A03(LX/0apK;)V

    :cond_76
    iget-object v0, v5, LX/0UpV;->A0T:LX/0asJ;

    if-eqz v0, :cond_77

    iget-boolean v1, v8, LX/0aU1;->A03:Z

    iget-object v0, v0, LX/0asJ;->A02:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    :cond_77
    invoke-static {v3}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7S;->A1H()Z

    move-result v0

    if-eqz v0, :cond_7c

    if-eqz v2, :cond_7c

    iget-object v4, v5, LX/0UpV;->A08:Landroid/view/View;

    if-nez v4, :cond_7a

    iget-object v1, v5, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_7b

    const v0, 0x7f0b21d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7b

    const v0, 0x7f0b409e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_78

    const/4 v1, 0x3

    new-instance v0, LX/0fan;

    invoke-direct {v0, v5, v1}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    sget-object v1, LX/0XEL;->A03:LX/0XEL;

    invoke-static {v3}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v0, v0, LX/0bLm;->A02:LX/0XEL;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_78
    const v0, 0x7f0b385c

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_79

    const v0, 0x7f1370c4

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const v0, 0x7f1370c6

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.facebook.com/business/help/283579896000936"

    invoke-static {v2, v5, v1, v0}, LX/0UpV;->A00(Landroid/text/SpannableStringBuilder;LX/0UpV;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1370c5

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.facebook.com/business/help/128066880933676?id=176276233019487"

    invoke-static {v2, v5, v1, v0}, LX/0UpV;->A00(Landroid/text/SpannableStringBuilder;LX/0UpV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_79
    :goto_2a
    iput-object v4, v5, LX/0UpV;->A08:Landroid/view/View;

    :cond_7a
    if-eqz v4, :cond_131

    const/4 v1, 0x0

    const v0, 0x1fc61b47

    :goto_2b
    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5d

    :cond_7b
    const/4 v4, 0x0

    goto :goto_2a

    :cond_7c
    iget-object v1, v5, LX/0UpV;->A09:Landroid/view/View;

    if-eqz v1, :cond_131

    const v0, 0x7f0b21d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_131

    const/16 v1, 0x8

    const v0, -0x50fb5194

    goto :goto_2b

    :pswitch_8
    check-cast v8, LX/05Pp;

    const/4 v7, 0x0

    invoke-virtual {v8}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UJC;

    iget-object v2, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UWM;

    if-eqz v6, :cond_c3

    iget-object v1, v2, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v4

    iget-object v15, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v15, LX/0XHF;

    const-string v0, "promote_error"

    const-string v1, "initial_fetch"

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v7}, LX/0E3U;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0UJC;->A01:LX/0o8j;

    if-eqz v1, :cond_7e

    iget-boolean v0, v6, LX/0UJC;->A05:Z

    if-nez v0, :cond_7e

    const v0, 0x681a674

    invoke-static {v1, v0}, LX/0BTH;->A0B(LX/06x5;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v1, LX/0XHM;->A0N:LX/0XHM;

    const v0, 0x4f581b40

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XHM;

    if-nez v0, :cond_7d

    sget-object v0, LX/0XHM;->A0M:LX/0XHM;

    :cond_7d
    iput-object v0, v2, LX/0UWM;->A05:LX/0XHM;

    invoke-static {v2, v3}, LX/0UWM;->A04(LX/0UWM;Z)V

    invoke-static {v2}, LX/0UWM;->A03(LX/0UWM;)V

    goto/16 :goto_5d

    :cond_7e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_ab

    iget-object v0, v2, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v2, LX/0UWM;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v10

    iget-object v0, v2, LX/0UWM;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v14

    invoke-static {v3, v8, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0UJC;->A03:LX/0aK9;

    if-eqz v4, :cond_ab

    iget-object v0, v4, LX/0aK9;->A0J:Ljava/lang/String;

    if-nez v0, :cond_7f

    const-string v0, "0"

    :cond_7f
    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1H:Ljava/lang/String;

    iget-object v0, v4, LX/0aK9;->A0N:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    iget-object v0, v4, LX/0aK9;->A0O:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1J:Ljava/lang/String;

    iget-object v0, v4, LX/0aK9;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0y:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0aK9;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_8e

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    :goto_2c
    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, v4, LX/0aK9;->A0G:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    iget-object v0, v4, LX/0aK9;->A0I:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    iget v0, v4, LX/0aK9;->A00:I

    iput v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    iget-object v0, v4, LX/0aK9;->A0U:Ljava/util/List;

    if-nez v0, :cond_80

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_80
    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    iget-boolean v0, v4, LX/0aK9;->A0h:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2Z:Z

    iget-object v0, v4, LX/0aK9;->A0F:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2m:Z

    iget-object v12, v4, LX/0aK9;->A05:LX/0e9q;

    iput-object v12, v10, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    iget-object v11, v4, LX/0aK9;->A0R:Ljava/lang/String;

    iput-object v11, v10, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    iget-boolean v0, v4, LX/0aK9;->A0i:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2l:Z

    iget-boolean v0, v4, LX/0aK9;->A0k:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2d:Z

    iget-boolean v0, v4, LX/0aK9;->A0e:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2U:Z

    iget-boolean v0, v4, LX/0aK9;->A0f:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2V:Z

    iget-object v1, v4, LX/0aK9;->A06:LX/0XHD;

    iput-object v1, v10, Lcom/instagram/business/promote/model/PromoteData;->A0T:LX/0XHD;

    iput-object v11, v10, Lcom/instagram/business/promote/model/PromoteData;->A1O:Ljava/lang/String;

    iput-object v12, v10, Lcom/instagram/business/promote/model/PromoteData;->A0Q:LX/0e9q;

    iget-object v0, v4, LX/0aK9;->A0Q:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1P:Ljava/lang/String;

    iget-object v0, v4, LX/0aK9;->A08:LX/0XHD;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    iget-object v0, v4, LX/0aK9;->A04:LX/0XFc;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    iget-object v0, v4, LX/0aK9;->A0K:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1N:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2S:Z

    iget v0, v4, LX/0aK9;->A01:I

    iput v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    iget v0, v4, LX/0aK9;->A02:I

    iput v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    iget-boolean v0, v4, LX/0aK9;->A0d:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2b:Z

    iput-boolean v5, v10, Lcom/instagram/business/promote/model/PromoteData;->A2c:Z

    iget-object v11, v4, LX/0aK9;->A09:Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;

    if-eqz v11, :cond_8d

    const v1, -0x77157bda

    const-string v0, "itas-android"

    invoke-virtual {v11, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T6k;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2d
    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0p:LX/0T6k;

    iget-boolean v0, v4, LX/0aK9;->A0b:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    iget-boolean v0, v4, LX/0aK9;->A0j:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2Y:Z

    iget-object v0, v4, LX/0aK9;->A0H:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1B:Ljava/lang/String;

    iget-boolean v0, v4, LX/0aK9;->A0Z:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A20:Z

    iget-boolean v0, v4, LX/0aK9;->A0c:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2O:Z

    iget-object v11, v6, LX/0UJC;->A00:Lcom/instagram/api/schemas/PaymentInfo;

    if-eqz v11, :cond_8c

    const v1, -0x2f3135a1

    const-string v0, "itas-android"

    invoke-virtual {v11, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TYM;

    invoke-direct {v0, v1}, LX/0TYM;-><init>(LX/08lS;)V

    :goto_2e
    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0m:LX/0TYM;

    iget-boolean v0, v4, LX/0aK9;->A0g:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    iget-boolean v0, v4, LX/0aK9;->A0a:Z

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2H:Z

    iget-object v11, v4, LX/0aK9;->A0A:LX/0itY;

    if-eqz v11, :cond_81

    const v1, -0xb12de4e    # -1.5030002E32f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v11, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x37c67cd4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    const v0, -0x21aec91b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    const v0, 0x658348b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A16:Ljava/lang/String;

    :cond_81
    iget-object v0, v4, LX/0aK9;->A0X:Ljava/util/List;

    if-eqz v0, :cond_82

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1l:Ljava/util/List;

    :cond_82
    iget-object v0, v4, LX/0aK9;->A0W:Ljava/util/List;

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1k:Ljava/util/List;

    :cond_83
    iget-object v0, v4, LX/0aK9;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_84

    invoke-static {v0}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1o:Ljava/util/List;

    :cond_84
    iget-object v0, v4, LX/0aK9;->A0V:Ljava/util/List;

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2f
    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1N:Ljava/lang/String;

    invoke-virtual {v14, v10, v0}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aK9;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0z:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_a1

    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-nez v0, :cond_85

    if-nez v1, :cond_85

    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0S:LX/0XHD;

    if-eqz v0, :cond_8a

    invoke-virtual {v14, v0, v10}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_85
    :goto_30
    iget-object v0, v4, LX/0aK9;->A07:LX/0XHD;

    if-eqz v0, :cond_86

    iput-boolean v5, v14, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    :cond_86
    iget-object v11, v4, LX/0aK9;->A0B:LX/0itF;

    if-eqz v11, :cond_89

    const v1, 0x588083c

    const-string v0, "itas-android"

    invoke-virtual {v11, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T3N;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_31
    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0h:LX/0T3N;

    iget-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2Z:Z

    if-eqz v0, :cond_87

    iget-object v0, v4, LX/0aK9;->A0P:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1M:Ljava/lang/String;

    :cond_87
    iget-object v11, v4, LX/0aK9;->A0C:LX/0UID;

    if-eqz v11, :cond_90

    const v1, -0x33fb4b00    # -3.478835E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v11, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0XEE;->A03:LX/0XEE;

    const v0, 0x4b25cdcb    # 1.0866123E7f

    invoke-interface {v11, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/List;

    const v0, -0x48bc315f

    invoke-interface {v11, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_88
    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEE;

    invoke-static {v1, v10}, LX/0bBF;->A00(LX/0XEE;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_89
    move-object v0, v7

    goto :goto_31

    :cond_8a
    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0T:LX/0XHD;

    if-eqz v0, :cond_85

    invoke-virtual {v14, v0, v10}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    goto :goto_30

    :cond_8b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2f

    :cond_8c
    move-object v0, v7

    goto/16 :goto_2e

    :cond_8d
    move-object v0, v7

    goto/16 :goto_2d

    :cond_8e
    move-object v0, v7

    goto/16 :goto_2c

    :cond_8f
    iput-object v12, v10, Lcom/instagram/business/promote/model/PromoteData;->A1v:Ljava/util/Set;

    :cond_90
    iget-object v1, v4, LX/0aK9;->A0S:Ljava/util/List;

    if-eqz v1, :cond_a0

    sget-object v0, LX/0XCp;->A03:LX/0XCp;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_33
    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2Q:Z

    iget-object v1, v4, LX/0aK9;->A0T:Ljava/util/List;

    if-eqz v1, :cond_9f

    sget-object v0, LX/0XCp;->A03:LX/0XCp;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_34
    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2R:Z

    iput-boolean v3, v10, Lcom/instagram/business/promote/model/PromoteData;->A1z:Z

    iget-object v1, v6, LX/0UJC;->A04:LX/0aK2;

    if-eqz v1, :cond_a9

    iput-boolean v5, v10, Lcom/instagram/business/promote/model/PromoteData;->A1z:Z

    iget-object v12, v4, LX/0aK9;->A03:LX/0hUy;

    iget-object v0, v1, LX/0aK2;->A08:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    iget-object v0, v1, LX/0aK2;->A05:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    if-eqz v0, :cond_91

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0a:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    :cond_91
    iget-object v0, v1, LX/0aK2;->A03:LX/0XHD;

    invoke-virtual {v14, v0, v10}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v0, v1, LX/0aK2;->A0D:Ljava/util/List;

    invoke-virtual {v14, v10, v0}, Lcom/instagram/business/promote/model/PromoteState;->A09(Lcom/instagram/business/promote/model/PromoteData;Ljava/util/List;)V

    iget-object v11, v10, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v0, LX/0XHD;->A0C:LX/0XHD;

    if-ne v11, v0, :cond_9e

    iget-object v0, v1, LX/0aK2;->A02:LX/0e9q;

    :goto_35
    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    iget-object v0, v1, LX/0aK2;->A07:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    iget-object v13, v1, LX/0aK2;->A02:LX/0e9q;

    if-eqz v13, :cond_93

    iget-object v11, v1, LX/0aK2;->A03:LX/0XHD;

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-eq v11, v0, :cond_92

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-eq v11, v0, :cond_92

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v11, v0, :cond_93

    :cond_92
    iput-object v13, v10, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    :cond_93
    iget-object v13, v1, LX/0aK2;->A06:Lcom/instagram/business/promote/model/PromoteAudience;

    if-eqz v13, :cond_98

    invoke-static {v13}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-eqz v0, :cond_9d

    sget-object v0, LX/0XGj;->A03:LX/0XGj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    sget-object v11, LX/0Zrc;->A00:Lcom/instagram/business/promote/model/PromoteAudience;

    iget v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A00:I

    if-eqz v0, :cond_94

    iput v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A00:I

    :cond_94
    iget v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    if-eqz v0, :cond_95

    iput v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    :cond_95
    iget-object v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A07:Ljava/lang/String;

    if-eqz v0, :cond_96

    iput-object v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A07:Ljava/lang/String;

    :cond_96
    iget-object v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A03:LX/0XEL;

    if-eqz v0, :cond_97

    iput-object v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A03:LX/0XEL;

    :cond_97
    iget-boolean v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    iput-boolean v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    iget-object v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A08:Ljava/util/List;

    iput-object v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A08:Ljava/util/List;

    iget-object v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A09:Ljava/util/List;

    iput-object v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A09:Ljava/util/List;

    iget-object v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    iput-object v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    iget-object v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A06:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/business/promote/model/PromoteAudience;->A06:Ljava/lang/String;

    iget-object v13, v10, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    invoke-interface {v13, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    :goto_36
    iget-object v0, v1, LX/0aK2;->A06:Lcom/instagram/business/promote/model/PromoteAudience;

    if-nez v0, :cond_99

    invoke-virtual {v14, v10, v7}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    :cond_99
    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_9c

    invoke-static {v10, v0}, LX/0bdL;->A0I(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)Z

    move-result v0

    :goto_37
    invoke-virtual {v14, v0}, Lcom/instagram/business/promote/model/PromoteState;->A0D(Z)V

    iget v0, v1, LX/0aK2;->A00:I

    iput v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    iget v0, v1, LX/0aK2;->A01:I

    iput v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    iput-boolean v3, v10, Lcom/instagram/business/promote/model/PromoteData;->A2c:Z

    iput-boolean v3, v10, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    iget-object v0, v1, LX/0aK2;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9a
    :goto_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x2

    if-eq v11, v0, :cond_9b

    const/16 v0, 0xd

    if-ne v11, v0, :cond_9a

    iput-boolean v5, v10, Lcom/instagram/business/promote/model/PromoteData;->A2c:Z

    goto :goto_38

    :cond_9b
    iput-boolean v5, v10, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    goto :goto_38

    :cond_9c
    const/4 v0, 0x0

    goto :goto_37

    :cond_9d
    iget-object v0, v13, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    invoke-virtual {v14, v10, v0}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    invoke-interface {v11, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_9e
    move-object v0, v7

    goto/16 :goto_35

    :cond_9f
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_a0
    const/4 v0, 0x0

    goto/16 :goto_33

    :cond_a1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    iget-object v11, v10, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0aK2;->A0C:Ljava/util/List;

    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0aK2;->A04:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    if-eqz v0, :cond_a3

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    :cond_a3
    iget-object v0, v1, LX/0aK2;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a4

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1T:Ljava/lang/String;

    :cond_a4
    iget-object v1, v1, LX/0aK2;->A0A:Ljava/util/List;

    sget-object v0, LX/0XCp;->A03:LX/0XCp;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A2R:Z

    sget-object v0, LX/0hUy;->A05:LX/0hUy;

    const/4 v13, 0x1

    if-eq v12, v0, :cond_a5

    sget-object v0, LX/0hUy;->A06:LX/0hUy;

    if-ne v12, v0, :cond_a6

    :cond_a5
    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz v0, :cond_a6

    iget-object v1, v10, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_a6

    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1t:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    if-lez v0, :cond_a6

    iget v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    if-lez v0, :cond_a6

    iget-object v11, v10, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A07:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    const/4 v1, 0x1

    if-ne v11, v0, :cond_a7

    :cond_a6
    const/4 v1, 0x0

    :cond_a7
    sget-object v0, LX/0hUy;->A04:LX/0hUy;

    if-ne v12, v0, :cond_b6

    iget-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_b6

    :goto_39
    sget-object v11, Lcom/instagram/business/boost/model/BoostFlowType;->A07:Lcom/instagram/business/boost/model/BoostFlowType;

    if-eqz v13, :cond_b3

    sget-object v11, Lcom/instagram/business/boost/model/BoostFlowType;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    :cond_a8
    :goto_3a
    iput-object v11, v10, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    :cond_a9
    iput-object v7, v10, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    iget-object v1, v6, LX/0UJC;->A02:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    if-eqz v1, :cond_aa

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A05:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v12, Lcom/instagram/model/coupon/PromoteCouponType;->A03:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v0, v12, :cond_ac

    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A()Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v11

    sget-object v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->A02:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-ne v11, v0, :cond_ac

    iput-object v1, v10, Lcom/instagram/business/promote/model/PromoteData;->A0s:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    :cond_aa
    :goto_3b
    iget-object v0, v4, LX/0aK9;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_ab

    invoke-static {v8}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    const-string v0, "igtv_link_alert"

    invoke-virtual {v1, v15, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v9}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    const v0, 0x7f137198

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137197

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f13207e

    invoke-virtual {v1, v7, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :cond_ab
    iget-object v0, v2, LX/0UWM;->A07:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_b7

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ac
    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A05:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v0, v12, :cond_ad

    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A()Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v11

    sget-object v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->A04:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-eq v11, v0, :cond_ae

    :cond_ad
    iget-object v11, v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A05:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A04:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v11, v0, :cond_af

    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A()Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v11

    sget-object v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->A03:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-ne v11, v0, :cond_af

    :cond_ae
    iput-boolean v5, v10, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    iput-object v1, v10, Lcom/instagram/business/promote/model/PromoteData;->A0s:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    goto :goto_3b

    :cond_af
    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A()Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v10

    sget-object v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->A05:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-ne v10, v0, :cond_aa

    iget-object v11, v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A08:Ljava/lang/String;

    if-nez v11, :cond_b0

    const-string v11, ""

    :cond_b0
    invoke-static {v8}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v16

    const-string v18, "coupon_enroll_failure_alert"

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-static/range {v15 .. v22}, LX/0E3U;->A02(LX/0XHF;LX/0E3U;LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v10

    iget-object v1, v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b1

    const v0, 0x7f13716e

    invoke-virtual {v10, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v10, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f135240

    new-instance v0, LX/0DZj;

    invoke-direct {v0, v9, v8, v5}, LX/0DZj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v10, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_3c
    const v0, 0x7f136905

    invoke-virtual {v10, v7, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v10}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_3b

    :cond_b1
    const-string v0, "OFFER_ALREADY_CLAIMED"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    const v0, 0x7f13716c

    invoke-virtual {v10, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13716b

    invoke-virtual {v10, v0}, LX/0T94;->A09(I)V

    goto :goto_3c

    :cond_b2
    const v0, 0x7f13716e

    invoke-virtual {v10, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13716d

    invoke-virtual {v10, v0}, LX/0T94;->A09(I)V

    const v5, 0x7f135240

    const/4 v1, 0x2

    new-instance v0, LX/0DZj;

    invoke-direct {v0, v9, v8, v1}, LX/0DZj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v10, v0, v5}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_3c

    :cond_b3
    if-eqz v1, :cond_b4

    sget-object v11, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    goto/16 :goto_3a

    :cond_b4
    iget-object v1, v10, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A07:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_b5

    sget-object v11, Lcom/instagram/business/boost/model/BoostFlowType;->A06:Lcom/instagram/business/boost/model/BoostFlowType;

    goto/16 :goto_3a

    :cond_b5
    iget-object v1, v10, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "post_sharesheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    sget-object v11, Lcom/instagram/business/boost/model/BoostFlowType;->A08:Lcom/instagram/business/boost/model/BoostFlowType;

    goto/16 :goto_3a

    :cond_b6
    const/4 v13, 0x0

    goto/16 :goto_39

    :cond_b7
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-boolean v0, v6, LX/0UJC;->A05:Z

    if-nez v0, :cond_bf

    iget-object v4, v6, LX/0UJC;->A01:LX/0o8j;

    if-eqz v4, :cond_bf

    const-string v8, "Required value was null."

    const v1, -0x4fbd713

    const-string v0, "itas-android"

    invoke-virtual {v4, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T0k;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2f52e01c

    invoke-interface {v1, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3d
    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x57637b65

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UWM;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UWM;->A09:Ljava/lang/String;

    sget-object v4, LX/0XHM;->A0N:LX/0XHM;

    const v0, 0x4f581b40

    invoke-interface {v1, v4, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XHM;

    iput-object v0, v2, LX/0UWM;->A05:LX/0XHM;

    const v0, -0x454d39c0

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UWM;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0UWM;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v5

    iget-object v4, v2, LX/0UWM;->A0H:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0b:Lcom/instagram/business/promote/model/LinkingAuthState;

    iput-object v0, v5, LX/0E3U;->A00:Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-eqz v7, :cond_be

    sget-object v0, LX/0XHF;->A0W:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A10:LX/0JjT;

    iget-object v0, v2, LX/0UWM;->A05:LX/0XHM;

    if-nez v0, :cond_b9

    const-string v0, "errorIdentifier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-interface {v1, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0T0j;

    invoke-direct {v4, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v1, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3d

    :cond_b9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const v0, -0x23259f7b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0E3U;->A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0UWM;->A04(LX/0UWM;Z)V

    invoke-static {v2}, LX/0UWM;->A03(LX/0UWM;)V

    invoke-static {v2}, LX/0UWM;->A06(LX/0UWM;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v2}, LX/0UWM;->A01(LX/0UWM;)V

    :cond_ba
    invoke-static {v2}, LX/0UWM;->A05(LX/0UWM;)Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v0, v2, LX/0UWM;->A06:LX/0asw;

    const-string v1, "actionButtonHolder"

    if-nez v0, :cond_bb

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-virtual {v0}, LX/0asw;->A01()V

    iget-object v0, v2, LX/0UWM;->A06:LX/0asw;

    if-nez v0, :cond_bc

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bc
    iget-object v1, v0, LX/0asw;->A00:Landroid/view/View;

    if-eqz v1, :cond_bd

    const v0, -0x64f77af

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_bd
    invoke-static {v2}, LX/0UWM;->A00(LX/0UWM;)V

    goto/16 :goto_5d

    :cond_be
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    iget-object v0, v2, LX/0UWM;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v2, LX/0UWM;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    if-nez v0, :cond_c0

    invoke-virtual {v4}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_c0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    invoke-static {v0, v3}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_c0
    invoke-static {}, LX/0BTa;->A0g()V

    if-eqz v1, :cond_c1

    sget-object v3, LX/0XHF;->A0W:LX/0XHF;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v1, v3, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0UXi;

    invoke-direct {v3}, LX/0UXi;-><init>()V

    invoke-static {v1, v3, v2}, LX/0233;->A09(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0BTa;->A0p(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_5d

    :cond_c1
    new-instance v3, LX/0UXn;

    invoke-direct {v3}, LX/0UXn;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0BTa;->A0p(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_5d

    :cond_c2
    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UXo;

    invoke-direct {v3}, LX/0UXo;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0BTa;->A0p(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_5d

    :cond_c3
    sget-object v0, LX/0XHM;->A0M:LX/0XHM;

    iput-object v0, v2, LX/0UWM;->A05:LX/0XHM;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0UWM;->A04(LX/0UWM;Z)V

    invoke-static {v2}, LX/0UWM;->A03(LX/0UWM;)V

    goto/16 :goto_5d

    :pswitch_9
    check-cast v8, LX/0aXy;

    iget-object v13, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v13, LX/0UZt;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_131

    iget-object v1, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3d21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_131

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->values()[Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_3e
    if-ge v7, v9, :cond_131

    aget-object v6, v10, v7

    invoke-virtual {v8, v6}, LX/0aXy;->A01(Lcom/instagram/business/promote/model/SpecialRequirementCategory;)LX/0aSZ;

    move-result-object v5

    if-eqz v5, :cond_ce

    iget-boolean v0, v5, LX/0aSZ;->A01:Z

    if-eqz v0, :cond_ce

    const/4 v4, 0x1

    new-instance v3, LX/0E68;

    invoke-direct {v3, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e129a

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0403e4

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c8

    if-eq v1, v4, :cond_c6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c4
    iget v0, v6, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A00:I

    invoke-virtual {v3, v0}, LX/0E68;->setPrimaryText(I)V

    const v0, 0x7f13725b

    goto :goto_3f

    :cond_c5
    iget v0, v6, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A00:I

    invoke-virtual {v3, v0}, LX/0E68;->setPrimaryText(I)V

    const v0, 0x7f137255

    goto :goto_3f

    :cond_c6
    iget v0, v6, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A00:I

    invoke-virtual {v3, v0}, LX/0E68;->setPrimaryText(I)V

    const v0, 0x7f137252

    goto :goto_3f

    :cond_c7
    iget v0, v6, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A00:I

    invoke-virtual {v3, v0}, LX/0E68;->setPrimaryText(I)V

    const v0, 0x7f137258

    :goto_3f
    invoke-virtual {v3, v0}, LX/0E68;->setSecondaryText(I)V

    :cond_c8
    iget-boolean v14, v5, LX/0aSZ;->A00:Z

    invoke-virtual {v3, v14}, LX/0E68;->setCheckBox(Z)V

    const v0, 0x7f0b3d23

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c9

    invoke-static {v14}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c9
    iget-boolean v0, v5, LX/0aSZ;->A02:Z

    if-eqz v0, :cond_ca

    const v0, 0x7f13725f

    invoke-virtual {v3, v0}, LX/0E68;->A00(I)V

    const v0, 0x7f0b3163

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_ca
    iget-boolean v0, v5, LX/0aSZ;->A03:Z

    if-eqz v0, :cond_cc

    const-string v0, "android_purge_26_q4_PromoteSpecialRequirementsBottomSheetFragment_showSIEPWarning"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f13725d

    invoke-virtual {v3, v0}, LX/0E68;->A00(I)V

    const v0, 0x7f0b3d23

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_cb

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_cb
    const v0, 0x7f0b3163

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_cc
    sget-object v5, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    if-ne v6, v5, :cond_cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x2

    new-instance v5, LX/0WOB;

    invoke-direct {v5, v13, v1, v0}, LX/0WOB;-><init>(LX/0UZt;II)V

    const v0, 0x7f0b3d29

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f13725a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13725d

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_cd

    invoke-static {v5, v4, v1, v0}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    :goto_40
    const/4 v1, 0x6

    new-instance v0, LX/0bnz;

    invoke-direct {v0, v1, v3, v13, v6}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_ce
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3e

    :cond_cf
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v14, LX/0WOB;

    invoke-direct {v14, v13, v0, v4}, LX/0WOB;-><init>(LX/0UZt;II)V

    const v15, 0x7f137257

    iget-boolean v0, v3, LX/0E68;->A00:Z

    if-nez v0, :cond_cd

    const v0, 0x7f0b3d23

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f13725a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v15}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_cd

    invoke-static {v14, v5, v1, v0}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0E68;->A00:Z

    goto :goto_40

    :pswitch_a
    check-cast v8, LX/051H;

    iget-object v1, v8, LX/051H;->A02:LX/050u;

    invoke-virtual {v1}, LX/050u;->A00()LX/055B;

    move-result-object v2

    sget-object v1, LX/055B;->A04:LX/055B;

    if-eq v2, v1, :cond_131

    iget-object v1, v0, LX/0jsl;->A01:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_5d

    :pswitch_b
    const/16 v6, 0x9

    instance-of v1, v4, LX/0E33;

    if-eqz v1, :cond_d0

    move-object v1, v4

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_d1

    :cond_d0
    const/4 v1, 0x0

    :cond_d1
    if-eqz v1, :cond_d2

    move-object v5, v4

    check-cast v5, LX/0E33;

    iget v3, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d2

    sub-int/2addr v3, v2

    iput v3, v5, LX/0E33;->A00:I

    :goto_41
    iget-object v1, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E33;->A00:I

    const/4 v12, 0x1

    if-eqz v3, :cond_d3

    if-eq v3, v12, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {v0, v4, v6}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v5

    goto :goto_41

    :cond_d3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    check-cast v8, LX/0BV0;

    if-eqz v8, :cond_d4

    invoke-interface {v8}, LX/0BV0;->C4P()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, LX/0BV0;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/02bT;->A01:LX/02bT;

    invoke-interface {v8}, LX/0BV0;->DEm()LX/0XGk;

    move-result-object v8

    new-instance v7, LX/0ecy;

    invoke-direct/range {v7 .. v12}, LX/0ecy;-><init>(LX/0XGk;Ljava/lang/String;Ljava/lang/String;LX/02bR;Z)V

    :goto_42
    iput v12, v5, LX/0E33;->A00:I

    invoke-interface {v0, v7, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :cond_d4
    const/4 v7, 0x0

    goto :goto_42

    :pswitch_c
    check-cast v8, LX/0Ye8;

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    iget-object v5, v4, LX/0Vn7;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_d7

    if-eqz v8, :cond_d5

    iget-object v1, v8, LX/0Ye8;->A02:Ljava/lang/String;

    if-nez v1, :cond_d6

    :cond_d5
    const-string v1, ""

    :cond_d6
    invoke-virtual {v5, v1, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    :cond_d7
    if-eqz v8, :cond_131

    iget-object v2, v8, LX/0Ye8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_d8

    iget-object v1, v4, LX/0Vn7;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v1, :cond_d8

    invoke-virtual {v1, v2, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    :cond_d8
    iget v1, v8, LX/0Ye8;->A00:I

    if-lez v1, :cond_131

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135212

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Vn7;->A07:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v0, :cond_131

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    goto/16 :goto_5d

    :pswitch_d
    check-cast v8, LX/0ljh;

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    iget-object v0, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0Vn7;->A0F:LX/0ljh;

    iput-object v8, v4, LX/0Vn7;->A0F:LX/0ljh;

    iget-object v2, v4, LX/0Vn7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_131

    sget-object v6, LX/0fgk;->A00:LX/0fgk;

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d9

    instance-of v0, v8, LX/0ffp;

    const/4 v1, 0x0

    if-eqz v0, :cond_da

    :cond_d9
    const/4 v1, 0x1

    const v0, 0x7f13521d

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_da
    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v1, v1, 0x1

    const v0, 0x5d47635c

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v4}, LX/0Vn7;->A0I(LX/0Vn7;)V

    instance-of v3, v8, LX/0ffn;

    if-eqz v3, :cond_e0

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    move-object v0, v8

    check-cast v0, LX/0ffn;

    iget-object v0, v0, LX/0ffn;->A00:LX/0Yi8;

    iget-object v10, v0, LX/0Yi8;->A03:Ljava/util/Set;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0Vui;->A19:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_db
    :goto_43
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v1, v0, LX/0bAp;->A0J:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_dc

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_dc

    goto :goto_43

    :cond_dc
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_dd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {v1}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_de
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_df
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, LX/0Vn7;->A08:LX/0F8b;

    if-eqz v0, :cond_df

    invoke-virtual {v0, v1}, LX/06Og;->A0L(I)V

    goto :goto_44

    :cond_e0
    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e1

    instance-of v0, v5, LX/0ffp;

    if-eqz v0, :cond_131

    :cond_e1
    if-eqz v3, :cond_e3

    check-cast v8, LX/0ffn;

    iget-object v0, v8, LX/0ffn;->A00:LX/0Yi8;

    iget-object v0, v0, LX/0Yi8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const v3, 0x7f13521a

    if-eqz v0, :cond_e2

    const v3, 0x7f13521c

    :cond_e2
    :goto_45
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/04Cq;->A01:I

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A08(Ljava/lang/Integer;)V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_5d

    :cond_e3
    instance-of v0, v8, LX/0ffo;

    if-eqz v0, :cond_131

    check-cast v8, LX/0ffo;

    iget-object v1, v8, LX/0ffo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_131

    const v3, 0x7f13521b

    goto :goto_45

    :pswitch_e
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_131

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    invoke-static {v4}, LX/0F7I;->A06(LX/0Vn7;)Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-static {v4}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e5

    sget-object v6, LX/0atL;->A0E:LX/0atQ;

    if-eqz v6, :cond_e5

    invoke-static {v4}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v4}, LX/0F7I;->A05(LX/0Vn7;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e8

    const/4 v7, 0x0

    :cond_e4
    iget-object v1, v6, LX/0atQ;->A04:Ljava/util/Set;

    const-string v5, "native_form_impression"

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e5

    const-string v1, "field_count"

    invoke-static {v1, v3}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v2, "prefilled_field_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v1, v2}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e5
    iget-object v2, v4, LX/0Vn7;->A08:LX/0F8b;

    if-eqz v2, :cond_e6

    iget-object v1, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vn4;

    new-instance v0, LX/0iql;

    invoke-direct {v0, v4, v1}, LX/0iql;-><init>(LX/0Vn7;LX/0vn4;)V

    invoke-virtual {v2, v0, v8}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_e6
    iget-object v0, v4, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_e7

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_46
    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0Vn7;->A0K(LX/0Vn7;IZ)V

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1p:Z

    if-eqz v0, :cond_131

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A1A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-static {v4, v0}, LX/0Vn7;->A0M(LX/0Vn7;Lcom/instagram/leadads/model/LeadGenProfileContentInfo;)V

    goto/16 :goto_5d

    :cond_e7
    const/4 v1, 0x0

    goto :goto_46

    :cond_e8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_e9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e4

    invoke-static {v2}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0Q:Z

    if-eqz v1, :cond_e9

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_e9

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v8, Ljava/util/List;

    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Jy;

    iget-object v1, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UOx;

    new-instance v0, LX/0hxo;

    invoke-direct {v0, v1}, LX/0hxo;-><init>(LX/0UOx;)V

    invoke-virtual {v2, v0, v8}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_5d

    :pswitch_10
    const/16 v6, 0x25

    instance-of v1, v4, LX/0E33;

    if-eqz v1, :cond_ea

    move-object v1, v4

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_eb

    :cond_ea
    const/4 v1, 0x0

    :cond_eb
    if-eqz v1, :cond_ec

    move-object v5, v4

    check-cast v5, LX/0E33;

    iget v3, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ec

    sub-int/2addr v3, v2

    iput v3, v5, LX/0E33;->A00:I

    :goto_47
    iget-object v1, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_ed

    if-eq v3, v4, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ec
    invoke-static {v0, v4, v6}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v5

    goto :goto_47

    :cond_ed
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v8, LX/0apu;

    iget-object v1, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bcf;

    iget-object v0, v8, LX/0apu;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0bcf;->A0B(Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput v4, v5, LX/0E33;->A00:I

    goto/16 :goto_54

    :pswitch_11
    const/16 v6, 0x2b

    instance-of v1, v4, LX/0E33;

    if-eqz v1, :cond_ee

    move-object v1, v4

    check-cast v1, LX/0E33;

    iget v2, v1, LX/0E33;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_ef

    :cond_ee
    const/4 v1, 0x0

    :cond_ef
    if-eqz v1, :cond_f0

    move-object v5, v4

    check-cast v5, LX/0E33;

    iget v3, v5, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0E33;->A00:I

    :goto_48
    iget-object v1, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_f1

    if-eq v3, v4, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f0
    invoke-static {v0, v4, v6}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v5

    goto :goto_48

    :cond_f1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v8, LX/0aqX;

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VrJ;

    iget-object v1, v0, LX/0VrJ;->A01:LX/0bcf;

    iget-object v0, v8, LX/0aqX;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0bcf;->A0B(Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput v4, v5, LX/0E33;->A00:I

    goto/16 :goto_54

    :pswitch_12
    check-cast v8, LX/0XUM;

    invoke-virtual {v0, v8, v4}, LX/0jsl;->A01(LX/0XUM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    instance-of v4, v8, LX/0WBw;

    const/16 v1, 0x73

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "android.permission.READ_CONTACTS"

    const/4 v12, 0x0

    if-eqz v4, :cond_f3

    iget-object v5, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_f2

    invoke-static {v5}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    sget-object v0, LX/0We6;->A02:LX/0We6;

    :goto_49
    invoke-virtual {v1, v0, v12, v12}, LX/0F7H;->A1A(LX/0We6;ZZ)V

    goto/16 :goto_5d

    :cond_f2
    sget-object v6, LX/0We6;->A02:LX/0We6;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v7, LX/0qqk;

    invoke-direct {v7, v5, v0}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    goto :goto_4a

    :cond_f3
    instance-of v1, v8, LX/0WC0;

    if-eqz v1, :cond_f4

    iget-object v5, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_131

    sget-object v6, LX/0We6;->A02:LX/0We6;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0lgy;

    invoke-direct {v7, v5, v12}, LX/0lgy;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_4a
    invoke-static/range {v4 .. v9}, LX/0UVn;->A02(Landroid/app/Activity;LX/0UVn;LX/0We6;LX/1aXn;[Ljava/lang/String;Z)V

    goto/16 :goto_5d

    :cond_f4
    instance-of v1, v8, LX/0WC3;

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    const/16 v5, 0x21

    if-eqz v1, :cond_f5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v8, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UVn;

    if-lt v1, v5, :cond_f6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_f8

    invoke-static {v8}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    sget-object v0, LX/0We6;->A04:LX/0We6;

    goto :goto_49

    :cond_f5
    instance-of v4, v8, LX/0WC1;

    const/16 v1, 0xf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v4, :cond_f9

    iget-object v8, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UVn;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_f7

    invoke-static {v8}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v1

    sget-object v0, LX/0We6;->A03:LX/0We6;

    goto :goto_49

    :cond_f6
    invoke-static {v8}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-static {v8}, LX/0UVn;->A00(LX/0UVn;)LX/0F7H;

    move-result-object v2

    sget-object v1, LX/0We6;->A04:LX/0We6;

    invoke-static {v8}, LX/0BTa;->A1V(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-virtual {v2, v1, v0, v12}, LX/0F7H;->A1A(LX/0We6;ZZ)V

    goto/16 :goto_5d

    :cond_f7
    sget-object v9, LX/0We6;->A03:LX/0We6;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x5

    goto :goto_4b

    :cond_f8
    sget-object v9, LX/0We6;->A04:LX/0We6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x4

    :goto_4b
    new-instance v10, LX/0qqk;

    invoke-direct {v10, v8, v0}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0UVn;->A02(Landroid/app/Activity;LX/0UVn;LX/0We6;LX/1aXn;[Ljava/lang/String;Z)V

    goto/16 :goto_5d

    :cond_f9
    instance-of v1, v8, LX/0WC4;

    if-eqz v1, :cond_fa

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v8, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UVn;

    if-lt v1, v5, :cond_ff

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_131

    sget-object v9, LX/0We6;->A04:LX/0We6;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x1

    :goto_4c
    new-instance v10, LX/0lgy;

    invoke-direct {v10, v8, v0}, LX/0lgy;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/0UVn;->A02(Landroid/app/Activity;LX/0UVn;LX/0We6;LX/1aXn;[Ljava/lang/String;Z)V

    goto/16 :goto_5d

    :cond_fa
    instance-of v1, v8, LX/0W9A;

    const/4 v5, 0x0

    if-eqz v1, :cond_fb

    iget-object v2, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVn;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v1, v2, LX/0UVn;->A0A:LX/0aQA;

    const-string v0, "contacts_row"

    invoke-virtual {v1, v0}, LX/0aQA;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4d
    iput-object v0, v2, LX/0UVn;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_4e
    invoke-static {v0, v5}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_5d

    :cond_fb
    instance-of v1, v8, LX/0WBX;

    if-eqz v1, :cond_fc

    iget-object v2, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVn;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v1, v2, LX/0UVn;->A0A:LX/0aQA;

    const-string v0, "push_row"

    invoke-virtual {v1, v0}, LX/0aQA;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UVn;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    goto/16 :goto_5d

    :cond_fc
    instance-of v1, v8, LX/0WC2;

    if-eqz v1, :cond_fd

    iget-object v8, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0UVn;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_131

    sget-object v9, LX/0We6;->A03:LX/0We6;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    goto :goto_4c

    :cond_fd
    instance-of v1, v8, LX/0WBT;

    if-eqz v1, :cond_fe

    iget-object v2, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVn;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v1, v2, LX/0UVn;->A0A:LX/0aQA;

    const-string v0, "location_row"

    invoke-virtual {v1, v0}, LX/0aQA;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4d

    :cond_fe
    instance-of v1, v8, LX/0W8z;

    const-string v3, "promo"

    if-eqz v1, :cond_100

    iget-object v1, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVn;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v0, v1, LX/0UVn;->A0A:LX/0aQA;

    invoke-virtual {v0, v3}, LX/0aQA;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UVn;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_4e

    :cond_ff
    invoke-static {v8}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v1, v8, LX/0UVn;->A0A:LX/0aQA;

    const-string v0, "push_row"

    invoke-virtual {v1, v0}, LX/0aQA;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0UVn;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    goto/16 :goto_5d

    :cond_100
    instance-of v1, v8, LX/0WBW;

    if-eqz v1, :cond_101

    iget-object v2, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVn;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v0, v2, LX/0UVn;->A0A:LX/0aQA;

    invoke-virtual {v0, v3}, LX/0aQA;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0UVn;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gn;->A00(Landroid/content/Context;)V

    goto/16 :goto_5d

    :cond_101
    instance-of v1, v8, LX/0WBv;

    if-eqz v1, :cond_103

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVn;

    iget-object v1, v4, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_102

    iget-object v3, v1, LX/0aQA;->A00:LX/01zy;

    const-string v2, "promo_dialog_shown"

    const-string v1, "true"

    const v0, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_102
    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v4, LX/0UVn;->A02:Ljava/lang/String;

    const-string v0, "sac_quick_permissions_promo_dialog"

    invoke-static {v2, v0, v1}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_103
    instance-of v1, v8, LX/0W8A;

    if-eqz v1, :cond_108

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVn;

    iget-object v1, v4, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_104

    iget-object v3, v1, LX/0aQA;->A00:LX/01zy;

    const-string v2, "push_fallback_shown"

    const-string v1, "true"

    const v0, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_104
    iget-object v0, v4, LX/0UVn;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_105

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_105
    iput-object v5, v4, LX/0UVn;->A00:Landroid/app/Dialog;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_106

    invoke-static {v4}, LX/0UVn;->A04(LX/0UVn;)V

    goto/16 :goto_5d

    :cond_106
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0810a0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v5}, LX/0C7S;->A00(Landroid/content/Context;)LX/0C7S;

    move-result-object v2

    const v0, 0x7f1394ef

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v12, v2, LX/0C7S;->A0P:Z

    const/16 v1, 0x8

    new-instance v0, LX/0D45;

    invoke-direct {v0, v4, v1}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v3, :cond_107

    invoke-static {v3, v2}, LX/0C7S;->A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V

    :cond_107
    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    iput-object v0, v4, LX/0UVn;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_5d

    :cond_108
    instance-of v1, v8, LX/0WBp;

    if-eqz v1, :cond_109

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_131

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_131

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v12}, LX/0ayS;->A00(LX/02po;Z)V

    goto/16 :goto_5d

    :cond_109
    instance-of v1, v8, LX/0W7A;

    if-eqz v1, :cond_131

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVn;

    invoke-static {v0}, LX/0UVn;->A04(LX/0UVn;)V

    goto/16 :goto_5d

    :pswitch_14
    const/4 v5, 0x0

    instance-of v1, v4, LX/0kA3;

    if-eqz v1, :cond_10a

    move-object v1, v4

    check-cast v1, LX/0kA3;

    iget v2, v1, LX/0kA3;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_10b

    :cond_10a
    const/4 v1, 0x0

    :cond_10b
    if-eqz v1, :cond_10c

    move-object v6, v4

    check-cast v6, LX/0kA3;

    iget v3, v6, LX/0kA3;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10c

    sub-int/2addr v3, v2

    iput v3, v6, LX/0kA3;->A00:I

    :goto_4f
    iget-object v1, v6, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0kA3;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_10d

    if-eq v3, v5, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10c
    invoke-static {v0, v4, v5}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v6

    goto :goto_4f

    :cond_10d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nVw;

    iget-object v0, v0, LX/0nVw;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v3, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_50

    :cond_10e
    iput v5, v6, LX/0kA3;->A00:I

    invoke-interface {v4, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_15
    const/16 v6, 0x33

    instance-of v1, v4, LX/0kA3;

    if-eqz v1, :cond_10f

    move-object v1, v4

    check-cast v1, LX/0kA3;

    iget v2, v1, LX/0kA3;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_110

    :cond_10f
    const/4 v1, 0x0

    :cond_110
    if-eqz v1, :cond_111

    move-object v5, v4

    check-cast v5, LX/0kA3;

    iget v3, v5, LX/0kA3;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_111

    sub-int/2addr v3, v2

    iput v3, v5, LX/0kA3;->A00:I

    :goto_51
    iget-object v1, v5, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0kA3;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_112

    if-eq v3, v4, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_111
    invoke-static {v0, v4, v6}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v5

    goto :goto_51

    :cond_112
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v8, LX/0LP1;

    instance-of v1, v8, LX/03si;

    if-eqz v1, :cond_113

    check-cast v8, LX/03si;

    iget-object v1, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tkn;

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    goto :goto_53

    :cond_113
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_114

    check-cast v8, LX/04mB;

    iget-object v1, v8, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "clips items prefetch request failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jso;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_114
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_16
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-eqz v1, :cond_115

    if-nez v3, :cond_115

    iget-object v1, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/0gaj;->A00:LX/0gaj;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1C(LX/0lkb;)V

    :cond_115
    iput-boolean v3, v2, LX/02iz;->A00:Z

    goto/16 :goto_5d

    :pswitch_17
    const/16 v6, 0x3c

    instance-of v1, v4, LX/0kA3;

    if-eqz v1, :cond_116

    move-object v1, v4

    check-cast v1, LX/0kA3;

    iget v2, v1, LX/0kA3;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_117

    :cond_116
    const/4 v1, 0x0

    :cond_117
    if-eqz v1, :cond_118

    move-object v5, v4

    check-cast v5, LX/0kA3;

    iget v3, v5, LX/0kA3;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_118

    sub-int/2addr v3, v2

    iput v3, v5, LX/0kA3;->A00:I

    :goto_52
    iget-object v1, v5, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0kA3;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_119

    if-eq v3, v4, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_118
    invoke-static {v0, v4, v6}, LX/0kA3;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v5

    goto :goto_52

    :cond_119
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v8, LX/0YMC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A01(LX/0YMC;J)LX/0YMC;

    move-result-object v0

    :goto_53
    iput v4, v5, LX/0kA3;->A00:I

    :goto_54
    invoke-interface {v3, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_56

    :pswitch_18
    check-cast v8, LX/0XVm;

    instance-of v1, v8, LX/0WEk;

    if-eqz v1, :cond_11b

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5F;

    iget-object v4, v0, LX/0F5F;->A01:LX/021X;

    :cond_11a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aSK;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0aSK;->A00:LX/0aVW;

    iget-boolean v0, v0, LX/0aSK;->A02:Z

    invoke-static {v1, v2, v0}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11a

    goto/16 :goto_5d

    :cond_11b
    instance-of v1, v8, LX/0WEc;

    if-eqz v1, :cond_11d

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F5F;

    iget-object v7, v4, LX/0F5F;->A00:LX/0aF6;

    const/16 v1, 0x33

    new-instance v3, LX/0qpp;

    invoke-direct {v3, v8, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0aF6;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0F5F;->A01:LX/021X;

    :cond_11c
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v7, LX/0aF6;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aVW;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    move-object v1, v8

    check-cast v1, LX/0WEc;

    iget-object v2, v1, LX/0WEc;->A00:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {v4, v3, v1}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_131

    iget-object v0, v0, LX/0jsl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_5d

    :cond_11d
    instance-of v1, v8, LX/0WEi;

    if-eqz v1, :cond_11f

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5F;

    iget-object v4, v0, LX/0F5F;->A01:LX/021X;

    :cond_11e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aSK;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0aSK;->A00:LX/0aVW;

    iget-boolean v0, v0, LX/0aSK;->A02:Z

    invoke-static {v1, v2, v0}, LX/0aSK;->A00(LX/0aVW;Ljava/lang/Integer;Z)LX/0aSK;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11e

    goto/16 :goto_5d

    :cond_11f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_19
    const/16 v5, 0x1c

    instance-of v1, v4, LX/0kA4;

    if-eqz v1, :cond_120

    move-object v1, v4

    check-cast v1, LX/0kA4;

    iget v2, v1, LX/0kA4;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_121

    :cond_120
    const/4 v1, 0x0

    :cond_121
    if-eqz v1, :cond_122

    move-object v6, v4

    check-cast v6, LX/0kA4;

    iget v3, v6, LX/0kA4;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_122

    sub-int/2addr v3, v2

    iput v3, v6, LX/0kA4;->A00:I

    :goto_55
    iget-object v1, v6, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0kA4;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_124

    if-eq v3, v5, :cond_123

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_122
    invoke-static {v0, v4, v5}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v6

    goto :goto_55

    :cond_123
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5d

    :cond_124
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v8, LX/0muM;

    iget v3, v8, LX/0muM;->A01:I

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0YWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0YWk;->A00:I

    iput v0, v1, LX/0YWk;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/0kA4;->A00:I

    invoke-interface {v4, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_56
    if-ne v0, v2, :cond_131

    return-object v2

    :pswitch_1a
    check-cast v8, LX/0bci;

    iget-object v2, v8, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_128

    if-eqz v2, :cond_128

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_127

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aNW;

    iget-object v1, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v2, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0aTV;->A03:Z

    if-nez v1, :cond_125

    iget-object v1, v2, LX/0aTV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_125

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0aTV;->A03:Z

    :cond_125
    iget-boolean v1, v2, LX/0aTV;->A03:Z

    if-eqz v1, :cond_126

    iget-object v3, v2, LX/0aTV;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v2, v2, LX/0aTV;->A01:Ljava/util/Map;

    iget-object v1, v4, LX/0aNW;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v3

    goto :goto_57

    :cond_126
    iget-object v2, v2, LX/0aTV;->A01:Ljava/util/Map;

    iget-object v1, v4, LX/0aNW;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :cond_127
    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    const-string v0, "No save results returned"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_58

    :pswitch_1b
    check-cast v8, LX/0bci;

    iget-object v2, v8, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_128

    if-eqz v2, :cond_128

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_129

    iget-object v1, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v1, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    invoke-virtual {v1, v2}, LX/0aTV;->A01(Ljava/util/List;)V

    :goto_57
    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    goto :goto_59

    :cond_128
    invoke-static {v8}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_131

    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v1, v8, LX/0bci;->A02:Ljava/lang/Throwable;

    goto :goto_58

    :cond_129
    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    const-string v0, "No update results returned"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_58
    invoke-static {v3, v1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto :goto_59

    :cond_12a
    invoke-static {v8}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_131

    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v0, v8, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v5, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    :goto_59
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5d

    :pswitch_1c
    check-cast v8, LX/0bci;

    invoke-static {v8}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_12d

    iget-object v6, v8, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_12d

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_12f

    iget-object v1, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v5, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    iget-boolean v1, v5, LX/0aTV;->A03:Z

    if-nez v1, :cond_12b

    iget-object v1, v5, LX/0aTV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_12b

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0aTV;->A03:Z

    :cond_12b
    iget-boolean v1, v5, LX/0aTV;->A03:Z

    if-eqz v1, :cond_12e

    iget-object v3, v5, LX/0aTV;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v2, v5, LX/0aTV;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v3

    goto :goto_5a

    :catchall_0
    move-exception v1

    monitor-exit v3

    :cond_12c
    throw v1

    :cond_12d
    invoke-static {v8}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_130

    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    iget-object v1, v8, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v4, v1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_12e
    iget-object v2, v5, LX/0aTV;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :goto_5a
    invoke-virtual {v5, v6}, LX/0aTV;->A01(Ljava/util/List;)V

    :cond_12f
    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_130
    :goto_5b
    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iput-object v4, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A06:LX/1aYm;

    goto :goto_5d

    :goto_5c
    iget-object v2, v3, LX/0cqQ;->A01:LX/06ui;

    const-string v1, "request"

    invoke-static {v4, v2, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0cqQ;->A00:Z

    invoke-virtual {v3}, LX/0cqQ;->build()LX/01RQ;

    move-result-object v5

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v4

    iget-object v3, v0, LX/0jsl;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0D8b;

    invoke-direct {v2, v6, v3, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v1, LX/0clt;

    invoke-direct {v1, v3, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v4, v1, v2, v5, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_131
    :goto_5d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
