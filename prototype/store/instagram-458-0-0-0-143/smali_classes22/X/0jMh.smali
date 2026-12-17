.class public final LX/0jMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jMh;->$t:I

    iput-object p1, p0, LX/0jMh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0jMh;)LX/0pt4;
    .locals 0

    iget-object p0, p0, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast p0, LX/0cHQ;

    iget-object p0, p0, LX/0cHQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0pt4;

    return-object p0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0jMh;

    invoke-direct {v0, p1, p2}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0jMh;->$t:I

    move-object/from16 v13, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nYR;

    invoke-static {v13}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_81

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v1, LX/0nYR;->A04:LX/0nWl;

    iget-object v1, v0, LX/0nWl;->A02:LX/0qTR;

    iget-object v0, v1, LX/0qTR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v1, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0qTR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v1}, LX/0qTR;->A01(LX/0qTR;)V

    return-void

    :pswitch_0
    const v0, 0x7e2e35a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v13}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v13}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, LX/0dUu;

    invoke-static {v2, v3, v1}, LX/0m0j;->A01(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v1, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v1}, LX/0lYG;->Eia()V

    const v1, 0x51a6d55a

    goto/16 :goto_17

    :cond_0
    const v1, 0x70b03d34

    goto/16 :goto_17

    :pswitch_1
    const v0, 0x6dae7e80

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/Preference;

    invoke-virtual {v1, v13}, Landroidx/preference/Preference;->A0E(Landroid/view/View;)V

    const v1, 0x20c52d85

    goto/16 :goto_17

    :pswitch_2
    const v0, -0xf24c6a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x7aca54c3

    goto/16 :goto_17

    :pswitch_3
    const v0, -0x5bc88ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0c3y;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0c3y;->A08:Z

    iget-object v1, v7, LX/0c3y;->A01:LX/0eW2;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0eW2;->A05:Landroid/widget/CheckBox;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    :goto_0
    iget-object v1, v7, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v1}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v4

    invoke-static {v7}, LX/0S55;->A0j(Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v3

    iget-boolean v1, v7, LX/0c3y;->A0D:Z

    const-string v2, "offer"

    if-eqz v1, :cond_1

    const-string v1, "lite_only"

    :goto_1
    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    invoke-static {v3, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "allowMobileData"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0c5I;

    invoke-direct {v1, v2}, LX/0c5I;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    iput-boolean v6, v7, LX/0c3y;->A0B:Z

    invoke-static {v7}, LX/0c3y;->A0B(LX/0c3y;)V

    invoke-static {v7}, LX/0c3y;->A02(LX/0c3y;)LX/0Yu8;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0Yu8;->A1C(Z)V

    const v1, 0x2939de09

    goto/16 :goto_17

    :cond_1
    iget-boolean v1, v7, LX/0c3y;->A0C:Z

    if-eqz v1, :cond_2

    const-string v1, "lite"

    goto :goto_1

    :cond_2
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :pswitch_4
    const v0, 0x1cc5521f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c3y;

    invoke-static {v1}, LX/0c3y;->A0F(LX/0c3y;)V

    const v1, 0x7dd42cbb

    goto/16 :goto_17

    :pswitch_5
    const v0, -0x75928885

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c3y;

    invoke-static {v1}, LX/0c3y;->A02(LX/0c3y;)LX/0Yu8;

    move-result-object v1

    iget-object v1, v1, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0qTa;

    if-eqz v1, :cond_4

    check-cast v2, LX/0pVf;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0pVf;->Hsg()V

    :cond_4
    const v1, -0x8e1870d

    goto/16 :goto_17

    :pswitch_6
    const v0, 0x1683402c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c3y;

    invoke-static {v1}, LX/0c3y;->A0F(LX/0c3y;)V

    const v1, 0x4eb2f52c

    goto/16 :goto_17

    :pswitch_7
    const v0, 0x4de7fc71    # 4.865101E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0cIn;

    if-eqz v1, :cond_5

    check-cast v2, LX/0cIn;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0cIn;->A0i()V

    :cond_5
    const v1, 0x65b2025c

    goto/16 :goto_17

    :pswitch_8
    const v0, 0xc30d984

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0cIn;

    if-eqz v1, :cond_6

    check-cast v2, LX/0cIn;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0cIn;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const v1, -0x3f4992dc

    goto/16 :goto_17

    :pswitch_9
    const v0, -0x1129903c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YZ4;

    iget-object v1, v3, LX/0YZ4;->A01:LX/0VUU;

    invoke-static {v1}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    sget-object v1, LX/0c7F;->A00:LX/0c7F;

    invoke-virtual {v2, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v4, LX/0cIn;

    if-eqz v1, :cond_7

    check-cast v4, LX/0cIn;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0cIn;->A0a()LX/0hNI;

    move-result-object v1

    iget-object v1, v1, LX/0hNI;->A03:LX/0hKH;

    iget-object v3, v1, LX/0hKH;->A04:LX/0qEG;

    invoke-static {v4}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    invoke-virtual {v4}, LX/0cIn;->A0a()LX/0hNI;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1}, LX/0qEG;->Hhb(LX/00gi;Ljava/lang/ClassLoader;)V

    :cond_7
    const v1, 0x1c937a1b

    goto/16 :goto_17

    :pswitch_a
    const v0, -0x9a99171

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0YY7;

    invoke-direct {v3}, LX/0YY7;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const-string v1, "CancelDialogFragment"

    invoke-virtual {v3, v2, v1}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    const v1, -0x1f2d5b76

    goto/16 :goto_17

    :pswitch_b
    const v0, -0x3c59c6df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YY8;

    iget-object v3, v6, LX/0YY8;->A00:LX/0VUU;

    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    iget-object v1, v1, LX/0Yu8;->A05:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0boG;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v5, 0x1

    if-ne v2, v5, :cond_8

    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    sget-object v1, LX/0c70;->A00:LX/0c70;

    invoke-virtual {v2, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iput-boolean v5, v4, LX/0Yu8;->A02:Z

    iget-object v2, v4, LX/0Yu8;->A06:LX/00ju;

    const/4 v1, 0x5

    invoke-static {v6, v2, v4, v3, v1}, LX/0k3N;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    :goto_3
    const v1, 0x2efd44f0

    goto/16 :goto_17

    :cond_9
    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    sget-object v1, LX/0c6v;->A00:LX/0c6v;

    invoke-virtual {v2, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/06g4;->A08()LX/0D2P;

    move-result-object v3

    const/16 v1, 0x36

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :pswitch_c
    const v0, 0x2f325071

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x44b4678f

    goto/16 :goto_17

    :pswitch_d
    const v0, -0x5cf5c643

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x52

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, LX/0e9h;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v1, LX/0kZX;

    invoke-direct {v1, v3, v2}, LX/0wpR;-><init>(II)V

    invoke-interface {v4, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    const v1, -0x469c656a

    goto/16 :goto_17

    :pswitch_e
    const v0, -0x637d14a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cHI;

    iget-object v1, v1, LX/0cHI;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXb;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0pXb;->F9f()V

    :cond_a
    const v1, -0x7a1e675a

    goto/16 :goto_17

    :pswitch_f
    const v0, -0x54e55b95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/001v;->A00()V

    :cond_b
    const v1, 0x79f75446

    goto/16 :goto_17

    :pswitch_10
    const v0, -0x64f4a1a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x353cb41c    # -6399474.0f

    goto/16 :goto_17

    :pswitch_11
    const v0, -0x43e52e35

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cG0;

    iget-object v6, v7, LX/0cG0;->A0D:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A03:Z

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f040c79

    invoke-static {v5, v1}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x78

    invoke-static {v2, v1}, LX/02tG;->A08(II)I

    move-result v4

    iget-object v3, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0d7J;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0d7J;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:LX/0d7J;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v6, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:LX/0d7J;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0d7J;->A01()V

    iget-object v2, v7, LX/0cHR;->A01:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_c

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->SHOW_PHOTO_REQUIREMENTS:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_c
    const v1, -0x94a898f

    goto/16 :goto_17

    :pswitch_12
    const v0, -0x668b6fe6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGQ;

    iget-object v2, v3, LX/0cHR;->A01:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_d

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->MRZ_MANUAL_ENTRY:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_d
    iget-object v1, v3, LX/0cGQ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qME;

    if-eqz v4, :cond_e

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    sget-object v1, Lcom/facebook/smartcapture/logging/CancelReason;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "mrz_manual_entry"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1y(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_e
    const v1, -0x19972277

    goto/16 :goto_17

    :pswitch_13
    const v0, -0x4b5cc433

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cGQ;

    iget-object v2, v3, LX/0cHR;->A01:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    if-eqz v2, :cond_f

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->CAPTURE_STEP_BACK_BUTTON:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_f
    iget-object v1, v3, LX/0cGQ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qME;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0qME;->FC4()V

    :cond_10
    const v1, -0x2552efe

    goto/16 :goto_17

    :pswitch_14
    const v0, -0x57396540

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cGQ;

    iget-object v1, v1, LX/0cGQ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qME;

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0qME;->AM4(Z)V

    :cond_11
    const v1, -0x688bf1db

    goto/16 :goto_17

    :pswitch_15
    const v0, -0x74593995

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cHI;

    iget-object v1, v1, LX/0cHI;->A00:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_12

    const v1, -0x5aa7287e

    goto/16 :goto_17

    :cond_12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXb;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0pXb;->F9f()V

    :cond_13
    const v1, -0x17bd64dd

    goto/16 :goto_17

    :pswitch_16
    const v0, -0x3d88c184

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d7J;

    invoke-virtual {v1}, LX/0d7J;->A00()V

    const v1, -0x52bfc415

    goto/16 :goto_17

    :pswitch_17
    const v0, -0x6050fd89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cHM;

    iget-object v2, v4, LX/0cHM;->A0X:Ljava/util/ArrayList;

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x3c6afa0a

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_4

    :cond_14
    iget-object v2, v4, LX/0cHM;->A0B:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_15

    const v1, -0x86bf179

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    const v1, 0x2b31850a

    goto/16 :goto_17

    :pswitch_18
    const v0, -0x134a37c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5a060bf7

    goto/16 :goto_17

    :pswitch_19
    const v0, 0x3639421b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cHM;

    const/16 v1, 0x17

    new-instance v4, LX/0jMh;

    invoke-direct {v4, v7, v1}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v9, v7, LX/0cHM;->A09:Landroid/view/View;

    const/4 v1, 0x7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v1, v7, LX/0cHM;->A0X:Ljava/util/ArrayList;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_16
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v8, :cond_18

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x991b02b

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v7, LX/0cHM;->A0X:Ljava/util/ArrayList;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_18
    iget-object v1, v7, LX/0cHM;->A0T:LX/0cID;

    if-nez v1, :cond_1a

    instance-of v1, v7, LX/0cG8;

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    new-instance v9, LX/0cI9;

    invoke-direct {v9, v3, v1, v6, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v8, 0x1

    invoke-static {v3, v9}, LX/0ik3;->A02(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    sget-object v1, LX/0jMW;->A00:LX/0jMW;

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e17a1

    :goto_6
    invoke-virtual {v2, v1, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f0b3961

    invoke-static {v5, v9, v1}, LX/0ik3;->A01(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v9, v7, LX/0cHM;->A0T:LX/0cID;

    const v1, 0x7f134a2e

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0cID;->setTitleText(Ljava/lang/String;)V

    iget-object v2, v7, LX/0cHM;->A0T:LX/0cID;

    if-eqz v2, :cond_19

    const v1, 0x7f134a2d

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0cID;->setSubtitleText(Ljava/lang/String;)V

    :cond_19
    iget-object v2, v7, LX/0cHM;->A0T:LX/0cID;

    if-eqz v2, :cond_1a

    const v1, 0x7f134a2c

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0cID;->setupDestructiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v2, v7, LX/0cHM;->A0T:LX/0cID;

    const-string v1, "null cannot be cast to non-null type com.facebook.smartcapture.view.BaseCancelActionSheetView"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f040c9e

    invoke-static {v3, v1}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v5, LX/0d7J;

    invoke-direct {v5, v3, v2, v1, v6}, LX/0d7J;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v4, v7, LX/0cHM;->A0T:LX/0cID;

    if-eqz v4, :cond_1b

    const v1, 0x7f134a2b

    invoke-static {v7, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0jMh;

    invoke-direct {v1, v5, v2}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/0cID;->setupCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v1, v7, LX/0cHM;->A0B:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1c
    const/16 v2, 0x16

    new-instance v1, LX/0jMh;

    invoke-direct {v1, v7, v2}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0d7J;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, v7, LX/0cHM;->A0B:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1d

    const v1, 0x559f995b

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    invoke-virtual {v5}, LX/0d7J;->A01()V

    const v1, -0x1bf8ca3b

    goto/16 :goto_17

    :cond_1e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v9, LX/0cI0;

    invoke-direct {v9, v3, v1, v6, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v8, 0x1

    invoke-static {v3, v9}, LX/0ik3;->A02(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    sget-object v1, LX/0jMW;->A00:LX/0jMW;

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1573

    goto/16 :goto_6

    :pswitch_1a
    const v0, 0x69e766d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x32ec532

    goto/16 :goto_17

    :pswitch_1b
    const v0, 0x648fc370

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cHM;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v6, LX/0cHM;->A04:F

    iget-object v2, v6, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x57ad39ce

    invoke-static {v2, v3, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7ace8cd

    invoke-static {v2, v3, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x1d3d9eb1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0cHM;->A0H:Landroid/widget/ImageView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x33140ea9

    invoke-static {v2, v3, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0cHQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pt4;

    if-eqz v1, :cond_1f

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    sget-object v1, Lcom/facebook/smartcapture/logging/IdCaptureButton;->EXPAND_FULL_PHOTO:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    :cond_1f
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0cHM;->A0Z:Z

    iget-object v2, v6, LX/0cHM;->A0A:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cHM;->A0C:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/0cHM;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0d7J;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0d7J;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object v1, v6, LX/0cHM;->A0U:LX/0d7J;

    iget-object v2, v6, LX/0cHM;->A0A:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cHM;->A0U:LX/0d7J;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v6, LX/0cHM;->A0U:LX/0d7J;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0d7J;->A01()V

    const v1, 0x6395dfe5

    goto/16 :goto_17

    :pswitch_1c
    const v0, 0x19643cf2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cHM;

    iget-object v1, v2, LX/0cHM;->A0U:LX/0d7J;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/0d7J;->A00()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0cHM;->A0U:LX/0d7J;

    :cond_20
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0cHM;->A0Z:Z

    const v1, 0x4a55a53d    # 3500367.2f

    goto/16 :goto_17

    :pswitch_1d
    const v0, 0xd8ad52e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0jMh;->A00(LX/0jMh;)LX/0pt4;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0pt4;->Fz1()V

    :cond_21
    const v1, -0x4c8c58cf

    goto/16 :goto_17

    :pswitch_1e
    const v0, 0x5f6949e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0jMh;->A00(LX/0jMh;)LX/0pt4;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0pt4;->Fz2()V

    :cond_22
    const v1, -0x754f40e

    goto/16 :goto_17

    :pswitch_1f
    const v0, -0x55bda198

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0jMh;->A00(LX/0jMh;)LX/0pt4;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0pt4;->Fz2()V

    :cond_23
    const v1, 0x6a786dcc

    goto/16 :goto_17

    :pswitch_20
    const v0, -0x4b639dbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0jMh;->A00(LX/0jMh;)LX/0pt4;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0pt4;->Fz1()V

    :cond_24
    const v1, -0x15afb91e

    goto/16 :goto_17

    :pswitch_21
    const v0, -0x12169795

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_25
    const v1, -0xb33f4a6

    goto/16 :goto_17

    :pswitch_22
    const v0, -0x1d864227

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cHS;

    iget-object v2, v5, LX/0cGb;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    if-eqz v2, :cond_26

    const-string v1, "show_photo_requirements"

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logButtonClick(Ljava/lang/String;)V

    :cond_26
    sget-object v1, LX/0cHS;->A0g:Landroid/view/animation/Interpolator;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_33

    iget-object v1, v5, LX/0cHS;->A02:Landroid/widget/FrameLayout;

    const-string v11, "overlayContainer"

    const/4 v6, 0x0

    if-nez v1, :cond_27

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, LX/0pOC;

    if-eqz v1, :cond_33

    check-cast v2, LX/0pOC;

    if-eqz v2, :cond_33

    check-cast v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    iget-object v8, v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A05:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    if-eqz v8, :cond_33

    const v1, 0x7f040c9e

    invoke-static {v12, v1}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v4

    iget-object v7, v5, LX/0YZ6;->A00:LX/0qOb;

    iget-boolean v3, v5, LX/0cHS;->A0W:Z

    new-instance v14, LX/0Y3R;

    invoke-direct {v14, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-static {v12, v14}, LX/0ik3;->A02(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    instance-of v1, v8, Lcom/facebook/smartcapture/ui/ig/XMDSIgSelfieCaptureUi;

    invoke-static {v14}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v9

    if-eqz v1, :cond_2d

    const v8, 0x7f0e17a5

    :goto_7
    invoke-virtual {v9, v8, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v8, LX/0jMV;->A00:LX/0jMV;

    invoke-virtual {v14, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x7f0b4704

    invoke-static {v12, v14, v8}, LX/0ik3;->A01(Landroid/content/Context;Landroid/view/View;I)V

    const v8, 0x7f0b222e

    invoke-static {v14, v8}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v8, 0x7f040c9b

    invoke-static {v12, v8}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v7, :cond_28

    invoke-interface {v7, v12}, LX/0qOb;->BYD(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    const/16 v9, 0x26

    new-instance v8, LX/0jMh;

    invoke-direct {v8, v14, v9}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x7f0b44db

    invoke-static {v14, v8}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v9, 0x7f040c9c

    invoke-static {v12, v8, v9}, LX/0jEX;->A04(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v8, 0x7f0b44da

    invoke-static {v14, v8}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-static {v12, v8, v9}, LX/0jEX;->A04(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v15, 0x7f0b1c8f

    const/16 v18, 0x0

    if-eqz v7, :cond_2c

    invoke-interface {v7, v12}, LX/0qOb;->Bsg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_8
    const v16, 0x7f1301cb

    const v17, 0x7f1301c7

    invoke-static/range {v12 .. v17}, LX/0Y3R;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Y3R;III)V

    const v20, 0x7f0b1c90

    if-eqz v7, :cond_29

    invoke-interface {v7, v12}, LX/0qOb;->B4t(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    :cond_29
    const v21, 0x7f1301cc

    const v22, 0x7f1301c8

    move-object/from16 v17, v12

    move-object/from16 v19, v14

    invoke-static/range {v17 .. v22}, LX/0Y3R;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Y3R;III)V

    const v7, 0x7f0b2481

    invoke-static {v14, v7}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    if-nez v1, :cond_2b

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v1, 0x7f0e0833

    invoke-virtual {v7, v1, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v9, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2a
    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v1, 0x7f0e0832

    invoke-virtual {v7, v1, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    if-nez v3, :cond_2b

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2b
    const/4 v3, 0x0

    new-instance v7, LX/0d7J;

    invoke-direct {v7, v12, v14, v4, v3}, LX/0d7J;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v1, v5, LX/0cHS;->A02:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    move-object v13, v6

    goto :goto_8

    :cond_2d
    const v8, 0x7f0e1575

    goto/16 :goto_7

    :cond_2e
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v1, v5, LX/0cHS;->A0T:Z

    if-eqz v1, :cond_32

    iput-boolean v2, v5, LX/0cHS;->A0U:Z

    invoke-static {v5}, LX/0cHS;->A07(LX/0cHS;)V

    iget-object v1, v5, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v3}, LX/0X9h;->setActive(Z)V

    :cond_2f
    iput-object v6, v5, LX/0cHS;->A0D:LX/0eQt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v1, v3, LX/0pNw;

    if-eqz v1, :cond_31

    check-cast v3, LX/0pNw;

    if-eqz v3, :cond_31

    check-cast v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iput-boolean v2, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    iget-object v1, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A04:LX/0l3N;

    if-nez v1, :cond_30

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    invoke-virtual {v1}, LX/0l3N;->A0B()V

    :cond_31
    const/16 v2, 0x22

    new-instance v1, LX/0jMh;

    invoke-direct {v1, v5, v2}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0d7J;->A00:Landroid/view/View$OnClickListener;

    :cond_32
    invoke-virtual {v7}, LX/0d7J;->A01()V

    const/16 v2, 0x23

    new-instance v1, LX/0jMh;

    invoke-direct {v1, v7, v2}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v14, LX/0Y3R;->A00:Landroid/view/View$OnClickListener;

    :cond_33
    const v1, 0x43a84e2d

    goto/16 :goto_17

    :pswitch_23
    const v0, 0x64415ccd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cHS;

    const/4 v2, 0x0

    sget-object v1, LX/0cHS;->A0g:Landroid/view/animation/Interpolator;

    iput-boolean v2, v4, LX/0cHS;->A0U:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v1, v3, LX/0pNw;

    if-eqz v1, :cond_34

    check-cast v3, LX/0pNw;

    if-eqz v3, :cond_34

    check-cast v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iput-boolean v2, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A07:Z

    iget-object v2, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    new-instance v1, LX/0nSk;

    invoke-direct {v1, v2, v3}, LX/0nSk;-><init>(LX/0YZ8;Lcom/facebook/smartcapture/view/SelfieCaptureActivity;)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_34
    iget-object v2, v4, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v2, :cond_35

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v1}, LX/0E7E;->A1Q(LX/00lb;)Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0X9h;->setActive(Z)V

    :cond_35
    const v1, -0x67f7acaf

    goto/16 :goto_17

    :pswitch_24
    const v0, 0x4612dbbf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d7J;

    invoke-virtual {v1}, LX/0d7J;->A00()V

    const v1, 0x244e30d2

    goto/16 :goto_17

    :pswitch_25
    const v0, 0x4968c7a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cHI;

    iget-object v1, v1, LX/0cHI;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXb;

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/0pXb;->F9f()V

    :cond_36
    const v1, -0x70a8c99

    goto/16 :goto_17

    :pswitch_26
    const v0, 0x388e2d0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_37
    const v1, 0x15e05cfb

    goto/16 :goto_17

    :pswitch_27
    const v0, 0x1d63a394

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y3R;

    iget-object v1, v1, LX/0Y3R;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_38

    invoke-interface {v1, v13}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_38
    const v1, 0x446d50c4

    goto/16 :goto_17

    :pswitch_28
    const v0, -0x152e2c98

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l3N;

    if-eqz v7, :cond_40

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v7}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v2

    if-eqz v2, :cond_40

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0l3N;->A0k:Z

    iget-object v1, v7, LX/0l3N;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v1, v1, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_9
    iget-object v1, v2, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A01:LX/0YZ8;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_a
    iget v2, v7, LX/0l3N;->A0e:I

    iget v1, v7, LX/0l3N;->A0d:I

    new-instance v6, LX/0eQq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0eQq;->A05:Ljava/util/List;

    iput v4, v6, LX/0eQq;->A03:I

    iput v3, v6, LX/0eQq;->A02:I

    iput v2, v6, LX/0eQq;->A01:I

    iput v1, v6, LX/0eQq;->A00:I

    iput-object v7, v6, LX/0eQq;->A04:LX/0l3N;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0iMR;

    invoke-direct {v5, v6}, LX/0iMR;-><init>(LX/0eQq;)V

    const/high16 v1, 0x43fa0000    # 500.0f

    iput v1, v5, LX/0iMR;->A00:F

    iput v1, v5, LX/0iMR;->A01:F

    const-wide/16 v2, 0x3e8

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, v5, LX/0iMR;->A04:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x3c060000    # -500.0f

    const/4 v1, 0x0

    invoke-static {v5, v2, v2, v1, v1}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    iget-object v1, v6, LX/0eQq;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dHI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_39

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_39
    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41e66666    # -0.15f

    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v2, v1}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    invoke-static {v5, v1, v1, v3, v1}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    goto :goto_b

    :cond_3a
    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v2, v1}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-static {v5, v2, v2, v2, v1}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    goto :goto_b

    :cond_3b
    const v1, 0x3e19999a    # 0.15f

    const/4 v2, 0x0

    invoke-static {v5, v2, v2, v1, v2}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-static {v5, v2, v2, v1, v2}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    goto :goto_b

    :cond_3c
    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41e66666    # -0.15f

    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v1, v2}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    invoke-static {v5, v1, v1, v1, v3}, LX/0iMR;->A00(LX/0iMR;FFFF)V

    goto :goto_b

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_3f
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_40
    const v1, 0x9ba3cbf

    goto/16 :goto_17

    :pswitch_29
    const v0, 0x80ad277

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dVs;

    iget-object v3, v4, LX/0dVs;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_42

    invoke-virtual {v4, v1}, LX/0dVs;->A01(Ljava/lang/Integer;)V

    :cond_41
    :goto_c
    const v1, -0x1a920bfd

    goto/16 :goto_17

    :cond_42
    if-ne v3, v1, :cond_41

    invoke-virtual {v4, v2}, LX/0dVs;->A01(Ljava/lang/Integer;)V

    goto :goto_c

    :pswitch_2a
    const v0, 0x25dedfc3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hHR;

    iget-object v3, v1, LX/0hHR;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_43
    iget-object v2, v3, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0A:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0I(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    const v1, 0x466b7b22

    goto/16 :goto_17

    :pswitch_2b
    const v0, -0x53ad4ca3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKD;

    iget-object v1, v2, LX/0hHR;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v1, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    invoke-static {v1, v2}, LX/0cKD;->A01(Landroid/widget/AutoCompleteTextView;LX/0cKD;)V

    const v1, 0x38bec421

    goto/16 :goto_17

    :pswitch_2c
    const v0, 0x4d83151f    # 2.7489994E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hHR;

    iget-object v4, v1, LX/0hHR;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    if-nez v3, :cond_44

    const v1, -0x541f5bed

    goto/16 :goto_17

    :cond_44
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v1, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v1, :cond_46

    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    if-ltz v2, :cond_45

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_45
    iget-object v2, v4, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0A:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v4}, Lcom/google/android/material/textfield/TextInputLayout;->A0I(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    const v1, -0x6eaeae3e

    goto/16 :goto_17

    :cond_46
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    goto :goto_d

    :pswitch_2d
    const v0, 0x444a7100

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YTh;

    iget-object v1, v1, LX/0YTh;->A03:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_47
    const v1, 0x36dea800

    goto/16 :goto_17

    :pswitch_2e
    const v0, 0x36c8b58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0RU1;->A02(Ljava/lang/Object;)V

    const v1, -0x1d39b7d4

    goto/16 :goto_17

    :pswitch_2f
    const v0, 0x54da1e10

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;

    iget-boolean v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A09:Z

    if-eqz v1, :cond_4c

    iget-object v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A03:LX/04hv;

    if-nez v1, :cond_48

    const-string v0, "resourcesLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    iget-object v2, v1, LX/04hv;->A01:LX/01AM;

    const-string v1, "fbresources_loading_retry"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_49
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x440004

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    iget-boolean v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A09:Z

    if-eqz v1, :cond_4b

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A09:Z

    iget-object v1, v3, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A04:LX/04if;

    if-nez v1, :cond_4a

    const-string v0, "stringResourcesDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v1}, LX/04if;->A03()V

    :cond_4b
    invoke-static {v3}, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A00(Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;)V

    :cond_4c
    const v1, 0xb817af0

    goto/16 :goto_17

    :pswitch_30
    const v0, -0x41623afa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;

    iget-object v1, v4, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A03:LX/04hv;

    if-nez v1, :cond_4d

    const-string v0, "resourcesLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v2, v1, LX/04hv;->A01:LX/01AM;

    const-string v1, "fbresources_use_english"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4e
    iget-object v3, v4, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A04:LX/04if;

    if-nez v3, :cond_4f

    const-string v0, "stringResourcesDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v1, v3, LX/04if;->A03:LX/04ib;

    iget-object v2, v1, LX/04ib;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04if;->A01(LX/04if;)V

    invoke-static {v4}, Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;->A01(Lcom/instagram/common/resources/downloadable/impl/WaitingForStringsActivity;)V

    const v1, 0x197e6358

    goto/16 :goto_17

    :pswitch_31
    const v0, 0x6a758c20

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    const/4 v2, 0x1

    iget-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-eqz v1, :cond_51

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0qVd;

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/0qVd;->cancel()V

    :cond_50
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04(Z)V

    :cond_51
    const v1, 0x590e424c

    goto/16 :goto_17

    :pswitch_32
    const v0, -0x42d5eb0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    const/4 v2, 0x1

    iget-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-eqz v1, :cond_53

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0qVd;

    if-eqz v1, :cond_52

    invoke-interface {v1}, LX/0qVd;->AWX()V

    :cond_52
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04(Z)V

    :cond_53
    const v1, -0x796d19d3

    goto/16 :goto_17

    :pswitch_33
    const v0, 0x58bd9db2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f040a5d

    invoke-static {v6, v4}, LX/0JdE;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    if-nez v1, :cond_58

    const/4 v3, 0x0

    :goto_e
    const v8, 0x7f04006d

    const v5, 0x7f1402bc

    const/4 v14, 0x0

    invoke-static {v6, v14, v8, v5}, LX/05FY;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_54

    new-instance v1, LX/01eL;

    invoke-direct {v1, v2, v3}, LX/01eL;-><init>(Landroid/content/Context;I)V

    move-object v2, v1

    :cond_54
    invoke-static {v6, v4}, LX/0JdE;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    if-nez v1, :cond_57

    const/4 v1, 0x0

    :goto_f
    new-instance v4, LX/0Y4c;

    invoke-direct {v4, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v1, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    iget-object v13, v1, LX/006r;->A01:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget-object v15, LX/05Fo;->A0F:[I

    const/4 v2, 0x0

    new-array v1, v2, [I

    move/from16 v18, v5

    move/from16 v17, v8

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/05Ft;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v11

    const/4 v7, 0x2

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070011

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/4 v7, 0x3

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0701c9

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v7, 0x1

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f070011

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v11, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f0701c9

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v11, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v13}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v7, :cond_55

    move v1, v3

    move v3, v10

    move v10, v1

    :cond_55
    invoke-static {v10, v9, v3, v2}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v4, LX/0Y4c;->A00:Landroid/graphics/Rect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0402d8

    invoke-static {v13, v2, v1}, LX/0JdE;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    sget-object v1, LX/0AM6;->A0M:Landroid/graphics/Paint;

    invoke-static {v13, v14, v8, v5}, LX/0JWM;->A01(Landroid/content/Context;Landroid/util/AttributeSet;II)LX/024r;

    move-result-object v2

    new-instance v1, LX/0JWM;

    invoke-direct {v1, v2}, LX/0JWM;-><init>(LX/024r;)V

    new-instance v5, LX/0AM6;

    invoke-direct {v5, v1}, LX/0AM6;-><init>(LX/0JWM;)V

    invoke-virtual {v5, v13}, LX/0AM6;->A0F(Landroid/content/Context;)V

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AM6;->A0G(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x1010571

    invoke-virtual {v6, v1, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-static {v13}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v3

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_56

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_56

    iget-object v1, v5, LX/0AM6;->A00:LX/0JYz;

    iget-object v1, v1, LX/0JYz;->A0K:LX/0JWM;

    invoke-static {v1, v3}, LX/0S55;->A0X(LX/0JWM;F)LX/0JWM;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AM6;->setShapeAppearanceModel(LX/0JWM;)V

    :cond_56
    iput-object v5, v4, LX/0Y4c;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0Y4c;->A0A()V

    invoke-virtual {v4}, LX/0Y4c;->A09()V

    sget-object v1, LX/0jIS;->A00:LX/0jIS;

    invoke-virtual {v4, v1}, LX/0Y4c;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v1, LX/0jIT;->A00:LX/0jIT;

    invoke-virtual {v4, v1}, LX/0Y4c;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0Y4c;->A08()V

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->A00()LX/006y;

    const v1, -0xf9b9311

    goto/16 :goto_17

    :cond_57
    iget v1, v1, Landroid/util/TypedValue;->data:I

    goto/16 :goto_f

    :cond_58
    iget v3, v1, Landroid/util/TypedValue;->data:I

    goto/16 :goto_e

    :pswitch_34
    const v0, -0x14e9d87d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, 0x361138f

    goto/16 :goto_17

    :pswitch_35
    const v0, 0x1f6bc792

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U8v;

    iget-object v1, v2, LX/0U8v;->A0Q:LX/0U9G;

    invoke-virtual {v1}, LX/0U9G;->A00()V

    iget-object v1, v2, LX/0U8v;->A0O:LX/0qNv;

    invoke-interface {v1}, LX/0qNv;->FH0()V

    const v1, -0x131d991

    goto/16 :goto_17

    :pswitch_36
    const v0, -0x4b8896c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U8v;

    iget-object v1, v2, LX/0U8v;->A0Q:LX/0U9G;

    invoke-virtual {v1}, LX/0U9G;->A00()V

    iget-object v1, v2, LX/0U8v;->A0O:LX/0qNv;

    invoke-interface {v1}, LX/0qNv;->FH0()V

    const v1, 0x57f99ca7

    goto/16 :goto_17

    :pswitch_37
    const v0, 0x276fc687

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iZq;

    iget-object v1, v1, LX/0iZq;->A04:LX/0qPs;

    invoke-interface {v1}, LX/0qPs;->F77()V

    const v1, 0x6e36fc6d

    goto/16 :goto_17

    :pswitch_38
    const v0, 0x5cdb04f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wun;

    iget-object v2, v1, LX/0Wun;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const v1, -0x28f1e77a

    goto/16 :goto_17

    :pswitch_39
    const v0, 0x5c9a5ed3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lTi;

    invoke-static {v1}, LX/0lTi;->A01(LX/0lTi;)V

    iget-object v1, v1, LX/0lTi;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, LX/07sq;->A0e(Landroid/view/View;)V

    const v1, -0x7579ac9e

    goto/16 :goto_17

    :pswitch_3a
    const v0, 0x30743a15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lTi;

    invoke-static {v1}, LX/0lTi;->A01(LX/0lTi;)V

    iget-object v1, v1, LX/0lTi;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, LX/07sq;->A0e(Landroid/view/View;)V

    const v1, -0x34e9adcf    # -9851441.0f

    goto/16 :goto_17

    :pswitch_3b
    const v0, 0x2351cf6b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v13}, LX/07sq;->A0e(Landroid/view/View;)V

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lTi;

    iget-object v2, v1, LX/0lTi;->A07:LX/0jNC;

    const/4 v1, 0x1

    invoke-virtual {v2, v13, v1}, LX/0jNC;->onFocusChange(Landroid/view/View;Z)V

    :cond_59
    const v1, -0x6c6ab7bd

    goto/16 :goto_17

    :pswitch_3c
    const v0, 0x67ec5123

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v1, 0x522f4291

    goto/16 :goto_17

    :pswitch_3d
    const v0, -0x1e4d2157    # -4.124456E20f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v1, v2, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v1, :cond_5a

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    iget-boolean v1, v1, LX/0qMO;->A05:Z

    if-nez v1, :cond_5c

    iget-boolean v1, v2, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    if-nez v1, :cond_5c

    iget-boolean v1, v2, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-nez v1, :cond_5c

    iget-object v1, v2, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v1, :cond_5b

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5c

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0S(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    :cond_5c
    const v1, -0x317836ff

    goto/16 :goto_17

    :pswitch_3e
    const v0, -0x2e941622

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v1, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v1, :cond_5d

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    iget-boolean v1, v1, LX/0qMO;->A05:Z

    if-nez v1, :cond_63

    iget-boolean v1, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    if-nez v1, :cond_63

    iget-boolean v1, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v1, :cond_5f

    sget-object v1, LX/0mkO;->A08:LX/0mkO;

    invoke-static {v1, v5}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0L(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-boolean v1, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v1, :cond_63

    invoke-static {v5}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Z

    move-result v1

    if-nez v1, :cond_63

    iget-object v2, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    if-nez v2, :cond_5e

    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    const v1, -0x50b9497a

    invoke-static {v2, v1}, LX/05ja;->A0N(Landroid/view/View;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0DMd;

    invoke-direct {v1, v5}, LX/0DMd;-><init>(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_10

    :cond_5f
    iget-boolean v1, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    if-eqz v1, :cond_60

    sget-object v1, LX/0mkO;->A03:LX/0mkO;

    invoke-static {v1, v5}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0L(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    const/4 v13, 0x1

    iput-boolean v13, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R:Z

    iget-object v2, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A07:Landroid/widget/TextView;

    const/4 v10, 0x0

    if-nez v2, :cond_61

    const-string v0, "ctaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    sget-object v1, LX/0mkO;->A07:LX/0mkO;

    invoke-static {v1, v5}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0L(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0S(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    goto :goto_10

    :cond_61
    const v1, 0x2d505e90

    invoke-static {v2, v1, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    const-string v3, "campaign"

    if-eqz v1, :cond_64

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_64

    const-string v1, "_gw"

    invoke-static {v2, v1, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v13, :cond_64

    iget-object v1, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_62

    const-string v1, "instagram"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_62

    const-string v1, "open_wa_usernames_guest_web_upsell"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1, v10}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    :cond_62
    invoke-static {v10}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_63
    :goto_10
    const v1, 0x5e57bc31

    goto/16 :goto_17

    :cond_64
    sget-object v4, LX/0HT2;->A01:LX/0HT2;

    iget-object v7, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_65

    const-string v0, "igUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v8, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0K:Ljava/lang/String;

    if-nez v8, :cond_66

    const-string v0, "funnelSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v2, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_69

    const-string v1, "channel"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    iget-object v1, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_67

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_67
    iget-object v2, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_68

    const-string v1, "name"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6a

    :cond_68
    iget-object v11, v5, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v11, :cond_6a

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    move-object v9, v10

    goto :goto_11

    :cond_6a
    const/16 v1, 0xa

    new-instance v12, LX/0V5R;

    invoke-direct {v12, v5, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    move-object v6, v5

    invoke-virtual/range {v4 .. v13}, LX/0HT2;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_10

    :pswitch_3f
    const v0, 0x65a39d45

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v13}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const v1, -0x2b6c1094

    goto/16 :goto_17

    :cond_6b
    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lzJ;

    iget-object v1, v1, LX/0lzJ;->A02:LX/0hN5;

    iget-object v2, v1, LX/0hN5;->A02:LX/0GcR;

    iget-object v1, v2, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    iget-object v4, v2, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_6c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNd;

    invoke-interface {v1}, LX/0qNd;->GU3()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_6c
    sget-object v1, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v1}, LX/0lYG;->EiY()V

    const v1, 0x124fb4cb

    goto/16 :goto_17

    :pswitch_40
    const v0, 0x1d559e80

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0m0J;

    iget-object v2, v4, LX/0m0J;->A0C:LX/0iqZ;

    iget-boolean v1, v2, LX/0iqZ;->A0B:Z

    if-eqz v1, :cond_6d

    iget-boolean v1, v2, LX/0iqZ;->A0A:Z

    if-nez v1, :cond_6d

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v4, LX/0m0J;->A0D:LX/0iN1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iN1;

    iget-boolean v1, v4, LX/0iN1;->A0C:Z

    if-eqz v1, :cond_6e

    iget-boolean v1, v4, LX/0iN1;->A0B:Z

    if-eqz v1, :cond_6d

    iget-object v3, v4, LX/0iN1;->A08:LX/0iwq;

    iget-boolean v1, v3, LX/0iwq;->A0H:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v3, LX/0iwq;->A0H:Z

    iget-object v1, v3, LX/0iwq;->A09:LX/0jGn;

    iput-boolean v2, v1, LX/0jGn;->A0T:Z

    invoke-static {v1}, LX/0jGn;->A09(LX/0jGn;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0iN1;->A01(LX/0iN1;Z)V

    invoke-virtual {v3, v2}, LX/0iwq;->A03(Z)V

    :cond_6d
    :goto_13
    const v1, -0x3ed8600

    goto/16 :goto_17

    :cond_6e
    iget-object v1, v4, LX/0iN1;->A08:LX/0iwq;

    iget v2, v1, LX/0iwq;->A01:I

    const/4 v1, 0x1

    if-ne v2, v3, :cond_6f

    const/4 v1, 0x3

    :cond_6f
    invoke-static {v4, v1}, LX/0iN1;->A00(LX/0iN1;I)V

    goto :goto_13

    :pswitch_41
    const v0, -0x7ba5844c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v13}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_70

    const v1, 0x2730498

    goto/16 :goto_17

    :cond_70
    iget-object v12, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v12, LX/0m0j;

    iget-object v4, v12, LX/0m0j;->A0T:LX/0hrA;

    iget-object v1, v4, LX/0hrA;->A09:LX/0hvr;

    iget-object v1, v1, LX/0hvr;->A01:LX/0iTP;

    iget-object v3, v1, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const-string v2, "cameraSettings.galleryKitEnabled"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v1, v12, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_14
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_71

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f0b1905

    if-eq v2, v1, :cond_72

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object/from16 v28, v3

    goto :goto_14

    :cond_71
    const/16 v28, 0x0

    :cond_72
    if-eqz v5, :cond_74

    iget-object v1, v4, LX/0hrA;->A07:LX/0iTP;

    iget-object v2, v1, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v1, 0x982

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    invoke-interface {v2, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_74

    if-eqz v28, :cond_74

    iget-object v1, v12, LX/0m0j;->A0X:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v12, LX/0m0j;->A0C:Landroid/net/Uri;

    move-object/from16 v27, v1

    iget-object v1, v12, LX/0m0j;->A0d:[Landroid/graphics/Bitmap;

    aget-object v26, v1, v10

    if-eqz v27, :cond_74

    if-eqz v26, :cond_74

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_74

    const v25, 0x7f0b1a28

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v24

    check-cast v24, Landroidx/cardview/widget/CardView;

    const v1, 0x7f0b4279

    invoke-static {v2, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v9, Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_74

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-lez v1, :cond_74

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v1, :cond_74

    check-cast v9, Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v2, v1

    const/4 v8, 0x0

    new-instance v23, Landroid/graphics/RectF;

    move-object/from16 v1, v23

    invoke-direct {v1, v8, v8, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1, v4}, LX/0S55;->A0v(Landroid/graphics/RectF;Landroid/widget/ImageView;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v2, v4, v9}, LX/0iFi;->A01(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {v3, v9}, LX/0iFi;->A00(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-static {v9}, LX/0066;->A05(Landroid/view/View;)F

    move-result v22

    invoke-static {v9}, LX/0066;->A06(Landroid/view/View;)F

    move-result v21

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v22, v1

    div-float v2, v21, v1

    const/4 v1, 0x6

    new-array v14, v1, [F

    aput v8, v14, v10

    aput v8, v14, v11

    const/16 v20, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v14, v20

    const/16 v19, 0x3

    aput v8, v14, v19

    const/4 v15, 0x4

    aput v4, v14, v15

    const/16 v18, 0x5

    aput v2, v14, v18

    invoke-virtual {v3, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v14, v20

    aget v1, v14, v10

    sub-float/2addr v3, v1

    aget v2, v14, v19

    aget v1, v14, v11

    sub-float/2addr v2, v1

    float-to-double v6, v3

    float-to-double v4, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    move-wide/from16 v1, v16

    double-to-float v3, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v4, v1

    aget v30, v14, v15

    aget v31, v14, v18

    new-instance v5, Landroid/graphics/RectF;

    move/from16 v2, v22

    move/from16 v1, v21

    invoke-direct {v5, v8, v8, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v29, v5

    move/from16 v32, v1

    move/from16 v33, v3

    move/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/0g5k;->A00(Landroid/graphics/RectF;FFFFF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v2

    mul-float/2addr v2, v3

    move-object/from16 v29, v23

    invoke-static/range {v29 .. v34}, LX/0g5k;->A00(Landroid/graphics/RectF;FFFFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v5, v1, v4, v2}, LX/0qJv;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)LX/0qJv;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result v1

    int-to-float v6, v1

    mul-float/2addr v6, v3

    invoke-virtual/range {v24 .. v24}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v5

    invoke-virtual {v9}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v1

    sub-float/2addr v5, v1

    mul-float/2addr v5, v3

    invoke-virtual/range {v24 .. v24}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    invoke-virtual/range {v24 .. v24}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v4

    invoke-virtual {v9}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v9

    invoke-virtual/range {v24 .. v24}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v3

    new-instance v2, LX/0eZ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0eZ1;->A06:Landroid/net/Uri;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0eZ1;->A05:Landroid/graphics/Bitmap;

    iput-object v7, v2, LX/0eZ1;->A07:LX/0qJv;

    iput v6, v2, LX/0eZ1;->A03:F

    iput v5, v2, LX/0eZ1;->A01:F

    iput v8, v2, LX/0eZ1;->A04:I

    iput v4, v2, LX/0eZ1;->A02:F

    iput v9, v2, LX/0eZ1;->A00:F

    iput-boolean v3, v2, LX/0eZ1;->A08:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_73

    new-instance v4, LX/0dUu;

    invoke-direct {v4}, LX/0dUu;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_76

    iput-object v2, v4, LX/0dUu;->A0b:LX/0eZ1;

    iget-object v1, v12, LX/0m0j;->A0X:Ljava/util/List;

    invoke-static {v1, v10}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v2

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0x1217a96d

    invoke-static {v2, v15, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x2e7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/00gi;->A13(Ljava/lang/String;)V

    new-instance v6, LX/0hLg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0jyU;

    move/from16 v1, v20

    invoke-direct {v7, v6, v1}, LX/0jyU;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0hLg;->A03:LX/00fg;

    new-instance v2, LX/0jyU;

    move/from16 v1, v19

    invoke-direct {v2, v6, v1}, LX/0jyU;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0hLg;->A04:LX/00fg;

    const/4 v2, 0x7

    new-instance v1, LX/0W6t;

    invoke-direct {v1, v6, v2}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0hLg;->A00:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v1, LX/0n0Z;

    invoke-direct {v1, v6}, LX/0n0Z;-><init>(LX/0hLg;)V

    iput-object v1, v6, LX/0hLg;->A05:Ljava/lang/Runnable;

    move-object/from16 v1, v28

    iput-object v1, v6, LX/0hLg;->A01:Landroid/view/View;

    iput-object v3, v6, LX/0hLg;->A02:LX/00gi;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7, v5, v8}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const/16 v1, 0x9ca

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0hLg;->A04:LX/00fg;

    invoke-virtual {v3, v1, v5, v2}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    iget-object v2, v6, LX/0hLg;->A01:Landroid/view/View;

    iget-object v1, v6, LX/0hLg;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, LX/00da;

    invoke-direct {v2, v3}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f01005d

    invoke-virtual {v2, v10, v1, v10, v10}, LX/00da;->A09(IIII)V

    const v1, 0x7f0b1905

    invoke-virtual {v2, v4, v1}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    iput-boolean v11, v2, LX/00da;->A0G:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A01()I

    invoke-virtual {v3}, LX/00gi;->A0c()V

    :cond_73
    :goto_15
    sget-object v1, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v1}, LX/0lYG;->Eia()V

    const v1, 0x7fbf19cf

    goto :goto_17

    :cond_74
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_75

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_73

    const-class v1, LX/0dUu;

    :goto_16
    invoke-static {v13, v2, v1}, LX/0m0j;->A01(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    goto :goto_15

    :cond_75
    const-class v1, LX/0dUe;

    goto :goto_16

    :cond_76
    const-string v0, "The open transition\'s origin must be set before adding"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    iget-object v0, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->EkG()V

    return-void

    :pswitch_43
    const v0, -0x317f7ca

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    new-instance v3, LX/0YZ5;

    invoke-direct {v3}, LX/008g;-><init>()V

    iget-object v2, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;

    iget-object v1, v2, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A08:LX/0i9M;

    iput-object v1, v3, LX/0YZ5;->A01:LX/0i9M;

    iget-object v1, v2, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A07:LX/0hHd;

    iget-object v1, v1, LX/0hHd;->A02:Landroid/net/Uri;

    iput-object v1, v3, LX/0YZ5;->A00:Landroid/net/Uri;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    sget-object v1, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v1}, LX/0lYG;->EkH()V

    const v1, -0x1f4dab94

    :goto_17
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_44
    iget-object v4, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qTM;

    iget-object v3, v4, LX/0qTM;->A05:[Landroid/view/View;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v2, :cond_81

    aget-object v0, v3, v1

    if-ne v0, v13, :cond_7d

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v7, v4, LX/0qTM;->A03:LX/0qS4;

    sget-object v0, LX/0qTM;->A09:[LX/0mcI;

    aget-object v5, v0, v1

    iget-object v1, v7, LX/0qS4;->A0D:LX/0qTR;

    iget-object v0, v1, LX/0qTR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v1}, LX/0qTR;->A03()Ljava/util/List;

    move-result-object v8

    :goto_19
    iget-boolean v0, v7, LX/0qS4;->A0J:Z

    if-eqz v0, :cond_81

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v6, v7, LX/0qS4;->A05:LX/0hsz;

    invoke-virtual {v6, v5}, LX/0hsz;->A01(LX/0mcI;)I

    move-result v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_7e

    iget-object v0, v7, LX/0qS4;->A03:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v7, :cond_81

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gsa;

    iget-object v4, v0, LX/0gsa;->A00:LX/0dUu;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_78

    const/4 v0, 0x2

    if-eq v1, v0, :cond_77

    if-eq v1, v9, :cond_79

    const/4 v0, 0x3

    if-eq v1, v0, :cond_79

    const-string v0, "Unknown share target: "

    invoke-static {v5, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_77
    const v0, 0x7f110004

    goto :goto_1b

    :cond_78
    const v0, 0x7f110005

    goto :goto_1b

    :cond_79
    const v0, 0x7f110003

    :goto_1b
    invoke-static {v3, v10, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0dUu;->A0A:LX/0drw;

    if-eqz v0, :cond_7a

    iget-object v0, v0, LX/0drw;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0Rv3;->A19(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_7a
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_7b
    iget v1, v7, LX/0qS4;->A00:I

    if-ltz v1, :cond_7c

    iget-object v0, v7, LX/0qS4;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7c

    iget-object v1, v7, LX/0qS4;->A0F:Ljava/util/List;

    iget v0, v7, LX/0qS4;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_19

    :cond_7c
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_19

    :cond_7d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_18

    :cond_7e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v4, :cond_7f

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v1, v0, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A01:LX/0d23;

    if-ne v1, v0, :cond_80

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_7f
    const/4 v3, 0x1

    :cond_80
    new-instance v0, LX/0hXQ;

    invoke-direct {v0, v7, v5, v3}, LX/0hXQ;-><init>(LX/0qS4;LX/0mcI;Z)V

    invoke-virtual {v6, v0, v5, v8}, LX/0hsz;->A02(LX/0hXQ;LX/0mcI;Ljava/util/List;)V

    return-void

    :pswitch_45
    iget-object v1, v1, LX/0jMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pX3;

    invoke-static {v13}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_81

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v1, LX/0pX3;->A06:LX/0nYQ;

    iget-boolean v0, v1, LX/0nYQ;->A04:Z

    if-eqz v0, :cond_81

    iget-object v0, v1, LX/0nYQ;->A01:LX/0pDh;

    iget-object v0, v0, LX/0pDh;->A00:LX/0dUu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_81

    iget-object v0, v0, LX/0dUu;->A1P:LX/0qn1;

    invoke-static {v1, v0}, LX/0iOP;->A00(Landroid/app/Activity;LX/0qn1;)V

    return-void

    :cond_81
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
