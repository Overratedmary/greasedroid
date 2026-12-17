.class public final LX/0c46;
.super LX/0lyQ;
.source ""

# interfaces
.implements LX/0tuo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H9G(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HJS(Ljava/lang/String;)V
    .locals 1

    const-string v0, "iab_page_content"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HJT(Ljava/lang/String;)V
    .locals 1

    const-string v0, "iab_page_title"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HJU(Ljava/lang/String;)V
    .locals 1

    const-string v0, "iab_page_url"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HJV(Ljava/lang/String;)V
    .locals 1

    const-string v0, "iab_session_id"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HWg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "response_language"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
