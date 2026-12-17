.class public final LX/0nwb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:LX/0Mar;

.field public A04:LX/0iHn;

.field public A05:LX/0iYN;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final AAi(LX/02gl;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v3

    iget-object v4, p0, LX/0nwb;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0nwb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0nwb;->A03:LX/0Mar;

    iget-object v8, p0, LX/0nwb;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0nwb;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0nwb;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kNA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v11, v1

    :cond_0
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02gl;->A08:LX/02fj;

    iget-object v12, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    iget-object v5, v2, LX/02fj;->A0Q:LX/05VA;

    invoke-static {p1}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v2

    invoke-static {v2}, LX/0PQA;->A00(LX/0699;)Z

    move-result v13

    invoke-virtual/range {v3 .. v13}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0mNi;->A0R:Z

    iget-object v6, p0, LX/0nwb;->A02:LX/06oj;

    iput-object v6, v4, LX/0mNi;->A06:LX/06oj;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v1}, LX/00d7;->A03(LX/06oj;LX/02gl;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v4, LX/0mNi;->A0L:Ljava/util/ArrayList;

    :cond_2
    iget-object v8, p0, LX/0nwb;->A05:LX/0iYN;

    const-string v3, "ig4a-instagram-schema"

    const v1, -0x693ebcf9

    invoke-virtual {p1, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0cC3;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v8, LX/0iYN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0iYN;->A03:LX/0iHn;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    new-instance v6, LX/0gCV;

    invoke-direct {v6, v1}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v2, v6, LX/0gCV;->A01:LX/0iHn;

    iput-object v4, v6, LX/0gCV;->A02:LX/0mNi;

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v6, LX/0gCV;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/0iYN;->A02:LX/07Ab;

    iget-object v0, v8, LX/0iYN;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    const-string v4, "continue_shopping_row_impression_"

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "_"

    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v8, LX/0iYN;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    invoke-static {v6, v0}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void
.end method

.method public final FJK(LX/02gl;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nwb;->A04:LX/0iHn;

    const-string v1, "itas-android"

    const v0, -0x1569a933

    invoke-static {p1, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v1, v5, LX/0iHn;->A02:LX/02kA;

    const-string v0, "instagram_shopping_continue_shopping_row_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0iHn;->A01:LX/0YWG;

    const-string v0, "navigation_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v1}, LX/0D79;->A19(LX/01AY;Ljava/lang/String;)V

    const-string v0, "marketer_id"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string v0, "collections_logging_info"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v5, LX/0iHn;->A00:LX/0YWF;

    const-string v0, "feed_item_info"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v3

    iget-object v4, p0, LX/0nwb;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0nwb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0nwb;->A03:LX/0Mar;

    iget-object v8, p0, LX/0nwb;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0nwb;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0nwb;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kNA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v11, v2

    :cond_2
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v5, v0, LX/02fj;->A0Q:LX/05VA;

    invoke-static {p1}, LX/0DDb;->A00(LX/08lS;)LX/0699;

    move-result-object v0

    invoke-static {v0}, LX/0PQA;->A00(LX/0699;)Z

    move-result v13

    invoke-virtual/range {v3 .. v13}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0mNi;->A0R:Z

    iget-object v3, p0, LX/0nwb;->A02:LX/06oj;

    iput-object v3, v4, LX/0mNi;->A06:LX/06oj;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2}, LX/00d7;->A03(LX/06oj;LX/02gl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v4, LX/0mNi;->A0L:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v4}, LX/0mNi;->A05()V

    return-void
.end method

.method public final GsM(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0nwb;->A05:LX/0iYN;

    iget-object v2, v3, LX/0iYN;->A02:LX/07Ab;

    iget-object v1, v3, LX/0iYN;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "continue_shopping_row_impression_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    iget-object v0, v3, LX/0iYN;->A01:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
