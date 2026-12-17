.class public final LX/0ONU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 1

    iput-object p1, p0, LX/0ONU;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    const-string v4, "HatchHtmlWidget"

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No WebView provider"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, LX/0B5X;

    invoke-direct {v2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v2, LX/0B5X;->A00:I

    new-instance v0, LX/0GJ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0B5X;->A01:LX/0GJ3;
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catch_0
    move-exception v1

    const/16 v0, 0x489

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v6

    goto :goto_1

    :goto_0
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_1

    iget-object v0, p0, LX/0ONU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-object v3

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v7, "hatch-chat-widget.local"

    new-instance v4, LX/0Htf;

    invoke-direct {v4, v2}, LX/0Htf;-><init>(LX/0B5X;)V

    const-string v1, "/"

    new-instance v0, LX/02dk;

    invoke-direct {v0, v1, v4}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/0uEi;->A00(Ljava/lang/String;Ljava/util/List;)LX/0vjK;

    move-result-object v4

    const v0, 0xfbd664c

    invoke-static {v2, v9, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0229;->A1B(Landroid/webkit/WebSettings;)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    const-string v0, "ALGORITHMIC_DARKENING"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ArA;->A1b:LX/0BEd;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0FEc;->A00(Landroid/webkit/WebSettings;)LX/0Er8;

    move-result-object v1

    instance-of v0, v1, LX/0BF6;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Er8;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v0, v5}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setAlgorithmicDarkeningAllowed(Z)V

    :cond_2
    const/16 v0, 0x1b

    new-instance v9, LX/0U8K;

    invoke-direct {v9, v2, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v7, LX/0U8K;

    invoke-direct {v7, v2, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/052P;

    invoke-direct {v0, v2, v1}, LX/052P;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Eqg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Eqg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0Eqg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0Eqg;->A04:LX/1aXn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/0Eqg;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, v8, LX/0Eqg;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    const-string v0, "POST_WEB_MESSAGE"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0Eqg;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0B5X;->A02:LX/0Eqg;

    if-eqz v1, :cond_3

    iput-boolean v5, v1, LX/0Eqg;->A06:Z

    iget-object v0, v1, LX/0Eqg;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Eqg;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    iput-object v8, v2, LX/0B5X;->A02:LX/0Eqg;

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "HatchBridge"

    if-eqz v0, :cond_5

    const-string v0, "https://hatch-chat-widget.local"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v0, LX/0Hu3;

    invoke-direct {v0, v8, v1}, LX/0Hu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7, v6}, LX/00wk;->A05(Landroid/webkit/WebView;LX/0OSt;Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v0, v8, LX/0Eqg;->A05:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0F41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0F41;->A00:LX/0Eqg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "HatchHostMessageBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance v0, LX/0B5G;

    invoke-direct {v0, v2, v5}, LX/0B5G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const/4 v1, 0x4

    new-instance v0, LX/0B68;

    invoke-direct {v0, v4, v2, v1}, LX/0B68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_5
    new-instance v1, LX/0F41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0F41;->A00:LX/0Eqg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
