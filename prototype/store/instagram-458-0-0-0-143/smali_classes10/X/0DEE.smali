.class public LX/0DEE;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final A09:LX/0Lsh;

.field public static final A0A:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleWebViewFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/webkit/ValueCallback;

.field public A02:Landroid/webkit/WebView;

.field public A03:LX/01za;

.field public A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

.field public A05:Ljava/lang/Runnable;

.field public A06:I

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/00Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "sms"

    const-string v3, "tel"

    const-string v2, "geo"

    const-string v1, "maps"

    const-string v0, "mailto"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0DEE;->A0A:Ljava/util/Set;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/0DEE;->A09:LX/0Lsh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0DEE;->A07:Landroid/os/Handler;

    const/16 v1, 0x13b

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0DEE;->A08:LX/00Ab;

    return-void
.end method

.method public static final A00(Landroid/widget/FrameLayout;LX/0DEE;)V
    .locals 5

    const v0, 0x7f0b248c

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0DEE;->A00:Landroid/view/View;

    const v0, 0x7f0b47e6

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p1, LX/0DEE;->A02:Landroid/webkit/WebView;

    iget-object v2, p1, LX/0DEE;->A03:LX/01za;

    if-eqz v2, :cond_0

    sget-object v1, LX/0HMc;->A00:LX/0HMc;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0HMc;->A01(LX/01za;Ljava/util/List;)V

    :cond_0
    iget-object v4, p1, LX/0DEE;->A02:Landroid/webkit/WebView;

    const-string p0, "Required value was null."

    if-eqz v4, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    new-instance v0, LX/0Hqa;

    invoke-direct {v0, p1}, LX/0Hqa;-><init>(LX/0DEE;)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    new-instance v0, LX/0B5G;

    invoke-direct {v0, p1, v1}, LX/0B5G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v3, p1, LX/0DEE;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v3, :cond_7

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/03pv;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0229;->A0i(Landroid/webkit/WebSettings;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/0B66;

    invoke-direct {v0, p1, v1}, LX/0B66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1, v4}, LX/0DEE;->A05(Landroid/webkit/WebView;)V

    iget-object v2, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "BASE64"

    invoke-static {v1, v0}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    :cond_3
    :goto_0
    iget-object v0, p1, LX/0DEE;->A02:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/0DEE;->A04(Landroid/webkit/WebView;)V

    return-void

    :cond_4
    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()V
    .locals 0

    return-void
.end method

.method public A03(Landroid/webkit/PermissionRequest;)V
    .locals 0

    return-void
.end method

.method public A04(Landroid/webkit/WebView;)V
    .locals 1

    instance-of v0, p0, LX/0DSv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DSv;

    iput-object p1, v0, LX/0DSv;->A00:Landroid/webkit/WebView;

    :cond_0
    return-void
.end method

.method public A05(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public A06(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A07(Landroid/net/Uri;Landroid/webkit/WebView;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0DEE;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v4, :cond_d

    iget-boolean v0, v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p2, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0DEE;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p0}, LX/07uy;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "checkpoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const-string v0, "/dismiss"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "/switch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v2, p0, LX/0DEE;->A03:LX/01za;

    if-eqz v5, :cond_4

    const-string v0, "/switch"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const v1, 0x2800f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5c;

    invoke-virtual {v0, v2}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sea;->A0A()V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5c;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1, v2}, LX/0Q5c;->A01(Landroid/content/Context;Landroid/net/Uri;LX/01za;)V

    :cond_4
    :goto_1
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return v3

    :cond_5
    const-string v0, "browser"

    if-eqz v6, :cond_b

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    const-string v0, "/dismiss"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6
    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    const-string v0, "updated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0DEE;->A03:LX/01za;

    if-eqz v2, :cond_7

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06oj;->A2J(LX/0ubl;)V

    invoke-virtual {v1, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_b

    const-string v1, "uri"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return v3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0A:Z

    if-eqz v0, :cond_c

    return v3

    :cond_c
    return v8

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(Landroid/webkit/PermissionRequest;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DEE;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    iget-object v2, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/01sB;->A1t(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v2, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0D:Z

    const/16 v1, 0xc

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, p0, v1}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/01sB;->A1d(Landroid/view/View$OnClickListener;Z)V

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0C:Z

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    iget-object v0, p0, LX/0DEE;->A08:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    invoke-virtual {p1}, LX/01sB;->A14()Landroid/view/ViewGroup;

    return-void

    :cond_2
    iget-object v1, p0, LX/0DEE;->A02:Landroid/webkit/WebView;

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0E:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, LX/01sB;->A0o(LX/01sB;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p1, v1}, LX/01sB;->A1l(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DEE;->A03:LX/01za;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0DEE;->A01:Landroid/webkit/ValueCallback;

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0AQ7;

    invoke-direct {v1}, LX/0AQ7;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0AQ7;->A03(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v4, :cond_2

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v0

    if-nez v1, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v4, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0DEE;->A01:Landroid/webkit/ValueCallback;

    return-void

    :cond_1
    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0DEE;->A01:Landroid/webkit/ValueCallback;

    return-void

    :catch_0
    :cond_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    iget-object v3, p0, LX/0DEE;->A02:Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "file:///android_asset/webview_error.html"

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0DEE;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A06:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/webkit/WebView;->goBack()V

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x2a10c6f6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0B(Ljava/lang/String;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0DEE;->A03:LX/01za;

    :cond_0
    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    iput-object v0, p0, LX/0DEE;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    const v0, 0x1de8c27

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x26c020b4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e15a9

    :try_start_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-static {v5, p0}, LX/0DEE;->A00(Landroid/widget/FrameLayout;LX/0DEE;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f0e15aa

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b47e9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DEE;->A02:Landroid/webkit/WebView;

    iput-object v0, p0, LX/0DEE;->A00:Landroid/view/View;

    new-instance v3, LX/0L3L;

    invoke-direct {v3, v1, p0}, LX/0L3L;-><init>(Landroid/view/ViewStub;LX/0DEE;)V

    iput-object v3, p0, LX/0DEE;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0DEE;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const v0, 0x5fc068fb

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x6695e08

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0DEE;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DEE;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0DEE;->A05:Ljava/lang/Runnable;

    iput-object v1, p0, LX/0DEE;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0DEE;->A02:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, p0, LX/0DEE;->A02:Landroid/webkit/WebView;

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x528a9abd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x6e151174

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    iput v0, p0, LX/0DEE;->A06:I

    iget-object v0, p0, LX/0DEE;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A07:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_0
    const v0, -0xb34435

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x62d9f5fb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onStop()V
    .locals 3

    const v0, -0x557a69a6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0roj;

    iget v0, p0, LX/0DEE;->A06:I

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_0
    const v0, 0x7ca35a4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p2}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    return-void
.end method
