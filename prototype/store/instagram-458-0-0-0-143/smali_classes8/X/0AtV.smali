.class public final LX/0AtV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXD;


# instance fields
.field public A00:LX/0AsV;


# virtual methods
.method public final HsC(Landroid/database/Cursor;LX/0AsX;)LX/099M;
    .locals 9

    const-string v0, "value"

    invoke-static {p1, v0}, LX/0MV8;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "profile"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "access_token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v6, p2

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AtV;->A00:LX/0AsV;

    const/4 v2, 0x0

    new-instance v1, LX/099M;

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, LX/099M;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0AsT;LX/0LPG;)V

    return-object v1

    :cond_0
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    const-string v1, "credentialSource is required for legacy lite transformers"

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v2, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
.end method
