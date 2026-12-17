.class public final LX/0Hv8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7e;


# instance fields
.field public final synthetic A00:LX/0DJR;

.field public final synthetic A01:LX/0m73;

.field public final synthetic A02:LX/0GMV;

.field public final synthetic A03:LX/02ql;

.field public final synthetic A04:LX/01DT;


# direct methods
.method public constructor <init>(LX/0DJR;LX/0m73;LX/0GMV;LX/02ql;LX/01DT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0Hv8;->A04:LX/01DT;

    iput-object p3, p0, LX/0Hv8;->A02:LX/0GMV;

    iput-object p4, p0, LX/0Hv8;->A03:LX/02ql;

    iput-object p2, p0, LX/0Hv8;->A01:LX/0m73;

    iput-object p1, p0, LX/0Hv8;->A00:LX/0DJR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkK(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Hv8;->A04:LX/01DT;

    const/16 v0, 0x36

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fx2(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Hv8;->A04:LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "code"

    invoke-static {v0, v1, p1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "description"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fx5(Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, LX/0Hv8;->A04:LX/01DT;

    const-string v2, ""

    invoke-virtual {v5, v2}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x29

    invoke-static {v5, v2, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2a

    invoke-static {v5, v2, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "<html> <head>  <script> function post(input) { var sourceURI = input[\'inlineUrl\'];var params = input[\'bodyParams\'];var method = \"POST\"; var form = document.createElement(\"form\"); form.setAttribute(\"method\", method);   form.setAttribute(\"action\", sourceURI); var jsonObj = JSON.parse(params);for(var key in jsonObj) { if(jsonObj.hasOwnProperty(key)) { var hiddenField = document.createElement(\"input\");   hiddenField.setAttribute(\"type\", \"hidden\");    hiddenField.setAttribute(\"name\", key);      hiddenField.setAttribute(\"value\", jsonObj[key]);          form.appendChild(hiddenField); } } document.body.appendChild(form);form.submit(); }   </script>  </head> <body></body> </html>"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v2, "post(%s)"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "inlineUrl"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bodyParams"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A01:LX/0m73;

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "json exception body params needs to be in json format"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Hv8;->A02:LX/0GMV;

    iput-object p1, v1, LX/0GMV;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/0GMV;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0GMV;->A01:LX/0B7e;

    iget-object v0, p0, LX/0Hv8;->A01:LX/0m73;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_1
    const/16 v0, 0x34

    invoke-virtual {v5, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-static {v0, v5, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Hv8;->A01:LX/0m73;

    invoke-virtual {v0, v4, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    return-void
.end method

.method public final FxO(Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/0Hv8;->A04:LX/01DT;

    const/16 v0, 0x33

    invoke-virtual {v4, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-static {v0, v4, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0Hv8;->A02:LX/0GMV;

    iget-object v0, v5, LX/0GMV;->A02:LX/0P2x;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0P2x;->onPageStart(Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x2c

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    iget-object v0, v5, LX/0GMV;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-static {v0, v4, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x30

    invoke-virtual {v4, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    iget-object v0, v5, LX/0GMV;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-virtual {v1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_3
    return-void
.end method

.method public final GZH(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0Hv8;->A04:LX/01DT;

    const/16 v0, 0x2c

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    iget-object v3, p0, LX/0Hv8;->A02:LX/0GMV;

    iget-object v0, v3, LX/0GMV;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-static {v0, v5, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x30

    invoke-virtual {v5, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    iget-object v0, v3, LX/0GMV;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_1
    return-void
.end method

.method public final GZJ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Hv8;->A04:LX/01DT;

    const/16 v0, 0x5a

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Hv8;->A03:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
