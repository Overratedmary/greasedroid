.class public final LX/0bo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dLk;
.implements LX/0PVs;


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0YOq;

.field public A04:LX/0RH2;

.field public A05:LX/0a5C;

.field public A06:LX/0kqv;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/LinkedHashMap;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0bo2;

    const/16 v1, 0xd

    new-instance v0, LX/0U9J;

    invoke-direct {v0, p0, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bo2;

    return-object v0
.end method

.method public static final A01(LX/0XIH;LX/0bo2;Ljava/lang/String;Z)V
    .locals 9

    iget-object v6, p1, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    iget-object v8, p1, LX/0bo2;->A0A:Ljava/util/LinkedHashMap;

    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    if-eqz p0, :cond_a

    iget-object v0, p0, LX/0XIH;->A02:LX/0YOs;

    iget-boolean v0, v0, LX/0YOs;->A07:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0XIH;->A00()LX/0YOs;

    move-result-object v7

    iget v0, v7, LX/0YOs;->A00:I

    if-nez v0, :cond_1

    invoke-virtual {v8, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0bo2;->A03()LX/0SNT;

    move-result-object v0

    invoke-static {v0, p1}, LX/0bo2;->A02(LX/0SNT;LX/0bo2;)V

    return-void

    :cond_1
    invoke-virtual {v8, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/0YGL;

    iget v0, v7, LX/0YOs;->A00:I

    iput v0, v1, LX/0YGL;->A00:I

    invoke-virtual {v6, p2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    :goto_1
    iget-object v4, p1, LX/0bo2;->A0A:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_6

    iget-object v3, p1, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v2, p1, LX/0bo2;->A0A:Ljava/util/LinkedHashMap;

    iput-object v1, p1, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_4
    iget-object v4, v7, LX/0YOs;->A03:LX/02gl;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v7, LX/0YOs;->A00:I

    iget-object v0, p1, LX/0bo2;->A05:LX/0a5C;

    iget-object v2, v0, LX/0a5C;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0a5C;->A0A:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, LX/0YGL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0YGL;->A01:LX/02gl;

    iput v3, v0, LX/0YGL;->A00:I

    iput-object v2, v0, LX/0YGL;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0YGL;->A03:Ljava/lang/String;

    invoke-virtual {v8, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A02(LX/0SNT;LX/0bo2;)V
    .locals 3

    iget-object v0, p1, LX/0bo2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0aZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aZ7;->A00:LX/0SNT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method


# virtual methods
.method public final A03()LX/0SNT;
    .locals 5

    iget-object v2, p0, LX/0bo2;->A0A:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v0, p0, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v0, p0, LX/0bo2;->A03:LX/0YOq;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SNT;

    invoke-direct {v1}, LX/05fB;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0SNT;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0SNT;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0SNT;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0SNT;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0SNT;->A03:Ljava/util/List;

    :cond_4
    return-object v1

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)LX/0YOs;
    .locals 7

    iget-object v6, p0, LX/0bo2;->A05:LX/0a5C;

    iget-object v0, v6, LX/0a5C;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WND;->A04:LX/0WND;

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v0, p1}, LX/0a5C;->A05(LX/0WND;Ljava/lang/String;)V

    iget-object v5, p0, LX/0bo2;->A06:LX/0kqv;

    iget-object v2, p0, LX/0bo2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v4, LX/0CLW;

    invoke-direct {v4, p1, p0, v0}, LX/0CLW;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0UDr;->A00:LX/0UDr;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "commerce/bag/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v5}, LX/0C23;->A1P(LX/06x2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XIH;->A00()LX/0YOs;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 7

    iget-object v6, p0, LX/0bo2;->A05:LX/0a5C;

    iget v0, v6, LX/0a5C;->A00:I

    const/4 v5, -0x2

    if-ne v0, v5, :cond_0

    const/4 v0, -0x1

    iput v0, v6, LX/0a5C;->A00:I

    iget-object v4, v6, LX/0a5C;->A05:LX/0kqv;

    iget-object v3, v6, LX/0a5C;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v2, LX/0SzC;

    invoke-direct {v2, v6, v0}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHr;->A00:LX/0VHr;

    invoke-virtual {v1, v0, v3, v5}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "commerce/bag/count/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {v1, v2, v4}, LX/0C23;->A1P(LX/06x2;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget v0, v6, LX/0a5C;->A00:I

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/0j3q;)V
    .locals 5

    iget-object v4, p0, LX/0bo2;->A06:LX/0kqv;

    iget-object v3, p0, LX/0bo2;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v2, LX/0SzE;

    invoke-direct {v2, p0, p1, v0}, LX/0SzE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0UDY;->A00:LX/0UDY;

    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "commerce/bag/index/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {v1, v2, v4}, LX/0C23;->A1P(LX/06x2;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bo2;->A0A:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bo2;->A03()LX/0SNT;

    move-result-object v0

    invoke-static {v0, p0}, LX/0bo2;->A02(LX/0SNT;LX/0bo2;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/user/model/Product;)Z
    .locals 13

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v1, :cond_3

    const-string v8, "itas-android"

    const v0, 0xf5e4d7f

    invoke-static {v1, v8, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bo2;->A05:LX/0a5C;

    iget-object v0, v0, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XIH;->A00()LX/0YOs;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOs;->A00()Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/0YOs;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/Product;

    invoke-virtual {v7}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    iget-object v1, v7, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v6, 0x17269b8

    invoke-interface {v0, v6, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x2baec93

    invoke-interface {v0, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0, v6, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A0N:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    sget-object v7, LX/0Wur;->A03:LX/0Wur;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/0Wur;->A04:LX/0Wur;

    const v6, 0x740e97f2

    invoke-interface {v4, v8, v6}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v7, v0, :cond_3

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0N:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8, v6}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v7, v0, :cond_3

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6ac9171

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return v3

    :cond_4
    move-object v1, v10

    goto :goto_0

    :cond_5
    return v12

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FCX(LX/0XIH;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p0, p2, v0}, LX/0bo2;->A01(LX/0XIH;LX/0bo2;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GUc(I)V
    .locals 3

    iget-object v0, p0, LX/0bo2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0mwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0mwz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0bo2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07wS;

    iget-object v0, p0, LX/0bo2;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0aYc;

    iget-object v0, p0, LX/0bo2;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0bo2;->A05:LX/0a5C;

    invoke-virtual {v0}, LX/0a5C;->A04()V

    return-void
.end method
