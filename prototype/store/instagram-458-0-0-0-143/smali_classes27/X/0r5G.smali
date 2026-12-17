.class public final LX/0r5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tCD;


# instance fields
.field public A00:LX/0Dvl;

.field public A01:LX/0C6e;

.field public A02:LX/0h38;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final Avk()LX/02x5;
    .locals 8

    iget-object v2, p0, LX/0r5G;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0r5G;->A01:LX/0C6e;

    iget-object v0, p0, LX/0r5G;->A02:LX/0h38;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v7

    :goto_0
    iget-object v1, p0, LX/0r5G;->A00:LX/0Dvl;

    const/4 v4, 0x0

    sget-object v6, LX/018H;->A00:LX/018H;

    new-instance v0, LX/02x5;

    move-object v5, v4

    invoke-direct/range {v0 .. v7}, LX/02x5;-><init>(LX/0Dvl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final Aw2()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "product_id"

    iget-object v0, p0, LX/0r5G;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0r5G;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0r5G;->A02:LX/0h38;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "m_pk"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e1

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x172

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/16 v0, 0x1e0

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/16 v0, 0x15f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, LX/0r5G;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Aw3()LX/0TA8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aw4()LX/0rry;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
