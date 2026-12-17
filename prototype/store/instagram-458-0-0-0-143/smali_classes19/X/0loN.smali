.class public final LX/0loN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NAY;

.field public A02:LX/0Myt;

.field public A03:LX/02gg;

.field public A04:LX/1aXn;


# virtual methods
.method public final EtD(Landroid/net/Uri;LX/0doR;)Z
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static {v5, v3, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    const-string v2, "reel_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "item_type"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x3

    if-lt v4, v2, :cond_b

    invoke-static {v6, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "stories"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v13, :cond_b

    invoke-static {v6, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x2

    invoke-static {v6, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x95

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v13

    :cond_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0loN;->A03:LX/02gg;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v9}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v8

    new-instance v11, LX/04nv;

    invoke-direct {v11, v8}, LX/04nv;-><init>(LX/02gl;)V

    invoke-static {v11}, LX/0IBK;->A00(LX/0aak;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v8, v10}, LX/02gl;->A7e(Ljava/lang/String;)V

    :cond_1
    invoke-static {v6, v9}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x28a

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v2, "UTF-8"

    invoke-static {v8, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/16 v2, 0x4b7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x32c

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v2, "0"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "false"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    iget-object v2, v4, LX/0loN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8112990000685fL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0doR;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v1, 0x7f138864

    invoke-virtual {v2, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f138863

    invoke-virtual {v2, v1}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_3
    return v0

    :cond_4
    move-object v14, v15

    goto :goto_0

    :cond_5
    sget-object v2, LX/03Yl;->A1x:LX/03Yl;

    invoke-static {v2, v7}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v4, LX/0loN;->A04:LX/1aXn;

    if-eqz v3, :cond_6

    iget-object v2, v1, LX/0doR;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/0doR;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_6
    iget-object v1, v4, LX/0loN;->A01:LX/0NAY;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v6, v15}, LX/0NAY;->ExD(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    const-string v2, "is_video"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "music"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v4, LX/0loN;->A01:LX/0NAY;

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v16

    const-string v2, "original"

    if-nez v3, :cond_8

    const/16 v17, 0x0

    :goto_1
    iget-object v10, v1, LX/0doR;->A06:LX/0Jpi;

    invoke-interface/range {v9 .. v17}, LX/0NAY;->Exm(LX/0Jpi;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return v0

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_1

    :cond_9
    iget-object v7, v1, LX/0doR;->A01:Landroid/graphics/RectF;

    if-eqz v7, :cond_b

    const-string v2, "reaction"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v4, LX/0loN;->A02:LX/0Myt;

    iget-object v9, v1, LX/0doR;->A06:LX/0Jpi;

    iget-object v2, v1, LX/0doR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    :cond_a
    iget-object v3, v1, LX/0doR;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0doR;->A08:Ljava/lang/String;

    new-instance v10, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v10, v3, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0doR;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0doR;->A02:Landroid/view/View;

    move-object/from16 v16, v2

    invoke-interface/range {v6 .. v16}, LX/0Myt;->Exo(Landroid/graphics/RectF;Landroid/view/View;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_b
    return v5
.end method
