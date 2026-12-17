.class public abstract LX/0QLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/04Tj;LX/01za;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;
    .locals 5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    if-ne p4, v0, :cond_2

    const-string v0, "consent/existing_user_flow/"

    iput-object v0, p1, LX/06x3;->A0I:Ljava/lang/String;

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    const-string v1, "current_screen_key"

    invoke-static {p3}, LX/0OVM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_0

    const-string v0, "consent/new_user_flow/"

    iput-object v0, p1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v4, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v4, p0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-static {p0, p1, v4}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-static {p2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0Z:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {p1, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gdpr_s"

    invoke-virtual {p1, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ps9;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1t;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0ps9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    :try_start_0
    iget v0, v0, LX/0L1t;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
