.class public abstract LX/0FJ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XPe;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    instance-of v0, p0, LX/0BIf;

    const-string v1, "type"

    if-eqz v0, :cond_1

    const-string v0, "cssSelector"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/0BIf;

    iget-object v1, p0, LX/0BIf;->A00:Ljava/lang/String;

    const-string v0, "selector"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_0
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BIg;

    if-eqz v0, :cond_2

    const-string v0, "textSearch"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/0BIg;

    iget-object v1, p0, LX/0BIg;->A00:Ljava/lang/String;

    const-string v0, "searchText"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0BIg;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "exactMatch"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
