.class public abstract LX/0HIa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HIa;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/0GMV;Lcom/facebook/secure/securewebview/SecureWebView;LX/02ql;LX/01DT;)V
    .locals 18

    const/16 v0, 0x39

    const/4 v7, 0x0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3

    sget-object v0, LX/0Dsc;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dsc;

    iget-object v0, v0, LX/0Dsc;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Dsc;

    new-instance v3, LX/0JXr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JXr;->A00:Landroid/webkit/WebView;

    iput-object v4, v3, LX/0JXr;->A0A:Ljava/util/List;

    iput-object v5, v3, LX/0JXr;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0JXr;->A03:LX/0Dsc;

    iput-object v6, v3, LX/0JXr;->A07:Ljava/lang/String;

    move-object/from16 v9, p0

    invoke-static {v9}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0JXr;->A09:Ljava/lang/ref/WeakReference;

    const v0, 0x24019

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ElG;

    iput-object v0, v3, LX/0JXr;->A02:LX/0ElG;

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0JXr;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0BZV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HO2;->A00:Landroid/webkit/WebView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0BZV;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v4, LX/0BZV;->A00:Landroid/webkit/WebView;

    new-instance v0, LX/0534;

    invoke-direct {v0, v4, v7}, LX/0534;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0BZV;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v1, v4, LX/0BZV;->A03:Ljava/util/Set;

    new-instance v6, LX/0IFV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0IFV;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x400c

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    iput-object v0, v6, LX/0IFV;->A00:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->Ca8()LX/0H3L;

    move-result-object v0

    iget-object v0, v0, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x83097a00020453L

    invoke-static {v8, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0luk;

    invoke-direct {v12, v5, v0}, LX/0luk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v13, ""

    const-wide/16 v15, 0x0

    new-instance v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    move-object v11, v10

    move-object v14, v13

    move/from16 v17, v7

    move/from16 p0, v7

    invoke-direct/range {v8 .. v18}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;-><init>(Landroid/content/Context;LX/0HOA;LX/0EL3;LX/0luk;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iput-object v8, v6, LX/0IFV;->A01:LX/0OWT;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0BZV;->A02:LX/0IFV;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0JXr;->A05:LX/0BZV;

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    iput-object v0, v3, LX/0JXr;->A01:LX/0PDU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v0, p1

    iput-object v3, v0, LX/0GMV;->A02:LX/0P2x;

    invoke-interface {v3}, LX/0P2x;->F85()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    const-string v1, "IgBloksWebViewMfaControllerProviderImpl"

    const-string v0, "Failed to obtain IG UserSession from BloksContext, MFA will be disabled"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0JXv;

    invoke-direct {v3}, LX/0JXv;-><init>()V

    goto :goto_1
.end method

.method public static A02(LX/0m73;LX/01DT;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 4

    const/16 v1, 0x2b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v1

    const/16 v0, 0x43

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v1, "; wv"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_3
    const-string v1, ""

    const/16 v0, 0x2a

    invoke-static {p1, v1, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, p3}, Lcom/facebook/secure/securewebview/SecureWebView;->setCookieStringsInsecure(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v2, "<html> <head>  <script> function post(input) { var sourceURI = input[\'inlineUrl\'];var params = input[\'bodyParams\'];var method = \"POST\"; var form = document.createElement(\"form\"); form.setAttribute(\"method\", method);   form.setAttribute(\"action\", sourceURI); var jsonObj = JSON.parse(params);for(var key in jsonObj) { if(jsonObj.hasOwnProperty(key)) { var hiddenField = document.createElement(\"input\");   hiddenField.setAttribute(\"type\", \"hidden\");    hiddenField.setAttribute(\"name\", key);      hiddenField.setAttribute(\"value\", jsonObj[key]);          form.appendChild(hiddenField); } } document.body.appendChild(form);form.submit(); }   </script>  </head> <body></body> </html>"

    const-string v1, "text/html"

    const-string v0, "UTF-8"

    invoke-virtual {p0, v2, v1, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, LX/0wNg;->A00:LX/0th5;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, p3, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0th5;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    return-void
.end method
