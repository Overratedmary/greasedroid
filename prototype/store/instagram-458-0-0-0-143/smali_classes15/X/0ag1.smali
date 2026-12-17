.class public abstract LX/0ag1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Landroid/util/Pair;
    .locals 17

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/050r;

    iget-object v5, v8, LX/050r;->A01:LX/050U;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/050U;->A03:LX/050o;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v7, v5, LX/050U;->A01:LX/050o;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v5, LX/050U;->A02:LX/050o;

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    iget-object v5, v8, LX/050r;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "gif_"

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v8, LX/050r;->A06:Ljava/lang/String;

    iget-object v8, v8, LX/050r;->A00:LX/053x;

    if-eqz v8, :cond_3

    const v5, -0x6db837ba

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v8, v5, v3}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_1
    iget v5, v7, LX/050o;->A01:F

    const/4 v8, 0x0

    cmpl-float v5, v5, v8

    if-lez v5, :cond_0

    iget v5, v7, LX/050o;->A00:F

    cmpl-float v5, v5, v8

    if-lez v5, :cond_0

    iget v5, v6, LX/050o;->A01:F

    cmpl-float v5, v5, v8

    if-lez v5, :cond_0

    iget v5, v6, LX/050o;->A00:F

    cmpl-float v5, v5, v8

    if-lez v5, :cond_0

    iget v5, v0, LX/050o;->A01:F

    cmpl-float v5, v5, v8

    if-lez v5, :cond_0

    iget v5, v0, LX/050o;->A00:F

    cmpl-float v5, v5, v8

    if-lez v5, :cond_0

    move-object/from16 v5, p0

    invoke-static {v5, v6}, LX/0ag1;->A01(Lcom/instagram/common/session/UserSession;LX/050o;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget v14, v6, LX/050o;->A01:F

    iget v15, v6, LX/050o;->A00:F

    const v16, 0x3ecccccd    # 0.4f

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v6

    iput-object v4, v6, LX/075q;->A0p:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0ag1;->A01(Lcom/instagram/common/session/UserSession;LX/050o;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget v14, v7, LX/050o;->A01:F

    iget v15, v7, LX/050o;->A00:F

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v5

    iput-object v4, v5, LX/075q;->A0p:Ljava/lang/String;

    iget-object v11, v0, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v14, v0, LX/050o;->A01:F

    iget v15, v0, LX/050o;->A00:F

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v0

    iput-object v4, v0, LX/075q;->A0p:Ljava/lang/String;

    iput-object v0, v5, LX/075q;->A0J:LX/075q;

    invoke-static {v5, v12}, LX/0FO0;->A04(LX/075q;Ljava/lang/String;)LX/0FO0;

    move-result-object v5

    invoke-static {v6, v12}, LX/0FO0;->A04(LX/075q;Ljava/lang/String;)LX/0FO0;

    move-result-object v4

    if-eqz v9, :cond_2

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_2
    new-instance v0, LX/0VYN;

    invoke-direct {v0, v5}, LX/0ebt;-><init>(LX/0FO0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/050o;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f22000054e5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/050o;->A07:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget v0, p1, LX/050o;->A01:F

    float-to-int v2, v0

    iget v0, p1, LX/050o;->A00:F

    float-to-int v1, v0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p0, v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method
