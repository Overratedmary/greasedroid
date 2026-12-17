.class public final LX/0biL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0biL;->$t:I

    iput-object p1, p0, LX/0biL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0biL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 12

    iget v0, p0, LX/0biL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0biL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v4, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v3, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    sget-object v2, LX/0BY1;->A0l:LX/0BY1;

    const-string v1, "linked_trim_dialog"

    :goto_0
    invoke-static {v3}, LX/0DuW;->A01(LX/0B6y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const v1, 0x7f0b0ea3

    const v0, 0x7f0b0f37

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    iget-object v4, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v2, p0, LX/0biL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Syu;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b116c

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_2
    iget-object v2, v2, LX/0Syu;->A00:LX/0qEe;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "Hatch install sheet container not found; the sheet may render content sized"

    invoke-interface {v2, v1, v0}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    move-object v0, v4

    check-cast v0, LX/0XTE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XTE;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0e(Z)V

    iput v5, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_6
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_7
    move-object v3, v1

    goto :goto_2

    :cond_8
    move-object v3, v1

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    const v0, 0x7f0b116c

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v3, 0x0

    const v0, -0x7709b50d

    invoke-static {v3, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v9, p0, LX/0biL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0exL;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "signal_info_sheet_sectioned"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    int-to-float v1, v4

    if-nez v0, :cond_b

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v4, LX/0Yd8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Yd8;->A00:I

    iput-object v3, v4, LX/0Yd8;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/0Yd8;->A01:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Yd8;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_13

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-static {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Yd8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    :cond_a
    iget v0, v4, LX/0Yd8;->A00:I

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0en4;

    invoke-direct {v0, v9, v1}, LX/0en4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v11, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v10, v0

    const v0, -0x656e0a89

    invoke-static {v7, v10, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/Window;->setDimAmount(F)V

    new-instance v6, LX/0ppw;

    invoke-direct/range {v6 .. v11}, LX/0ppw;-><init>(Landroid/view/View;Landroid/view/Window;LX/0exL;FF)V

    invoke-virtual {v7, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v6, v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v4, LX/0Yd8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Yd8;->A00:I

    iput-object v1, v4, LX/0Yd8;->A02:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Yd8;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const/4 v0, 0x3

    new-instance v4, LX/0Yd8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Yd8;->A00:I

    iput-object v3, v4, LX/0Yd8;->A02:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Yd8;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_2
    instance-of v0, p1, Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0biL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x7f133391

    if-eq v2, v1, :cond_d

    const v0, 0x7f133396

    :cond_d
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    const v0, 0x7f0b116c

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    const v0, -0x19cb0544    # -2.136628E23f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    iget-object v2, p0, LX/0biL;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0NzL;

    invoke-direct {v0, v2, v1}, LX/0NzL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    :cond_e
    iget-object v0, p0, LX/0biL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UP0;

    iget-object v7, v0, LX/0UP0;->A00:LX/0aI8;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0aI8;->A03:LX/0IrS;

    iget-object v0, v6, LX/0IrS;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    iget-object v5, v7, LX/0aI8;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v7, LX/0aI8;->A01:Landroid/view/View;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_14

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, v4, :cond_10

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0biL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lz6;

    iget-object v0, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mB7;

    iget-boolean v2, v0, LX/0mB7;->A0E:Z

    iget-object v0, v1, LX/0lz6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    if-eqz v2, :cond_11

    const/4 v0, -0x1

    :cond_11
    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0biL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v4, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v3, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A0l:LX/0BY1;

    const-string v1, "inactive_state_dialog"

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_12
    iget-object v0, p0, LX/0biL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v6, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0biL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GZu;

    const/4 v8, 0x1

    sget-object v4, LX/0GZt;->A0C:LX/0GZt;

    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    sget-object v3, LX/0IYL;->A02:LX/0IYL;

    new-instance v5, LX/0G7b;

    invoke-direct {v5}, LX/01a1;-><init>()V

    iget-object v1, v0, LX/0GZu;->A00:Ljava/lang/String;

    const-string v0, "control_variant"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/0C7r;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0biL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A07:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v4, v2, LX/0DuJ;->A09:LX/0DuW;

    iget-object v3, p0, LX/0biL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    const-string v2, "linked_action_sheet"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0BY1;->A0l:LX/0BY1;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v4, v3, v0, v2}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    iget-object v5, v7, LX/0aI8;->A05:LX/0aMa;

    iget-object v3, v7, LX/0aI8;->A04:LX/0YBW;

    iget-object v2, v7, LX/0aI8;->A00:Landroid/view/View;

    const/16 v1, 0x18

    new-instance v0, LX/0qil;

    invoke-direct {v0, v5, v2, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-virtual {v5}, LX/0aMa;->A00()V

    iput-object v0, v5, LX/0aMa;->A03:Lkotlin/jvm/functions/Function0;

    iget v2, v3, LX/0YBW;->A03:F

    const/high16 v1, 0x41a00000    # 20.0f

    iget v0, v3, LX/0YBW;->A00:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, v3, LX/0YBW;->A02:F

    add-float/2addr v2, v0

    iget v0, v3, LX/0YBW;->A01:F

    sub-float/2addr v2, v0

    const/4 v4, 0x0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_15

    const/4 v2, 0x0

    :cond_15
    iput v2, v5, LX/0aMa;->A00:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_16

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_18
    iput-object v3, v5, LX/0aMa;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v5, v1, v4, v0}, LX/0IrS;->A0f(LX/0IrS;LX/0aMa;Lkotlin/jvm/functions/Function0;FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
