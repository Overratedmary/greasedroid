.class public final LX/0HYW;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:LX/07Bc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0qUh;

.field public A03:LX/05iG;

.field public A04:LX/0O0X;

.field public A05:LX/0voP;

.field public A06:LX/0HUA;

.field public A07:LX/0L1e;

.field public A08:LX/0L1e;

.field public A09:LX/0PEw;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/1aA8;

.field public A0H:LX/0UAB;

.field public A0I:LX/021X;

.field public A0J:LX/0rla;

.field public A0K:LX/1aYm;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static A00(LX/0PD8;)LX/0PD8;
    .locals 5

    move-object v0, p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0PD8;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0PD8;-><init>(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0PD8;LX/05iG;Lkotlin/jvm/functions/Function1;)LX/0PD8;
    .locals 5

    invoke-static {p0}, LX/0HYW;->A00(LX/0PD8;)LX/0PD8;

    move-result-object p0

    iget-object v0, p1, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v3, p1, LX/05iG;->A61:Ljava/util/List;

    iget-object v2, p0, LX/0PD8;->A01:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0PD8;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0PD8;->A00:LX/0DxH;

    invoke-static {v0, v2, v4, v3, v1}, LX/0PD8;->A00(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0PD8;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0ES6;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/0PD8;
    .locals 7

    iget-object v6, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0A:LX/0PD8;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0PD8;->A00:LX/0DxH;

    :goto_0
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v1, :cond_1

    iget-object v5, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0OQ5;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    iget-object v1, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v2, LX/0BHQ;->A05:I

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e757144

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4dfd85e6

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DxH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    :goto_1
    invoke-static {v0, v5, v6, v4, v3}, LX/0PD8;->A00(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0PD8;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A03(LX/05iG;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0PP4;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, LX/0355;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v7, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p1

    :cond_6
    invoke-static {v5, p1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0HYW;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A04(LX/0BVa;)Z

    move-result v1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0HYW;)Ljava/util/Set;
    .locals 6

    invoke-static {p0}, LX/0HYW;->A04(LX/0HYW;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v4

    iget-object v0, v4, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PD8;->A01:Ljava/util/ArrayList;

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0m(Ljava/util/Iterator;)Lcom/instagram/tagging/model/Tag;

    move-result-object v0

    iget-object v1, v4, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_0
    invoke-static {v3, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final A06(LX/0C6e;LX/0K4Y;LX/0HYW;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 19

    move-object/from16 v14, p5

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v1, "FeedTagProductUseCase"

    const-string v0, "Skipped the suggested-tags request: a photo failed to encode"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v7, p0

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move-object/from16 v5, p6

    move/from16 v4, p7

    if-nez p6, :cond_2

    iget-object v8, v0, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0HYW;->A0B:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v10, "feed"

    const/16 v18, 0x0

    const-string v12, "seller"

    new-instance v6, LX/0P9q;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 p0, v4

    invoke-direct/range {v6 .. v19}, LX/0P9q;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ZZ)V

    :goto_0
    move-object/from16 v5, p1

    iget-object v4, v5, LX/0K4Y;->A01:LX/01zy;

    const v3, 0x23a3ac7

    iget-object v2, v5, LX/0K4Y;->A02:Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6f

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerEnd(IS)V

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    const-string v1, "input_type"

    const-string v0, "base_64_img"

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0K4Y;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v6}, LX/0P9q;->A02()V

    return-void

    :cond_2
    iget-object v3, v0, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HYW;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "feed"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0P9q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0P9q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0P9q;->A01:LX/0C6e;

    iput-object v2, v6, LX/0P9q;->A06:Ljava/lang/String;

    iput-object v14, v6, LX/0P9q;->A07:Ljava/util/ArrayList;

    iput-object v13, v6, LX/0P9q;->A09:Ljava/util/ArrayList;

    iput-object v0, v6, LX/0P9q;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/0P9q;->A08:Ljava/util/ArrayList;

    iput-object v11, v6, LX/0P9q;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0P9q;->A0B:Ljava/util/List;

    iput-boolean v4, v6, LX/0P9q;->A0D:Z

    const-string v0, "opt"

    iput-object v0, v6, LX/0P9q;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/0HYW;->A02:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v1

    iget-object v0, p0, LX/0HYW;->A06:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v4

    iget-object v0, v4, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A5Q:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0A:LX/0PD8;

    invoke-static {v0}, LX/0HYW;->A00(LX/0PD8;)LX/0PD8;

    move-result-object v6

    iget-object v0, v6, LX/0PD8;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v6, LX/0PD8;->A01:Ljava/util/ArrayList;

    iget-object v2, v6, LX/0PD8;->A04:Ljava/util/List;

    iget-object v1, v6, LX/0PD8;->A03:Ljava/util/List;

    iget-object v0, v6, LX/0PD8;->A00:LX/0DxH;

    invoke-static {v0, v3, v5, v2, v1}, LX/0PD8;->A00(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0PD8;

    move-result-object v1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BVa;->A07(LX/0PD8;LX/0BVa;)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v0, p0, LX/0HYW;->A04:LX/0O0X;

    iput-object v4, v0, LX/0O0X;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0O0X;->A03:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0HYW;->A0Z()V

    return-void
.end method

.method public static final A08(Lcom/instagram/user/model/Product;LX/0HYW;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A04(LX/0BVa;)Z

    move-result v11

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    move-object v2, v0

    :cond_0
    const/4 v9, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v3}, LX/0HYW;->A0Y()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const/16 v5, 0x73

    new-instance v8, LX/0VVq;

    invoke-direct {v8, v2, v5}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    iget-object v5, v3, LX/0HYW;->A06:LX/0HUA;

    iget-object v7, v5, LX/0HUA;->A02:LX/05iG;

    const/4 v14, 0x1

    if-eqz v7, :cond_1

    invoke-static {v7, v3}, LX/0PP2;->A0L(LX/05iG;LX/0HYW;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_1
    const/4 v13, 0x0

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v6

    :goto_0
    if-eqz v11, :cond_5

    iget-object v10, v6, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BVa;

    if-eqz v7, :cond_d

    iget-object v15, v7, LX/0BVa;->A0A:LX/0PD8;

    if-nez v15, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v15, LX/0PD8;

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0PD8;-><init>(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iget-object v0, v15, LX/0PD8;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0OW1;->A00(I)Landroid/graphics/PointF;

    move-result-object v5

    new-instance v8, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v8, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const-string v0, "caption_url_detection"

    iput-object v0, v8, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iput-object v1, v8, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v15, LX/0PD8;->A02:Ljava/util/ArrayList;

    iget-object v8, v15, LX/0PD8;->A04:Ljava/util/List;

    iget-object v1, v15, LX/0PD8;->A03:Ljava/util/List;

    iget-object v0, v15, LX/0PD8;->A00:LX/0DxH;

    invoke-static {v0, v12, v11, v8, v1}, LX/0PD8;->A00(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0PD8;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BVa;->A07(LX/0PD8;LX/0BVa;)LX/0BVa;

    move-result-object v1

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0BVa;->A0h(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v0, v3, LX/0HYW;->A09:LX/0PEw;

    iget-object v1, v7, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0PEw;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_4

    :goto_1
    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v3, LX/0HYW;->A0D:Ljava/util/Map;

    invoke-static {v5, v4}, LX/0M21;->A00(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0HYW;->A09:LX/0PEw;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PEw;->A05(Ljava/util/Collection;)V

    :cond_4
    return v14

    :cond_5
    iget-object v15, v6, LX/0BVa;->A0A:LX/0PD8;

    if-nez v15, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v15, LX/0PD8;

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0PD8;-><init>(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    :cond_6
    iget-object v5, v15, LX/0PD8;->A01:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5}, LX/0OW1;->A00(I)Landroid/graphics/PointF;

    move-result-object v5

    new-instance v8, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v7, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v7, v8, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const-string v7, "caption_url_detection"

    iput-object v7, v8, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iput-object v1, v8, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v15, LX/0PD8;->A02:Ljava/util/ArrayList;

    iget-object v8, v15, LX/0PD8;->A04:Ljava/util/List;

    iget-object v7, v15, LX/0PD8;->A03:Ljava/util/List;

    iget-object v1, v15, LX/0PD8;->A00:LX/0DxH;

    invoke-static {v1, v10, v9, v8, v7}, LX/0PD8;->A00(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0PD8;

    move-result-object v1

    invoke-static {v1, v6}, LX/0BVa;->A07(LX/0PD8;LX/0BVa;)LX/0BVa;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v1, v3, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v1, v2, v0}, LX/0PEw;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_4

    iget-object v1, v6, LX/0BVa;->A0b:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v10}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v5

    iget-object v6, v5, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v6, :cond_a

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_a
    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_b

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0VVq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v13, 0x1

    const/16 v6, 0x63

    new-instance v5, LX/0qpp;

    invoke-direct {v5, v8, v6}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v5}, LX/0HYW;->A0W(LX/05iG;Lkotlin/jvm/functions/Function1;)LX/0BVa;

    move-result-object v6

    goto/16 :goto_0

    :cond_d
    return v9
.end method


# virtual methods
.method public final A0W(LX/05iG;Lkotlin/jvm/functions/Function1;)LX/0BVa;
    .locals 13

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v8

    iget-object v0, v8, LX/0BVa;->A0A:LX/0PD8;

    invoke-static {v0, p1, p2}, LX/0HYW;->A01(LX/0PD8;LX/05iG;Lkotlin/jvm/functions/Function1;)LX/0PD8;

    move-result-object v7

    iget-object v0, v8, LX/0BVa;->A0j:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BVa;

    invoke-static {p1}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v4, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/05iG;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0BVa;->A0A:LX/0PD8;

    invoke-static {v0, v2, p2}, LX/0HYW;->A01(LX/0PD8;LX/05iG;Lkotlin/jvm/functions/Function1;)LX/0PD8;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BVa;->A07(LX/0PD8;LX/0BVa;)LX/0BVa;

    move-result-object v4

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v11

    goto :goto_1

    :cond_3
    move-object v11, v5

    :cond_4
    const/4 v9, 0x0

    const/16 v12, -0x1001

    move-object v10, v9

    invoke-static/range {v7 .. v12}, LX/0BVa;->A08(LX/0PD8;LX/0BVa;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0BVa;

    move-result-object v0

    return-object v0
.end method

.method public final A0X()Ljava/util/LinkedHashMap;
    .locals 5

    invoke-virtual {p0}, LX/0HYW;->A0Y()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0HYW;->A09:LX/0PEw;

    iget-object v0, v0, LX/0PEw;->A01:LX/0PID;

    iget-object v1, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v4}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final A0Y()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A04(LX/0BVa;)Z

    move-result v1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PD8;->A01:Ljava/util/ArrayList;

    :goto_1
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0PD8;->A01:Ljava/util/ArrayList;

    :cond_3
    :goto_2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    iget-object v2, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_4

    const v1, 0x3d75aa58

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_6
    return-object v4
.end method

.method public final A0Z()V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0HYW;->A0G:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, p0, v2, v1, v4}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0a(LX/0C6e;LX/05iG;LX/0K4Y;Ljava/util/List;Ljava/util/List;Z)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v1, p4

    move-object/from16 v9, p5

    invoke-static {v1, v9}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v6, 0x3

    move-object/from16 v15, p3

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v14, v5, LX/0HYW;->A02:LX/0qUh;

    invoke-interface {v14}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0339;->A0u(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v8

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v5, LX/0HYW;->A0A:Ljava/lang/String;

    iget-object v11, v5, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0Ef3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    move-object/from16 v22, v0

    new-instance v8, LX/0L1e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0L1e;->A01:Ljava/util/List;

    iput-object v4, v8, LX/0L1e;->A03:Ljava/util/List;

    iput-object v0, v8, LX/0L1e;->A02:Ljava/util/List;

    iput-object v2, v8, LX/0L1e;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0HYW;->A07:LX/0L1e;

    if-nez p6, :cond_3

    iget-object v9, v5, LX/0HYW;->A08:LX/0L1e;

    if-nez v9, :cond_3

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/0L1e;->A03:Ljava/util/List;

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v11}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v13, v1, LX/0L1e;->A03:Ljava/util/List;

    iget-object v10, v1, LX/0L1e;->A02:Ljava/util/List;

    iget-object v9, v1, LX/0L1e;->A00:Ljava/lang/String;

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0L1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0L1e;->A01:Ljava/util/List;

    iput-object v13, v1, LX/0L1e;->A03:Ljava/util/List;

    iput-object v10, v1, LX/0L1e;->A02:Ljava/util/List;

    iput-object v9, v1, LX/0L1e;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0HYW;->A08:LX/0L1e;

    iput-boolean v12, v5, LX/0HYW;->A0M:Z

    :cond_3
    iget-object v9, v5, LX/0HYW;->A08:LX/0L1e;

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/0L1e;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/0L1e;->A03:Ljava/util/List;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v1, 0x1

    if-nez v9, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez p6, :cond_7

    if-nez v1, :cond_6

    iput-object v8, v5, LX/0HYW;->A08:LX/0L1e;

    iput-boolean v7, v5, LX/0HYW;->A0M:Z

    :cond_6
    iget-boolean v1, v5, LX/0HYW;->A0M:Z

    if-nez v1, :cond_7

    iget-object v1, v5, LX/0HYW;->A08:LX/0L1e;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v16, v0

    const/4 v1, 0x0

    if-nez v9, :cond_8

    :cond_7
    move-object/from16 v16, v0

    const/4 v1, 0x1

    :cond_8
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_f

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    :cond_9
    invoke-static {v11}, LX/0PM9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_f

    iget-object v0, v5, LX/0HYW;->A02:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0HYW;->A06:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-virtual {v0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05iG;->A5Q:Ljava/util/ArrayList;

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0A:LX/0PD8;

    invoke-static {v0}, LX/0HYW;->A00(LX/0PD8;)LX/0PD8;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    iget-object v3, v0, LX/0PD8;->A01:Ljava/util/ArrayList;

    iget-object v2, v0, LX/0PD8;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0PD8;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0PD8;->A00:LX/0DxH;

    invoke-static {v0, v3, v6, v2, v1}, LX/0PD8;->A00(LX/0DxH;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)LX/0PD8;

    move-result-object v1

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BVa;->A07(LX/0PD8;LX/0BVa;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v0, v5, LX/0HYW;->A04:LX/0O0X;

    iput-object v4, v0, LX/0O0X;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0O0X;->A03:Ljava/lang/Object;

    sget-object v2, LX/0PP4;->A00:LX/0PP4;

    const/16 v1, 0x2c

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v2, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v0}, LX/0HYW;->A07(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v5, LX/0HYW;->A0E:Ljava/util/Set;

    return-void

    :cond_f
    invoke-static {v14, v12}, LX/0PN4;->A01(LX/0qUh;Z)I

    move-result v10

    if-eqz v1, :cond_12

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v0, v5, LX/0HYW;->A0E:Ljava/util/Set;

    invoke-static {v14, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v9, 0x7e

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v13, v9}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v0}, LX/0HYW;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0HYW;->A0E:Ljava/util/Set;

    invoke-static {v13, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0HYW;->A0E:Ljava/util/Set;

    :cond_11
    iget-object v0, v5, LX/0HYW;->A0E:Ljava/util/Set;

    invoke-static {v0, v14}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v14, 0x0

    iget-object v13, v8, LX/0L1e;->A01:Ljava/util/List;

    iget-object v9, v8, LX/0L1e;->A03:Ljava/util/List;

    iget-object v0, v8, LX/0L1e;->A02:Ljava/util/List;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0L1e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0L1e;->A01:Ljava/util/List;

    iput-object v9, v8, LX/0L1e;->A03:Ljava/util/List;

    iput-object v0, v8, LX/0L1e;->A02:Ljava/util/List;

    iput-object v14, v8, LX/0L1e;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    iget-object v0, v5, LX/0HYW;->A04:LX/0O0X;

    invoke-virtual {v0, v8, v1}, LX/0O0X;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v22, :cond_13

    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-static/range {v16 .. v16}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0HYW;->A0E:Ljava/util/Set;

    if-eqz v22, :cond_14

    if-nez v1, :cond_14

    sget-object v9, LX/0PP4;->A00:LX/0PP4;

    const/16 v8, 0x2d

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v9, v8}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v0}, LX/0HYW;->A07(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    if-le v10, v6, :cond_16

    iget-object v6, v5, LX/0HYW;->A0G:LX/1aA8;

    const/16 v24, 0x0

    new-instance v0, LX/0RQM;

    move/from16 v25, v10

    move/from16 v26, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0RQM;-><init>(LX/0C6e;LX/0K4Y;LX/0HYW;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0NAF;IZ)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_15
    return-void

    :cond_16
    if-nez v22, :cond_17

    sget-object v8, LX/0ma0;->A00:LX/0ma0;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v3

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0ma0;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_5
    move-object/from16 v6, v17

    move-object v7, v15

    move-object v8, v5

    move-object v9, v2

    move-object v10, v4

    move-object/from16 v12, v22

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/0HYW;->A06(LX/0C6e;LX/0K4Y;LX/0HYW;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void

    :cond_17
    sget-object v8, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1E:LX/014Y;

    invoke-virtual {v8, v0, v11}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    sget-object v8, LX/0ma0;->A00:LX/0ma0;

    if-eqz v0, :cond_18

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_6
    move-object v11, v3

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0ma0;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_5

    :cond_18
    const/4 v9, 0x0

    move-object v10, v9

    goto :goto_6
.end method

.method public final A0b(LX/05iG;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0HYW;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0c(LX/0ES6;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 93

    const/4 v4, 0x0

    move-object/from16 v6, p0

    move/from16 v0, p4

    iput-boolean v0, v6, LX/0HYW;->A0L:Z

    move-object/from16 v1, p3

    if-eqz p3, :cond_0

    iget-object v0, v6, LX/0HYW;->A09:LX/0PEw;

    iget-object v0, v0, LX/0PEw;->A01:LX/0PID;

    iget-object v0, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v8, v6, LX/0HYW;->A0D:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    iget-object v0, v6, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PM9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0HYW;->A06:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_1d

    invoke-static {v0, v6}, LX/0PP2;->A0L(LX/05iG;LX/0HYW;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0355;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v7, v6, LX/0HYW;->A09:LX/0PEw;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v2, LX/05iG;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v2, v10

    goto :goto_3

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/0355;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    iget-object v0, v7, LX/0PEw;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v7, "caption_url_detection"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0HYW;->A06:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/0PP2;->A0L(LX/05iG;LX/0HYW;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, LX/0355;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_11
    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_12
    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    check-cast v2, LX/05iG;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0C()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v7, v11}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_17
    move-object v2, v11

    goto :goto_a

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, LX/0355;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    invoke-interface {v8, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1d
    invoke-static {v6}, LX/0HYW;->A05(LX/0HYW;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0HYW;->A0d(Ljava/util/Set;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v5, p1

    if-ne v0, v3, :cond_1e

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    invoke-direct {v6, v5, v0}, LX/0HYW;->A02(LX/0ES6;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/0PD8;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVa;->A07(LX/0PD8;LX/0BVa;)LX/0BVa;

    move-result-object v0

    :goto_f
    invoke-virtual {v6, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    invoke-static {v6}, LX/0HYW;->A05(LX/0HYW;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v6}, LX/0HYW;->A04(LX/0HYW;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0BVa;

    iget-object v1, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_12
    check-cast v10, LX/0BVa;

    if-nez v10, :cond_21

    :cond_20
    iget-object v0, v8, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v42, ""

    new-instance v10, LX/0BVa;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v0

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move/from16 v67, v3

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    move/from16 v84, v4

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v4

    move/from16 v88, v4

    move/from16 v89, v4

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    invoke-direct/range {v10 .. v92}, LX/0BVa;-><init>(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0DwH;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_21
    invoke-direct {v6, v5, v8}, LX/0HYW;->A02(LX/0ES6;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)LX/0PD8;

    move-result-object v0

    invoke-static {v0, v10}, LX/0BVa;->A07(LX/0PD8;LX/0BVa;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_23
    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BVa;->A0h(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    goto/16 :goto_f

    :cond_24
    iget-object v3, v6, LX/0HYW;->A09:LX/0PEw;

    const/16 v1, 0x244

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v7, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0PEw;->A05:Ljava/util/Set;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/018E;->A0X(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    invoke-static {v5, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, LX/0PEw;->A04(Ljava/util/Collection;)V

    invoke-static {v3, v1}, LX/0PEw;->A00(LX/0PEw;Z)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, v6, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v2

    iget-object v1, v6, LX/0HYW;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0QMH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_14

    :cond_26
    iget-object v1, v6, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v6}, LX/0HYW;->A0Y()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0PEw;->A06(Ljava/util/Set;Ljava/util/Set;)V

    :cond_27
    return-void
.end method

.method public final A0d(Ljava/util/Set;)V
    .locals 3

    iget-object v1, p0, LX/0HYW;->A09:LX/0PEw;

    iget-object v0, v1, LX/0PEw;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    iget-object v2, p0, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {p0}, LX/0HYW;->A0Y()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0PEw;->A00(LX/0PEw;Z)V

    return-void
.end method

.method public final A0e()Z
    .locals 4

    iget-object v0, p0, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HYW;->A02:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HYW;->A09:LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0HYW;->A09:LX/0PEw;

    iget-object v2, v3, LX/0PEw;->A08:LX/0Gpm;

    sget-object v1, LX/0PEw;->A0B:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
