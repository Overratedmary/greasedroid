.class public final LX/0pId;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pId;->$t:I

    iput-object p1, p0, LX/0pId;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0pId;->$t:I

    if-eqz v0, :cond_5

    check-cast p2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v7, Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v7, :cond_1

    :cond_0
    :try_start_0
    sget-object v1, LX/0H1P;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/secure/securewebview/SecureWebView;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0x93

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v3

    const-string v2, " caused by "

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecureWebView creation failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedResponseHtml:WebViewCreationFailed"

    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    invoke-static {p2, v7, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    if-nez v7, :cond_1

    :goto_1
    const/16 v0, 0x476

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    :goto_2
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0pId;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SlD;

    iget-object v2, v5, LX/0SlD;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0SlD;->A03:Ljava/util/List;

    :try_start_1
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0H1P;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v7}, Landroid/webkit/WebView;->onResume()V

    iget-object v0, v5, LX/0SlD;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0fHG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fHG;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x796

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance v0, LX/0vyd;

    invoke-direct {v0}, LX/0vyd;-><init>()V

    invoke-virtual {v0}, LX/0vyd;->A00()LX/0vtj;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0vtj;

    new-instance v0, LX/0GrY;

    invoke-direct {v0}, LX/0GrY;-><init>()V

    invoke-virtual {v7, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    const/4 v1, 0x2

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0D70;

    invoke-direct {v0, v5}, LX/0D70;-><init>(LX/0SlD;)V

    invoke-virtual {v7, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const v0, 0x417d9ec9

    invoke-static {v8, v7, v1, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const v0, 0x430a1608

    invoke-static {v7, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    if-eqz v6, :cond_4

    invoke-virtual {v7, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_3
    const/16 v0, 0x53

    new-instance v1, LX/0TXr;

    invoke-direct {v1, v7, v0}, LX/0TXr;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;I)V

    goto/16 :goto_2

    :cond_4
    :try_start_2
    iget-object v2, v5, LX/0SlD;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0SlD;->A03:Ljava/util/List;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, ""

    sget-object v0, LX/0H1P;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "data:"

    const-string v0, "blob:"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3, v3, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; connect-src \'none\'; script-src \'unsafe-inline\'; style-src \'unsafe-inline\'; img-src "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xef3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<!DOCTYPE html><head>"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "text/html"

    const-string v11, "UTF-8"

    move-object v12, v8

    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v1, "UnifiedResponseHtml:PayloadTooLarge"

    const-string v0, "HTML payload too large to load"

    invoke-static {v1, v0}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    check-cast p1, LX/0gPw;

    check-cast p2, LX/0doE;

    iget-object v4, p0, LX/0pId;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y8Y;

    invoke-static {v4}, LX/0Y8Y;->A01(LX/0Y8Y;)V

    iget-object v0, v4, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    invoke-static {p1}, LX/0fOq;->A00(LX/0gPw;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0hID;

    invoke-direct {v1, v0, p1, p2, v2}, LX/0hID;-><init>(LX/0fHT;LX/0gPw;LX/0doE;I)V

    iget-object v0, v3, LX/0h9n;->A00:LX/0qMp;

    invoke-interface {v0, v1}, LX/0qMp;->G5x(LX/0hID;)LX/0hID;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0hID;->A02:LX/0gPw;

    invoke-static {v0}, LX/0fOq;->A00(LX/0gPw;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0F(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    :cond_7
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
