.class public final LX/0m6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0m6F;->$t:I

    iput-object p1, p0, LX/0m6F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0m6F;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Gkd;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fsa;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "gridRecyclerView"

    const-string v1, "nullStateController"

    const/4 v7, 0x1

    if-eq v2, v4, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    if-eq v2, v7, :cond_35

    const/4 v0, 0x2

    if-eq v2, v0, :cond_35

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0fsa;->A08:LX/0iSR;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1
    iget-object v1, v0, LX/0iSR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x52046d9c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2
    const v0, 0xc50fb23

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0fsa;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    const-string v0, "notFoundContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3
    const v0, 0x179f66cb

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v5, v0, LX/0Gkc;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    iget-object v0, v3, LX/0fsa;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "notFoundText"

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_4
    const-string v5, ""

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v2, v3, LX/0fsa;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040736

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v3, LX/0fsa;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_2b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_7
    iget-object v2, v3, LX/0fsa;->A08:LX/0iSR;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_8
    iget-object v1, v2, LX/0iSR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x56030f4a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v2, LX/0iSR;->A03:LX/0YTU;

    iget-object v0, v1, LX/0YTU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DSa;->A00(Lcom/instagram/common/session/UserSession;)LX/0DSa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DSa;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0YTU;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, v3, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_38

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_0
    check-cast p1, LX/0srv;

    if-eqz p1, :cond_2c

    iget-object v0, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/BiometricFragment;

    invoke-static {v0, p1}, Landroidx/biometric/BiometricFragment;->A02(Landroidx/biometric/BiometricFragment;LX/0srv;)V

    iget-object v0, v0, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0h5b;->A0A:LX/00kA;

    if-nez v1, :cond_a

    new-instance v1, LX/00kA;

    invoke-direct {v1}, LX/00kA;-><init>()V

    iput-object v1, v0, LX/0h5b;->A0A:LX/00kA;

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/0tj3;

    if-eqz p1, :cond_2c

    iget-object v2, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/biometric/BiometricFragment;

    iget v1, p1, LX/0tj3;->A00:I

    iget-object v0, p1, LX/0tj3;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroidx/biometric/BiometricFragment;->A08(ILjava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2c

    iget-object v2, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/biometric/BiometricFragment;

    invoke-static {v2}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0h5b;->A1C(I)V

    iget-object v0, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    invoke-virtual {v0, p1}, LX/0h5b;->A1D(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_1
    iget-object v0, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0h5b;->A08:LX/00kA;

    if-nez v1, :cond_a

    new-instance v1, LX/00kA;

    invoke-direct {v1}, LX/00kA;-><init>()V

    iput-object v1, v0, LX/0h5b;->A08:LX/00kA;

    :cond_a
    :goto_2
    invoke-static {v1, v2}, LX/0h5b;->A00(LX/00kA;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v3, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/biometric/BiometricFragment;

    invoke-static {v3}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f133fc8

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const v0, 0x7f1326e4

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v1, v3, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0h5b;->A1C(I)V

    iget-object v0, v3, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    invoke-virtual {v0, v2}, LX/0h5b;->A1D(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, v3, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    iget-boolean v0, v1, LX/0h5b;->A0I:Z

    if-nez v0, :cond_d

    const/16 v0, 0x1a2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    iget-object v0, v3, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0h5b;->A0D:LX/00kA;

    if-nez v1, :cond_11

    new-instance v1, LX/00kA;

    invoke-direct {v1}, LX/00kA;-><init>()V

    iput-object v1, v0, LX/0h5b;->A0D:LX/00kA;

    goto :goto_5

    :cond_d
    iget-object v1, v1, LX/0h5b;->A0H:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_e

    new-instance v1, LX/11zr;

    invoke-direct {v1}, LX/11zr;-><init>()V

    :cond_e
    new-instance v0, LX/0o1l;

    invoke-direct {v0, v3}, LX/0o1l;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v2, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/biometric/BiometricFragment;

    invoke-virtual {v2}, Landroidx/biometric/BiometricFragment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Landroidx/biometric/BiometricFragment;->A01(Landroidx/biometric/BiometricFragment;)V

    :goto_4
    iget-object v1, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0h5b;->A1E(Z)V

    return-void

    :cond_f
    iget-object v0, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    invoke-virtual {v0}, LX/0h5b;->A1B()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_10

    const v0, 0x7f1326e4

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2}, Landroidx/biometric/BiometricFragment;->A05()V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/biometric/BiometricFragment;->A07(I)V

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/biometric/BiometricFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricFragment;->A07(I)V

    invoke-virtual {v1}, Landroidx/biometric/BiometricFragment;->A05()V

    iget-object v0, v1, Landroidx/biometric/BiometricFragment;->A01:LX/0h5b;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0h5b;->A0E:LX/00kA;

    if-nez v1, :cond_11

    new-instance v1, LX/00kA;

    invoke-direct {v1}, LX/00kA;-><init>()V

    iput-object v1, v0, LX/0h5b;->A0E:LX/00kA;

    :cond_11
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0h5b;->A00(LX/00kA;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, LX/0MCO;

    iget-object v0, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ftJ;

    iget-object v3, v0, LX/0ftJ;->A07:LX/0Z6b;

    if-eqz v3, :cond_2c

    instance-of v0, p1, LX/0J6m;

    if-eqz v0, :cond_12

    check-cast p1, LX/0J6m;

    iget-object v2, p1, LX/0J6m;->A03:Ljava/lang/String;

    :goto_6
    iget-object v1, v3, LX/0Z6b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Z6b;->A00(LX/0Z6b;Ljava/lang/String;Z)V

    iput-object v2, v3, LX/0Z6b;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0Z6b;->A00(LX/0Z6b;Ljava/lang/String;Z)V

    return-void

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_7
    iget-object v2, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ftJ;

    iget-object v1, v2, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/0Z4r;->A04:LX/0Gk5;

    iget-object v1, v1, LX/0Z4r;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gf4;

    iget-object v0, v0, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2}, LX/0ftJ;->A02(LX/0ftJ;)V

    invoke-static {v2}, LX/0ftJ;->A00(LX/0ftJ;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NVq;

    iget-object v5, v3, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v5, :cond_2c

    iput-object p1, v3, LX/0NVq;->A0A:Ljava/util/List;

    iget-object v0, v3, LX/0NVq;->A07:LX/0Z3S;

    if-eqz v0, :cond_13

    iput-object p1, v0, LX/0Z3S;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/00gs;->notifyDataSetChanged()V

    :cond_13
    iget-boolean v0, v3, LX/0NVq;->A0B:Z

    if-nez v0, :cond_2c

    invoke-virtual {v5}, LX/0Gk5;->A1A()I

    move-result v0

    invoke-static {v3, v0}, LX/0NVq;->A01(LX/0NVq;I)V

    iget-object v0, v3, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ltz v2, :cond_16

    :goto_7
    iget-object v0, v3, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-eqz v0, :cond_14

    const v1, 0x7f0b2801

    iput v1, v0, LX/0AI9;->A00:I

    iget-object v0, v0, LX/0AI9;->A04:LX/0AIE;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_14
    if-eq v6, v2, :cond_16

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    :cond_16
    iget v2, v3, LX/0NVq;->A01:I

    const/16 v0, 0x10

    iget-object v1, v3, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-ne v2, v0, :cond_17

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v0, v3, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-ne v2, v0, :cond_18

    iget-object v1, v5, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v1, LX/0Gkc;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0Gkc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0Gkc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ju;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_17
    if-eqz v1, :cond_1a

    invoke-virtual {v5}, LX/0Gk5;->A1A()I

    move-result v0

    goto :goto_8

    :cond_18
    iget-object v1, v3, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0AI9;Z)V

    :cond_19
    iget-object v0, v3, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-ne v2, v0, :cond_2c

    iget-object v1, v3, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_2c

    const v0, 0x6c3afd1f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_2c

    iget-object v0, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVq;

    iget-object v1, v0, LX/0NVq;->A05:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :pswitch_a
    check-cast p1, LX/0MCO;

    iget-object v5, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NVq;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v4

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0J6m;

    if-eqz v0, :cond_21

    check-cast p1, LX/0J6m;

    iget-object v1, p1, LX/0J6m;->A02:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v0, v5, LX/0NVq;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_1c

    iget-object v1, v5, LX/0NVq;->A03:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    :goto_a
    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_1b
    iput-object v2, v5, LX/0NVq;->A04:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, v5, LX/0NVq;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1c
    iget-object v1, v5, LX/0NVq;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    const v0, 0x7f13074b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1d
    iget-object v2, v5, LX/0NVq;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_1e

    const/4 v1, 0x0

    const v0, -0x677b4b44

    :goto_b
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1e
    if-eqz v4, :cond_2c

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/02wS;->A0m(Z)V

    return-void

    :cond_1f
    iget-object v1, v5, LX/0NVq;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    const v0, 0x7f0b0314

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_a

    :cond_20
    iget-object v2, v5, LX/0NVq;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_1e

    const/16 v1, 0x8

    const v0, -0x72af28e0

    goto :goto_b

    :cond_21
    instance-of v0, p1, LX/0Gf5;

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    goto :goto_9

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/0iR5;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fsa;

    iget-boolean v0, p1, LX/0iR5;->A03:Z

    iget-object v2, v3, LX/0fsa;->A02:LX/0Z6b;

    if-eqz v0, :cond_24

    if-eqz v2, :cond_23

    iget-object v1, p1, LX/0iR5;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/0iR5;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Z6b;->A0j(Ljava/util/List;Z)V

    :cond_23
    :goto_c
    iget-object v0, v3, LX/0fsa;->A07:LX/0UsG;

    if-nez v0, :cond_25

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_24
    if-eqz v2, :cond_23

    iget-object v1, p1, LX/0iR5;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/0iR5;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Z6b;->A0i(Ljava/util/List;Z)V

    goto :goto_c

    :cond_25
    iput-boolean v4, v0, LX/0UsG;->A00:Z

    iget-object v2, v3, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v2, :cond_2c

    iget-object v0, p1, LX/0iR5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_27

    iget-object v0, v2, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v0, LX/0Gkc;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    sget-object v1, LX/0Gkd;->A05:LX/0Gkd;

    :goto_d
    iget-object v0, v2, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v0, v0, LX/0Gkc;->A01:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_26
    sget-object v1, LX/0Gkd;->A04:LX/0Gkd;

    goto :goto_d

    :cond_27
    sget-object v1, LX/0Gkd;->A02:LX/0Gkd;

    goto :goto_d

    :pswitch_c
    check-cast p1, LX/0MCO;

    iget-object v4, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fsa;

    iget-object v3, v4, LX/0fsa;->A02:LX/0Z6b;

    if-eqz v3, :cond_28

    instance-of v0, p1, LX/0J6m;

    if-eqz v0, :cond_2a

    check-cast p1, LX/0J6m;

    iget-object v2, p1, LX/0J6m;->A03:Ljava/lang/String;

    :goto_e
    iget-object v1, v3, LX/0Z6b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Z6b;->A00(LX/0Z6b;Ljava/lang/String;Z)V

    iput-object v2, v3, LX/0Z6b;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0Z6b;->A00(LX/0Z6b;Ljava/lang/String;Z)V

    :cond_28
    iget-object v0, v4, LX/0fsa;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_29
    iget-object v0, v4, LX/0fsa;->A04:LX/0Gk5;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/0Gk5;->A0T:LX/021X;

    sget-object v0, LX/0Gka;->A02:LX/0Gka;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2a
    const/4 v2, 0x0

    goto :goto_e

    :cond_2b
    const v1, 0x7f13677a

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    return-void

    :pswitch_d
    iget-object v0, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, LX/0iR5;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ftJ;

    iget-object v5, v4, LX/0ftJ;->A07:LX/0Z6b;

    if-eqz v5, :cond_30

    iget-object v2, p1, LX/0iR5;->A01:Ljava/util/List;

    iget-boolean v1, p1, LX/0iR5;->A03:Z

    iget-boolean v0, p1, LX/0iR5;->A02:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v5, v2, v0}, LX/0Z6b;->A0j(Ljava/util/List;Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v7, v4, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v7, :cond_2e

    iget v0, v4, LX/0ftJ;->A01:I

    add-int/lit8 v6, v1, -0x1

    if-gt v0, v6, :cond_2d

    move v6, v0

    :cond_2d
    if-ltz v6, :cond_2e

    const/4 v5, 0x0

    :goto_f
    iget-object v2, v7, LX/0Z4r;->A09:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v5, v6, :cond_2e

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_2e
    invoke-static {v4}, LX/0ftJ;->A01(LX/0ftJ;)V

    goto :goto_10

    :cond_2f
    invoke-virtual {v5, v2, v0}, LX/0Z6b;->A0i(Ljava/util/List;Z)V

    :cond_30
    :goto_10
    iget-object v1, v4, LX/0ftJ;->A08:LX/0Z4r;

    if-eqz v1, :cond_34

    iget-object v0, p1, LX/0iR5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "savedEmptyState"

    if-eqz v0, :cond_31

    iget-object v1, v1, LX/0Z4r;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v4, LX/0ftJ;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_33

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_12

    :cond_31
    iget-object v1, v4, LX/0ftJ;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_32

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_12

    :cond_32
    const v0, -0x4b7ead98

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_11

    :cond_33
    const v0, -0x1cb1c3f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_34
    :goto_11
    iget-object v0, v4, LX/0ftJ;->A0A:LX/0UsG;

    if-nez v0, :cond_3a

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_12

    :cond_35
    iget-object v0, v3, LX/0fsa;->A08:LX/0iSR;

    if-nez v0, :cond_36

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v1, v0, LX/0iSR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x52046d9c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0fsa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_37

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_12

    :cond_37
    const v0, 0x5923a049

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_13

    :cond_38
    const v0, 0x10539528

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_13
    iget-object v1, v3, LX/0fsa;->A00:Landroid/view/View;

    if-nez v1, :cond_39

    const-string v0, "notFoundContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_12

    :cond_39
    const v0, 0x179f66cb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    return-void

    :cond_3a
    iput-boolean v3, v0, LX/0UsG;->A00:Z

    return-void

    :pswitch_f
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0m6F;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
