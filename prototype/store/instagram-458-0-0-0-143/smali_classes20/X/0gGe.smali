.class public final LX/0gGe;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0WpA;


# instance fields
.field public A00:Landroid/widget/ListView;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:LX/0BZA;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x5ce794e2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0gGe;->A03:LX/0BZA;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, 0x7e5f00b7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 9

    const v0, -0x2cf69f28

    move-object v3, p1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0gGe;->A03:LX/0BZA;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, 0x4693b24f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final GzJ(Lcom/instagram/common/session/UserSession;I)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gGe;->A00:Landroid/widget/ListView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, LX/0XQF;

    if-eqz v0, :cond_0

    check-cast v4, LX/0XQF;

    iget-object v0, v4, LX/0XQF;->A00:Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/02gl;

    const-string v3, ""

    if-eqz v0, :cond_5

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3b1f850e

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v3

    :cond_1
    const/16 v0, 0x1f8

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v1, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "user"

    :goto_0
    iget-object v0, p0, LX/0gGe;->A05:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gGe;->A01:LX/0C6e;

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    iget-object v5, p0, LX/0gGe;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0gGe;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v5, v4}, LX/0D79;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_tag_list_item_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x564

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entity_name"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x310

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x554

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v5}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget v0, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v4, Lcom/instagram/user/model/Product;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v4, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, 0x3d734968

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-static {v1, v3, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "product"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Maq;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x64ab2e79

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "hashtag"

    goto/16 :goto_0
.end method
