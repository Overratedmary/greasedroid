.class public final LX/0Hcd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Hcd;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v0, v0, LX/0Hcd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Ljava/lang/Runnable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v4

    :pswitch_1
    check-cast v5, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e158d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, LX/0HdT;

    invoke-direct {v2, v5}, LX/0HdT;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0HdS;->A0G:LX/0HdS;

    invoke-virtual {v2, v0}, LX/0HdT;->setLayoutType(LX/0HdS;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2, v0}, LX/0HdT;->setItemSpacing(F)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x559

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromImage(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v4

    return-object v4

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x559

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromVideo(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_1
    const/16 v0, 0x4ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v4, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v4, v1, v0}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    check-cast v5, Landroid/webkit/WebView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x796

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->stopLoading()V

    const/16 v0, 0x122

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0OWI;

    invoke-direct {v0, v5}, LX/0OWI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_6
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    const v8, 0x7f0e055e

    const/4 v7, 0x0

    move-object v4, v5

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v4

    return-object v4

    :pswitch_7
    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a97

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0eT2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0eT2;->A01:Landroid/view/View;

    const v0, 0x7f0b184e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v3, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iput-object v3, v4, LX/0eT2;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1850

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v4, LX/0eT2;->A02:LX/0Nbn;

    const v0, 0x7f0b184f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/06Gr;

    invoke-direct {v0, v2, v1, v3}, LX/06Gr;-><init>(LX/0Nbn;LX/0Nbn;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iput-object v0, v4, LX/0eT2;->A04:LX/06Gr;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/0eT2;->A01:Landroid/view/View;

    return-object v4

    :pswitch_8
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v5}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0Ad4;

    invoke-direct {v0, v1}, LX/0Ad4;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_a
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :pswitch_b
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0HuZ;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0OVn;

    invoke-direct {v0, v4}, LX/0OVn;-><init>(LX/0HuZ;)V

    iput-object v0, v4, LX/0HuZ;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b1bc0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    return-object v4

    :pswitch_c
    check-cast v5, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {v4, v5, v0, v1}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v4

    :pswitch_d
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0IZv;

    invoke-direct {v4, v5}, LX/0IZv;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :pswitch_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0OVN;

    invoke-direct {v0, v5}, LX/0OVN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_f
    check-cast v5, LX/0G8s;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0G8s;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v5, LX/0G8s;->A0e:Z

    iput-object v0, v5, LX/0G8s;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2}, LX/0G8s;->A0J(LX/0G8s;Z)V

    iput-object v0, v5, LX/0G8s;->A0E:LX/0VWl;

    iput-object v0, v5, LX/0G8s;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0G8s;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0G8s;->A0C(LX/0G8s;)V

    iput-boolean v2, v5, LX/0G8s;->A0R:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_10
    check-cast v5, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a00

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    return-object v4

    :pswitch_11
    check-cast v5, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0B5X;

    if-eqz v0, :cond_b

    check-cast v2, LX/0B5X;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0B5X;->A01:LX/0GJ3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GJ3;->A01:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    const/16 v0, 0x19ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/10Hh;->A04(Landroid/webkit/WebView;Ljava/lang/String;)Z

    const v0, -0x6f32618b

    invoke-static {v2, v3, v3, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    goto/16 :goto_5

    :pswitch_12
    check-cast v5, Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    if-ne v0, v5, :cond_b

    const/4 v1, 0x0

    sput-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0D:Landroid/webkit/WebView;

    sput-boolean v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A0E:Z

    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const/16 v0, 0x858

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0le2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0le2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Fum;

    invoke-direct {v0, v5}, LX/1Fum;-><init>(Landroid/webkit/WebView;)V

    goto :goto_0

    :pswitch_13
    check-cast v5, Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_14
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/1Lbf;

    invoke-direct {v2, v5, v0}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1Lbf;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0OVG;

    invoke-direct {v0, v2}, LX/0OVG;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :pswitch_15
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0MY9;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_16
    check-cast v5, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v4, v5, v0, v1}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v4

    :pswitch_17
    check-cast v5, LX/01za;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x58019

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0OUZ;

    invoke-direct {v0, v5}, LX/0OUZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_19
    check-cast v5, LX/0jDb;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0OUM;

    invoke-direct {v0, v5}, LX/0OUM;-><init>(LX/0jDb;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1a
    check-cast v5, Landroid/view/ViewStub;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/04OA;

    invoke-direct {v4, v5}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    return-object v4

    :pswitch_1b
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const v0, 0x12c416b1

    invoke-static {v4, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v0, LX/10Vc;->A00:LX/04ws;

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0HuU;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0HuU;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x522325c8

    invoke-static {v4, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-object v4

    :pswitch_1c
    check-cast v5, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0dq8;

    invoke-direct {v4, v5, v0, v1}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-object v4

    :pswitch_1d
    check-cast v5, LX/0fDA;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0KKf;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1e
    check-cast v5, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v4, v5, v0, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v4, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    return-object v4

    :pswitch_1f
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v5}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_20
    check-cast v5, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0E()V

    goto/16 :goto_5

    :pswitch_21
    check-cast v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0C3c;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0E()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_22
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-direct {v4, v5, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :pswitch_23
    check-cast v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0E()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_24
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-direct {v4, v5, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v4

    :pswitch_25
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const v0, 0x5b761441

    invoke-static {v4, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v5}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x657

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7d134739

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x624

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :pswitch_26
    check-cast v5, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1174

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    return-object v4

    :pswitch_27
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x60010

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    new-instance v4, LX/0EJ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0EJ7;->A00:LX/0dAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_28
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_29
    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    return-object v4

    :pswitch_2a
    check-cast v5, Ljava/lang/Runnable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_5

    :cond_4
    sget-object v0, LX/0lDr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "Main looper rejected WebView tracing"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    check-cast v5, LX/0Hd6;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, v5

    check-cast v3, LX/0AQI;

    iget-object v0, v3, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v9

    iget-object v0, v3, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v7

    iget-object v0, v5, LX/0Hd6;->A04:LX/0VUU;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARh;

    iget-object v0, v0, LX/0ARh;->A03:LX/0ARH;

    iget-object v10, v0, LX/0ARH;->A01:LX/0ARV;

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARh;

    iget-object v6, v0, LX/0ARh;->A00:LX/0AR3;

    iget-object v0, v5, LX/0Hd6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112d700016925L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/0AS6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0AS6;->A09:Ljava/lang/String;

    iput-object v9, v11, LX/0AS6;->A01:LX/01AM;

    iput-object v8, v11, LX/0AS6;->A00:Landroid/content/Context;

    iput-object v7, v11, LX/0AS6;->A04:LX/0ARF;

    iput-object v10, v11, LX/0AS6;->A03:LX/0ARV;

    iput-object v6, v11, LX/0AS6;->A02:LX/0AR3;

    iput-object v4, v11, LX/0AS6;->A07:Ljava/lang/String;

    iput-object v1, v11, LX/0AS6;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0AS6;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0AS6;->A0C:Ljava/lang/String;

    sget-object v1, LX/0ASA;->A05:LX/0ASA;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0AS6;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "INSTAGRAM"

    iput-object v0, v11, LX/0AS6;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v1, "X_GRAPH_INSTAGRAM_PAYMENTS_GRAPHQL_URL"

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v11, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :cond_6
    :goto_3
    iput-object v0, v11, LX/0AS6;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0Hd6;->A00:LX/0AQh;

    iget-object v1, v2, LX/0AQh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v11, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0AQh;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ASB;

    if-eqz v0, :cond_7

    invoke-virtual {v11, v0}, LX/0AS6;->A0F(LX/0ASB;)V

    :cond_7
    iget-object v0, v3, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0AQI;->A03:LX/0ARB;

    iget-object v0, v5, LX/0Hd6;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const v0, 0x1c001

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ASC;

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HZq;

    invoke-direct {v0, v2, v1}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0HqU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0HqU;->A00:Landroid/content/Context;

    iput-object v9, v10, LX/0HqU;->A03:LX/0ARB;

    iput-object v5, v10, LX/0HqU;->A04:Ljava/lang/Object;

    iput-object v11, v10, LX/0HqU;->A01:LX/0AS6;

    iput-object v4, v10, LX/0HqU;->A02:LX/0ASC;

    iput-object v0, v10, LX/0HqU;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0HfF;->A00:LX/0HfF;

    iput-object v0, v10, LX/0HqU;->A07:LX/0PVH;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0LQ9;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v10, v0, LX/0LQ9;->A00:LX/0HqU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ARh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0ASD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ASD;->A01:LX/0ARh;

    iput-object v11, v8, LX/0ASD;->A00:LX/0AS6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Hd6;->A01()LX/0ASE;

    move-result-object v7

    new-instance v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02:LX/0Hd6;

    iput-object v7, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04:LX/0ASE;

    iget-object v1, v3, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    iput-object v0, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06:Ljava/lang/String;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01:LX/0aHi;

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05:LX/0ARF;

    iget-object v0, v3, LX/0AQI;->A02:LX/0ARD;

    iput-object v0, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03:LX/0ARD;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ARh;

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v1

    iget-object v0, v15, LX/0ARh;->A03:LX/0ARH;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0ARB;

    iput-object v10, v12, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0HqU;

    iput-object v1, v12, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0ARF;

    iput-object v11, v12, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/0AS6;

    iput-object v0, v12, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0ARH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v0

    iget-object v2, v15, LX/0ARh;->A00:LX/0AR3;

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:LX/0ARB;

    iput-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A08:LX/0ARF;

    iput-object v11, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/0AS6;

    iput-object v6, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v10, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/0HqU;

    iput-object v2, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0AR3;

    iput-object v12, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v7, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ASE;

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0LQ9;

    iput-object v2, v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0AR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ASF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A06:LX/0ARB;

    iput-object v4, v13, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A04:LX/0ASF;

    iput-object v12, v13, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v6, v13, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v10, v13, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02:LX/0HqU;

    iput-object v11, v13, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01:LX/0AS6;

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0LQ9;

    iput-object v2, v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0AR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A07:LX/0ARB;

    iput-object v11, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01:LX/0AS6;

    iput-object v6, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A0A:LX/0ARF;

    iput-object v7, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A09:LX/0ASE;

    iput-object v4, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A06:LX/0ASF;

    iput-object v13, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iput-object v12, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v8, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A08:LX/0ASD;

    iput-object v10, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03:LX/0HqU;

    iput-object v2, v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02:LX/0AR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v17

    new-instance v16, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v11, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0AS6;

    iput-object v10, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/0HqU;

    iput-object v12, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/0ARF;

    iput-object v11, v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/0AS6;

    iput-object v6, v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v12, v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iput-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03:LX/0HqU;

    iput-object v2, v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02:LX/0AR3;

    iput-object v9, v4, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06:LX/0ARB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v18

    new-instance v0, LX/0AT9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0AT9;->A00:LX/0AS6;

    iput-object v10, v0, LX/0AT9;->A01:LX/0HqU;

    iput-object v9, v0, LX/0AT9;->A02:LX/0ARB;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0ATA;

    move-object/from16 v2, v17

    invoke-direct {v2, v3}, LX/0ATA;-><init>(LX/0AQI;)V

    iget-object v2, v15, LX/0ARh;->A04:LX/0ARg;

    move-object/from16 v20, v2

    iget-object v2, v3, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0ATB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v18

    iput-object v15, v2, LX/0ATB;->A08:LX/0ARF;

    iput-object v11, v2, LX/0ATB;->A02:LX/0AS6;

    iput-object v12, v2, LX/0ATB;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v4, v2, LX/0ATB;->A06:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    iput-object v0, v2, LX/0ATB;->A05:LX/0AT9;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0ATB;->A01:LX/0ATA;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0ATB;->A03:LX/0ARg;

    iput-object v9, v2, LX/0ATB;->A07:LX/0ARB;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0ATB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Hd6;->A02()LX/0ARF;

    move-result-object v17

    invoke-interface/range {v21 .. v21}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ARh;

    new-instance v16, LX/0ATA;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/0ATA;-><init>(LX/0AQI;)V

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:LX/0ARB;

    iput-object v11, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0F:LX/0ARF;

    iput-object v7, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0E:LX/0ASE;

    iput-object v14, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A08:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iput-object v13, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A07:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iput-object v10, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/0HqU;

    iput-object v8, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0D:LX/0ASD;

    iput-object v4, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/0ARh;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00:LX/0ATA;

    iput-object v12, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:LX/0ATB;

    new-instance v2, LX/0ATC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ATC;->A00:LX/0ARB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/0ATC;

    new-instance v15, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0AS6;

    iput-object v10, v15, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/0HqU;

    iput-object v12, v15, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A09:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    const-wide/32 v13, 0xea60

    new-instance v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    iput-object v7, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0F:LX/0ASE;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0G:LX/0ARF;

    iput-object v9, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0ARB;

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    iput-object v15, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iput-object v12, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object v6, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v8, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0ASD;

    iput-object v10, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:LX/0HqU;

    iput-object v4, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:LX/0ARh;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:LX/0ATA;

    iput-wide v13, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A07:LX/0LQ9;

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/0AS6;

    iput-object v7, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A04:LX/0ASE;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A05:LX/0ARF;

    iput-object v2, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v8, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/0ASD;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01:LX/0LQ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A09:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    iget-object v13, v4, LX/0ARh;->A00:LX/0AR3;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0LQ9;

    iput-object v13, v12, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0AR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:LX/0AS6;

    iput-object v7, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A07:LX/0ASE;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A08:LX/0ARF;

    iput-object v2, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v8, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A06:LX/0ASD;

    iput-object v10, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A03:LX/0HqU;

    iput-object v13, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A02:LX/0AR3;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00:LX/0ATA;

    iput-object v12, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A04:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    iget-object v10, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/0AS6;

    iget-object v7, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:LX/0HqU;

    iget-object v0, v4, LX/0ARh;->A02:LX/0ARG;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01:LX/0AS6;

    iput-object v6, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object v7, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A03:LX/0HqU;

    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A02:LX/0ARG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v6, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    iget-object v1, v4, LX/0ARh;->A00:LX/0AR3;

    iget-object v0, v4, LX/0ARh;->A02:LX/0ARG;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0ATD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0ATD;->A05:LX/0ARB;

    iput-object v6, v4, LX/0ATD;->A00:LX/0AS6;

    iput-object v2, v4, LX/0ATD;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object v8, v4, LX/0ATD;->A06:LX/0ASD;

    iput-object v1, v4, LX/0ATD;->A02:LX/0AR3;

    iput-object v0, v4, LX/0ATD;->A03:LX/0ARG;

    new-instance v1, LX/0ATE;

    invoke-direct {v1, v4}, LX/0ATE;-><init>(LX/0ATD;)V

    iput-object v1, v4, LX/0ATD;->A01:LX/0PVH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0B:LX/0ATD;

    iget-object v0, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/0HqU;

    iput-object v1, v0, LX/0HqU;->A07:LX/0PVH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ATG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ATG;->A00:LX/0Hd6;

    iput-object v3, v4, LX/0ATG;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2c
    check-cast v5, LX/0XX8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XX8;->A02:LX/0iHg;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iHg;->A01:LX/0iYy;

    :goto_4
    invoke-static {v5}, LX/0XX8;->A01(LX/0XX8;)V

    iput-object v1, v5, LX/0XX8;->A02:LX/0iHg;

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/0XGd;->A00(LX/0iYy;LX/0XX8;)V

    goto/16 :goto_5

    :cond_9
    move-object v0, v1

    goto :goto_4

    :pswitch_2d
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0XX8;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_2e
    check-cast v5, LX/0VhX;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UC5;->A03:LX/0UC5;

    sget-object v2, LX/0UC5;->A04:LX/0UC5;

    invoke-virtual {v5, v0, v2}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0UC5;->A02:LX/0UC5;

    invoke-virtual {v5, v1, v2}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v2, v1}, LX/0VhX;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, LX/0UjB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ma3;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, LX/0JZk;->A00(LX/0Ma3;F)LX/0Ma3;

    move-result-object v4

    return-object v4

    :pswitch_2f
    check-cast v5, LX/04wt;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/04wt;->A0A:Landroid/graphics/drawable/Drawable;

    iput v1, v5, LX/04wt;->A02:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_30
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24047

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_31
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24044

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_32
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x28004

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hiS;

    iget-object v4, v0, LX/0hiS;->A00:LX/01AM;

    return-object v4

    :pswitch_33
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x564

    invoke-static {v5, v0}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_34
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x562

    invoke-static {v5, v0}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_35
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x58001

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_36
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2403d

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_37
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24018

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_38
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x55f

    invoke-static {v5, v0}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_39
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24049

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3a
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x55e

    invoke-static {v5, v0}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3b
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24047

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3c
    check-cast v5, Landroid/content/Intent;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const v0, 0x2400b

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x24036

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Arc;

    const/16 v0, 0xf48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    invoke-virtual {v3, v4}, LX/0Arc;->A04(Ljava/lang/String;)V

    :cond_b
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    invoke-virtual {v3, v4}, LX/0Arc;->A05(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_3d
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2400c

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GOD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, LX/0GOD;->A00(Landroid/os/Bundle;LX/0dAN;)LX/0GLc;

    move-result-object v0

    iget-object v0, v0, LX/0GLc;->A00:LX/01AM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0LT6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0LT6;->A00:LX/01AM;

    const v1, 0x60069

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, v4, LX/0LT6;->A01:LX/00Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3e
    check-cast v5, LX/0dAN;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x582

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3f
    check-cast v5, LX/0T25;

    invoke-virtual {v5}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v5, LX/0T25;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mcD;

    invoke-direct {v0, v1}, LX/0mcD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_3b
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
