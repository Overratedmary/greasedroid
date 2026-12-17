.class public final LX/0IDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUZ;


# instance fields
.field public A00:LX/0PDU;

.field public A01:LX/0Grd;

.field public A02:Ljava/util/List;


# virtual methods
.method public final Fpo(LX/0P1a;Lorg/json/JSONObject;)V
    .locals 5

    const-string v2, "TranslationJSBridge"

    const-string v4, "Unknown page language event: "

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0IDa;->A00:LX/0PDU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PDU;->Dn1()LX/0GWx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GWx;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "event_name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x210

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "IABTranslationJS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IDa;->A01:LX/0Grd;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0Grd;->A05(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0KZX;

    invoke-direct {v0, p0, v3}, LX/0KZX;-><init>(LX/0IDa;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "IABUserAgentLanguageDetectionJS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0IDa;->A01:LX/0Grd;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_3

    iput-object v3, v1, LX/0Grd;->A0r:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {v4, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Error parsing page language JSON"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Error processing page language data"

    :goto_0
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
