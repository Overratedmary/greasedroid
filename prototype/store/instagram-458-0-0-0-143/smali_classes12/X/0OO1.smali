.class public abstract LX/0OO1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05ma;)Lcom/instagram/model/shopping/ProductTag;
    .locals 5

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v2, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iput v0, v1, Lcom/instagram/model/shopping/ProductTag;->A00:I

    iput-boolean v0, v1, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v3, v0, :cond_3

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "hide_tag"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1U()I

    move-result v0

    iput v0, v1, Lcom/instagram/model/shopping/ProductTag;->A00:I

    goto :goto_0

    :sswitch_1
    const-string v0, "suggestion_request_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string v0, "suggestion_source"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string v0, "product"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Vs;->A00:LX/03Vs;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    goto :goto_0

    :sswitch_4
    const-string v0, "is_removable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A0y()Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    goto :goto_0

    :sswitch_5
    const-string v0, "application_method"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    const-string v0, "position"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05kD;->A00(LX/06s3;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "source_collection_url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    const-string v3, ""

    if-eq v4, v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "creation_method"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0}, LX/06s3;->A1c()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x69b6a4e3 -> :sswitch_0
        -0x24eade1a -> :sswitch_1
        -0x13d5f14a -> :sswitch_2
        -0x12723311 -> :sswitch_3
        -0x1b82ffa -> :sswitch_4
        0x20502eb0 -> :sswitch_5
        0x2c929929 -> :sswitch_6
        0x3aef90f2 -> :sswitch_7
        0x5002b641 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A01(LX/06s2;Lcom/instagram/model/shopping/ProductTag;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_0

    const-string v0, "product"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Vs;->A01(LX/06s2;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {p1, p0}, Lcom/instagram/tagging/model/Tag;->A07(LX/06s2;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v1, :cond_1

    const-string v0, "position"

    invoke-static {v1, p0, v0}, LX/05kD;->A01(Landroid/graphics/PointF;LX/06s2;Ljava/lang/String;)V

    :cond_1
    const-string v1, "hide_tag"

    iget v0, p1, Lcom/instagram/model/shopping/ProductTag;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_removable"

    iget-boolean v0, p1, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
