.class public final LX/0SX9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SX9;->$t:I

    iput-object p1, p0, LX/0SX9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0SX9;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Woo;

    iget-object p0, p0, LX/0Woo;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0SX9;

    invoke-direct {v0, p0, p1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0SX9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUh;

    invoke-static {v0}, LX/0mUh;->A02(LX/0mUh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    :try_start_0
    const-string v1, "dynamic_executorch"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06k5;->loadLibrary(Ljava/lang/String;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load dynamic ExecuTorch runtime from Voltron"

    const-string v0, "IgUvqModelManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/media/npu/qnnruntime/QnnHtpRuntimeLoader;->ensureLoaded(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nxS;

    iget-object v2, v0, LX/0nxS;->A0D:Landroid/content/Context;

    iget-object v0, v0, LX/0nxS;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7d;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0SX9;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0c3E;

    invoke-direct {v0, v2, v1}, LX/0c3E;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v1

    new-instance v0, LX/0vn4;

    invoke-direct {v0, v2, v1}, LX/0vn4;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v1

    new-instance v0, LX/0vn4;

    invoke-direct {v0, v2, v1}, LX/0vn4;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YPv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0fGs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0job;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0job;->A00:LX/0YPv;

    new-instance v0, LX/090k;

    invoke-direct {v0, v3}, LX/090k;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0job;->A01:LX/090k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fGs;->A01:LX/0job;

    const/4 v0, 0x2

    new-instance v1, LX/0IUF;

    invoke-direct {v1, v4, v2, v0}, LX/0IUF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0fGs;->A00:Landroid/view/GestureDetector;

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/090k;

    invoke-direct {v0, v1}, LX/090k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxI;

    iget-object v1, v0, LX/0lxI;->A00:Landroid/view/View;

    const v0, 0x7f0b0864

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lxI;

    iget-object v0, v3, LX/0lxI;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0XQX;

    invoke-direct {v2, v0}, LX/0XQX;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0XQX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance v0, LX/0hQL;

    invoke-direct {v0, v3}, LX/0hQL;-><init>(LX/0lxI;)V

    iput-object v0, v2, LX/0XQX;->A02:LX/0hQL;

    new-instance v0, LX/0mPD;

    invoke-direct {v0, v3}, LX/0mPD;-><init>(LX/0lxI;)V

    iput-object v0, v2, LX/0XQX;->A00:LX/0qiF;

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxI;

    iget-object v1, v0, LX/0lxI;->A00:Landroid/view/View;

    const v0, 0x7f0b0f95

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxI;

    new-instance v0, LX/0ju2;

    invoke-direct {v0, v1}, LX/0ju2;-><init>(LX/0lxI;)V

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxI;

    iget-object v0, v2, LX/0lxI;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0XQX;

    invoke-direct {v1, v0}, LX/0XQX;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0mPC;

    invoke-direct {v0, v2}, LX/0mPC;-><init>(LX/0lxI;)V

    iput-object v0, v1, LX/0XQX;->A00:LX/0qiF;

    new-instance v0, LX/0hQA;

    invoke-direct {v0, v2}, LX/0hQA;-><init>(LX/0lxI;)V

    iput-object v0, v1, LX/0XQX;->A01:LX/0hQA;

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/media/npu/qnnruntime/QnnHtpRuntimeLoader;->ensureLoaded(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvj;

    iget-object v0, v0, LX/0Qvj;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b14d7

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvj;

    iget-object v0, v0, LX/0Qvj;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fa5

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvj;

    iget-object v0, v0, LX/0Qvj;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d30

    goto/16 :goto_5

    :pswitch_11
    iget-object v3, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0395

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1382a3    # 1.9607482E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_12
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fc6

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_3

    :pswitch_13
    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0446

    goto :goto_2

    :pswitch_14
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fc1

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_3

    :pswitch_15
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Woo;

    iget-object v0, v0, LX/0Woo;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    goto :goto_3

    :pswitch_16
    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b138f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fc4

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_3

    :pswitch_18
    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b287c

    goto :goto_2

    :pswitch_19
    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3ad0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0}, LX/0SX9;->A00(LX/0SX9;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f9c

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :cond_2
    :goto_3
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Woo;

    iget-object v3, v1, LX/0Woo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Woo;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0Woo;->A05:LX/0GhS;

    new-instance v1, LX/0RLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RLD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RLD;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0RLD;->A02:LX/0GhS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v3, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    instance-of v0, v3, LX/0G8d;

    if-eqz v0, :cond_3

    check-cast v3, LX/0G8d;

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0G8d;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G8d;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0G8d;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0G2e;

    invoke-direct {v1, v3, v0}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0G8d;->A00:Landroid/view/GestureDetector;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pOL;

    iget-object v0, v3, LX/0pOL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a41

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x15

    goto :goto_4

    :pswitch_1f
    iget-object v3, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pOL;

    iget-object v0, v3, LX/0pOL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a42

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x16

    :goto_4
    new-instance v0, LX/0qju;

    invoke-direct {v0, v3, v1}, LX/0qju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_20
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOL;

    iget-object v0, v0, LX/0pOL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a43

    goto :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOL;

    iget-object v0, v0, LX/0pOL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a44

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOL;

    iget-object v0, v0, LX/0pOL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a2e

    goto :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3fd2

    goto :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2j;

    iget-object v1, v0, LX/0B2j;->A00:Landroid/view/View;

    const v0, 0x7f0b3fd6

    goto :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2j;

    iget-object v1, v0, LX/0B2j;->A00:Landroid/view/View;

    const v0, 0x7f0b3fd7

    goto :goto_5

    :pswitch_26
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3fda

    goto :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3fdb

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3fd9

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0B2j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B2j;->A00:Landroid/view/View;

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0B2j;->A03:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0B2j;->A02:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0T50;

    invoke-direct {v0, v2, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0B2j;->A05:LX/0VUU;

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0B2j;->A06:LX/0VUU;

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0B2j;->A04:LX/0VUU;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0SX9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0B2j;->A01:LX/0VUU;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_29
    iget-object v1, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Qv7;->A05(Landroid/view/View;LX/0Qv7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SX9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUh;

    iget-object v0, v0, LX/0mUh;->A0I:LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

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
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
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
    .end packed-switch
.end method
