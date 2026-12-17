.class public final LX/0Ybd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFN;


# static fields
.field public static final A0R:Ljava/util/Set;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0DJt;

.field public A05:LX/07RV;

.field public A06:LX/0Qnn;

.field public A07:LX/0SVA;

.field public A08:LX/0Ycr;

.field public A09:LX/09RR;

.field public A0A:LX/0Tec;

.field public A0B:LX/0XcA;

.field public A0C:LX/0YOz;

.field public A0D:LX/0Yb5;

.field public A0E:LX/0mMx;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Set;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Sop;->A0A:LX/0Sop;

    sget-object v3, LX/0Sop;->A0G:LX/0Sop;

    sget-object v2, LX/0Sop;->A08:LX/0Sop;

    sget-object v1, LX/0Sop;->A0H:LX/0Sop;

    sget-object v0, LX/0Sop;->A0M:LX/0Sop;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Sop;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ybd;->A0R:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Ybd;)LX/0GhV;
    .locals 2

    iget-object v1, p0, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ybd;->A09:LX/09RR;

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhR;->A06()LX/0GhV;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Ybd;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x15

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0CV7;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0CV7;

    iget v0, v2, LX/0CV7;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0CV7;->A00:I

    :goto_0
    iget-object v6, v2, LX/0CV7;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v2, LX/0CV7;->A00:I

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_2

    if-eq v7, v4, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0CV7;

    invoke-direct {v2, v5, v6, v4, v0}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    const-string v0, "broadcast_id"

    invoke-static {v7, v0, v8}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v13

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0a07;->A00:LX/0a07;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IgLiveViewerClipsFacepile"

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v0, v5, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v3, v2, LX/0CV7;->A00:I

    invoke-static {v0, v6, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x5e4f7d71

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    move-object v7, v6

    :cond_4
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_10

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x665c149c

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v0, v5, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06Sg;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3de2dccf

    invoke-interface {v6, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0O19;

    invoke-direct {v0, v6}, LX/0O19;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0O1Q;

    invoke-direct {v6, v0}, LX/0O1Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xdfb

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v10}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v8, v2, LX/0CV7;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0CV7;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0CV7;->A00:I

    invoke-static {v5, v0, v2}, LX/0Ybd;->A02(LX/0Ybd;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    iget-object v3, v2, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v2, LX/0CV7;->A04:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iput-object v3, v5, LX/0Ybd;->A0I:Ljava/util/List;

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/0Ybd;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v5, LX/0Ybd;->A0N:LX/021X;

    :cond_f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Vdc;

    if-eqz v0, :cond_11

    iget v3, v0, LX/0Vdc;->A00:I

    invoke-static {v5, v3}, LX/0Ybd;->A03(LX/0Ybd;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0Vdc;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vdc;

    invoke-direct {v0, v2, v3, v1}, LX/0Vdc;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :goto_6
    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_11
    move-object v0, v12

    goto :goto_6
.end method

.method public static final A02(LX/0Ybd;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0Zfa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Zfa;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p2, v3}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v0, LX/0WkC;

    invoke-direct {v0}, LX/0WkC;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WkC;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    iget-object v0, p0, LX/0Ybd;->A09:LX/09RR;

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0BW9;

    invoke-direct {v0, v2, v3, v1}, LX/0BW9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v6, v5, LX/0Zfa;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(LX/0Ybd;I)Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0Ybd;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x3

    if-ge p1, v2, :cond_2

    const/4 p1, 0x1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Ybd;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    if-ne p1, v1, :cond_3

    iget-object v0, p0, LX/0Ybd;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    if-le p1, v1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ybd;->A0I:Ljava/util/List;

    sub-int/2addr p1, v2

    invoke-static {v0, p1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0aFM;LX/0Ybd;)V
    .locals 4

    sget-object v1, LX/0Ybd;->A0R:Ljava/util/Set;

    invoke-interface {p0}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0Ybd;->A0M:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0Ybd;)V
    .locals 4

    iget-object v3, p0, LX/0Ybd;->A04:LX/0DJt;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Ybd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Ybd;)V
    .locals 7

    iget-object v6, p0, LX/0Ybd;->A00:Landroid/view/View;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0Ybd;->A09:LX/09RR;

    iget-object v0, v0, LX/09RR;->A00:LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b0bc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v5, 0x2

    new-array v2, v5, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v5, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v0, v2, v0

    sub-int/2addr v4, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    aget v0, v2, v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v4, v0

    const v0, 0x7f0b0446

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/2addr v0, v5

    sub-int/2addr v4, v0

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0Ybd;->A08(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ybd;->A08:LX/0Ycr;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ybd;->A01:LX/07An;

    invoke-virtual {v0, v1}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    iput-object v2, p0, LX/0Ybd;->A08:LX/0Ycr;

    iput-object v2, p0, LX/0Ybd;->A07:LX/0SVA;

    iput-object v2, p0, LX/0Ybd;->A00:Landroid/view/View;

    iput-object v2, p0, LX/0Ybd;->A04:LX/0DJt;

    iget-object v0, p0, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, p0, LX/0Ybd;->A06:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A04(LX/0Qnn;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Ybd;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tec;->A00:LX/037a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0Ybd;->A0F:Ljava/lang/String;

    iget-object v5, p0, LX/0Ybd;->A0A:LX/0Tec;

    if-eqz v5, :cond_0

    iput-object v3, p0, LX/0Ybd;->A0A:LX/0Tec;

    iget-object v0, p0, LX/0Ybd;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, p0, LX/0Ybd;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/0Ybd;->A07:LX/0SVA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Vfs;->A03()V

    :cond_4
    iget-object v0, p0, LX/0Ybd;->A08:LX/0Ycr;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0Ycr;->A03(Z)V

    :cond_5
    iget-object v4, p0, LX/0Ybd;->A08:LX/0Ycr;

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0Tec;->A00:LX/037a;

    invoke-virtual {v4, v0, v1}, LX/0Ycr;->A01(LX/037a;Z)V

    :cond_6
    iget-object v0, p0, LX/0Ybd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tlb;

    invoke-virtual {v0}, LX/0Tlb;->A00()V

    iget-object v0, p0, LX/0Ybd;->A0J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0J:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A04:LX/0Ghy;

    iput-object v3, v0, LX/0Ghy;->A00:LX/0awn;

    invoke-static {p0}, LX/0Ybd;->A00(LX/0Ybd;)LX/0GhV;

    move-result-object v1

    const-string v0, "0"

    iput-object v0, v1, LX/0GhV;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GhV;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0GhV;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Ybd;->A0N:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ybd;->A0M:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final AMt(LX/07An;)V
    .locals 0

    return-void
.end method

.method public final AN7(Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final ANG(LX/07An;)V
    .locals 1

    iget-object v0, p0, LX/0Ybd;->A07:LX/0SVA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Vfs;->A04(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final HtH()V
    .locals 0

    return-void
.end method

.method public final HtJ(LX/07An;Z)V
    .locals 1

    iget-object v0, p0, LX/0Ybd;->A07:LX/0SVA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vfs;->A03()V

    :cond_0
    return-void
.end method
