.class public abstract LX/0iOJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0iJQ;)LX/0d19;
    .locals 13

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {p0}, LX/0S61;->A0T(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    iget-object v0, p1, LX/0iJQ;->A03:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget-object v8, p1, LX/0iJQ;->A06:Ljava/lang/String;

    iget-wide v2, p1, LX/0iJQ;->A00:D

    iget-wide v0, p1, LX/0iJQ;->A01:D

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v5

    iget-object v3, p1, LX/0iJQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0iJQ;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, LX/0gG0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0gG0;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0gG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v6, LX/0gG0;->A02:Ljava/util/List;

    iput-boolean v12, v6, LX/0gG0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v10, 0x0

    const v9, 0x7fffffff

    new-instance v4, LX/0d19;

    invoke-direct/range {v4 .. v12}, LX/0d19;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0gG0;LX/02gl;Ljava/lang/String;IJZ)V

    :cond_2
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ZV6;)LX/0iJQ;
    .locals 13

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v4

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v2

    invoke-virtual {p1}, LX/0ZV6;->A00()LX/0Z22;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3921d25c

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v6}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v10

    :goto_0
    invoke-virtual {p1}, LX/0ZV6;->A00()LX/0Z22;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object p0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const v12, -0x695131da

    invoke-interface {p0, v12, p1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {p0, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Z23;

    invoke-direct {v0, v1}, LX/0Z23;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {p0, p1, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v10, v7

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0iJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iJQ;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0iJQ;->A07:Ljava/lang/String;

    iput-wide v4, v1, LX/0iJQ;->A00:D

    iput-wide v2, v1, LX/0iJQ;->A01:D

    iput-object v10, v1, LX/0iJQ;->A03:LX/02gl;

    iput-object v7, v1, LX/0iJQ;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0iJQ;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0iJQ;->A09:Ljava/util/List;

    iput-object v0, v1, LX/0iJQ;->A08:Ljava/util/List;

    iput-object v6, v1, LX/0iJQ;->A02:LX/04nw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v7
.end method
