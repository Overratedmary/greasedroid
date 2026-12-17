.class public final LX/0bZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aF2;

.field public A03:LX/0ljA;

.field public A04:LX/0m6i;

.field public A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

.field public A06:Z


# direct methods
.method public static final A00(LX/0bZn;)LX/0aUO;
    .locals 8

    iget-object v0, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    sget-object v0, LX/0XEj;->A03:LX/0XEj;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0bZn;->A02(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v6, v5

    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "first_name"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "name"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :sswitch_2
    const-string v0, "email"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_0

    :sswitch_3
    const-string v0, "phone"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    goto :goto_0

    :sswitch_4
    const-string v0, "last_name"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_0

    :cond_2
    const-string v0, ""

    if-nez v5, :cond_3

    move-object v5, v0

    :cond_3
    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v0

    :cond_5
    if-nez v3, :cond_6

    move-object v3, v0

    :cond_6
    if-nez v2, :cond_7

    move-object v2, v0

    :cond_7
    new-instance v1, LX/0aUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aUO;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0aUO;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0aUO;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0aUO;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0aUO;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x9987146 -> :sswitch_0
        0x337a8b -> :sswitch_1
        0x5c24b9c -> :sswitch_2
        0x65b3d6e -> :sswitch_3
        0x77fdce94 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/0bZn;)Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bZn;->A02(Z)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_1
    iget-object v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, LX/0bZn;->A03()LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const-string v1, "firstname"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :goto_0
    if-eqz v2, :cond_3

    const-string v1, "lastname"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "email"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_2
    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    const-string v3, "&"

    const/16 v1, 0xe

    new-instance v0, LX/0eUs;

    invoke-direct {v0, v1}, LX/0eUs;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "?"

    invoke-static {v4, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    invoke-static {v4, v1, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A06:Ljava/lang/String;

    const-string v2, "?"

    invoke-static {v1, v2}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "&"

    :cond_8
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "utm_source=meta&utm_medium=meta-ads-embed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Z)Ljava/util/List;
    .locals 8

    invoke-direct {p0}, LX/0bZn;->A03()LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v7, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A04:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    if-nez v3, :cond_5

    move-object v6, v1

    :goto_1
    if-eqz v2, :cond_3

    const-string v0, "last_name"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    :goto_2
    iget-object v4, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v2, v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "phone"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :goto_3
    iget-object v2, v4, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "email"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_4
    if-eqz v7, :cond_0

    const-string v0, "name"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :cond_0
    filled-new-array {v6, v5, v3, v2, v1}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_4

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_5
    const-string v0, "first_name"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_5

    :cond_7
    move-object v7, v1

    goto :goto_0
.end method

.method private final A03()LX/017L;
    .locals 8

    iget-object v2, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v5, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_0
    iget-object v1, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    :cond_1
    :goto_1
    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x20

    const/4 v2, 0x0

    aput-char v0, v1, v2

    const/4 v0, 0x2

    invoke-static {v7, v1, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_3
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v5, :cond_4

    move-object v5, v1

    :cond_4
    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v5, v4

    goto :goto_0
.end method

.method public static final A04(LX/0bZn;)V
    .locals 2

    iget-object p0, p0, LX/0bZn;->A04:LX/0m6i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v0, p0, LX/0bZn;->A04:LX/0m6i;

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0bZn;->A01(LX/0bZn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0bZn;->A00:Landroid/content/Context;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    invoke-static {p0}, LX/0bZn;->A00(LX/0bZn;)LX/0aUO;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0bZn;->A04:LX/0m6i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0bZn;->A04:LX/0m6i;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bZn;->A03:LX/0ljA;

    iput-object v0, v1, LX/0m6i;->A01:LX/0ljA;

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0Vnh;

    invoke-direct {v2, v5}, LX/0m6i;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0aLX;

    invoke-direct {v1, v2}, LX/0aLX;-><init>(LX/0Vnh;)V

    const-string v0, "GHLBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n        <html style=\"margin:0;padding:0;\">\n          <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n          </head>\n          <body style=\"margin:0;padding:0;\">\n            <iframe src=\""

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" style=\"height:750px;width:100%;border:none;\" scrolling=\"yes\"></iframe>\n            <script type=\"text/javascript\">\n                window.addEventListener(\'message\', function(e) {\n                    if (e.origin !== \'https://api.leadconnectorhq.com\') return;\n                    if (!Array.isArray(e.data) || e.data.length === 0) return;\n                    var eventName = e.data[0];\n                    if (typeof eventName === \'string\') {\n                        GHLBridge.onGHLEvent(eventName);\n                    }\n                });\n            </script>\n          </body>\n        </html>\n        "

    goto :goto_2

    :cond_3
    new-instance v2, LX/0Vnw;

    invoke-direct {v2, v5}, LX/0m6i;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0aLY;

    invoke-direct {v1, v2}, LX/0aLY;-><init>(LX/0Vnw;)V

    const-string v0, "HubSpotBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n        <html style=\"margin:0;padding:0;\">\n          <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n          </head>\n          <body style=\"margin:0;padding:0;\">\n            <iframe src=\""

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" style=\"height:750px;width:100%;border:none;\" scrolling=\"yes\"></iframe>\n            <script type=\"text/javascript\">\n              window.addEventListener(\'message\', function(e) {\n                if (e.data && e.data.meetingBookSucceeded === true) {\n                  HubSpotBridge.onHubSpotBookingComplete();\n                }\n              });\n            </script>\n          </body>\n        </html>\n        "

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0m6i;->A07(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/0r4o;

    invoke-direct {v2, v5}, LX/0m6i;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0aLW;

    invoke-direct {v1, v2}, LX/0aLW;-><init>(LX/0r4o;)V

    const-string v0, "CalendlyBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v4}, LX/0r4o;->A01(LX/0aUO;LX/0r4o;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0bZn;->A04(LX/0bZn;)V

    goto :goto_1
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    iget-object v0, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0bZn;->A05()V

    iget-object v0, p0, LX/0bZn;->A04:LX/0m6i;

    if-eqz v0, :cond_1

    new-instance v3, LX/0UQa;

    invoke-direct {v3}, LX/0UQa;-><init>()V

    iput-object v0, v3, LX/0UQa;->A00:LX/0m6i;

    iget-object v4, p0, LX/0bZn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, p0, LX/0bZn;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_flow"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v0, p0, LX/0bZn;->A05:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v1, "HubSpot"

    :goto_0
    const v0, 0x7f135168

    invoke-static {p1, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140557

    invoke-virtual {v2, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    :cond_0
    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/0gmo;->A00(LX/0DJs;Ljava/lang/Object;I)V

    invoke-static {p1, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iget-object v2, p0, LX/0bZn;->A02:LX/0aF2;

    if-eqz v2, :cond_1

    const-string v1, "appointment_booking_bottom_sheet_impression"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0aF2;->A00(LX/0aF2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "LeadConnector"

    goto :goto_0

    :cond_3
    const-string v1, "Calendly"

    goto :goto_0
.end method
