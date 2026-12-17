.class public final LX/0VsO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VsO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VsO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VsO;->A00:LX/0VsO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XpP;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0XpP;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v2, LX/0BSh;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    move-object v1, p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v1, p2}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v3

    :cond_2
    iput-object v3, v2, LX/0E3r;->A06:Ljava/util/HashMap;

    goto :goto_0

    :cond_3
    move-object v1, v3

    move-object v0, v3

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0TrN;
    .locals 18

    move/from16 v3, p11

    const/4 v2, 0x0

    move-object/from16 v5, p7

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x519e49af

    const-string v0, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v4, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_0

    const/4 v6, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const-string v10, "TopSerpSuperKeywordFragment"

    const v11, -0x28f9d71d

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v6 .. v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0O7o;

    invoke-direct {v6, v0}, LX/0O7o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6}, LX/0O7o;->A00()LX/0KI3;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f0a94d6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0O62;

    invoke-direct {v10, v0}, LX/0O62;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1
    invoke-static {v6}, LX/0AqB;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    move-object/from16 v1, p2

    if-eqz p2, :cond_7

    if-nez v13, :cond_6

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_2
    move-object/from16 v7, p5

    if-eqz v10, :cond_b

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, LX/0GRF;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0O62;LX/0Vfo;LX/0UBp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v3

    iget-object v0, v12, LX/0UBp;->A03:LX/0BSh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v6, v12, LX/0UBp;->A01:LX/0Syv;

    if-eqz v6, :cond_b

    iget-object v2, v12, LX/0UBp;->A03:LX/0BSh;

    iget-boolean v1, v12, LX/0UBp;->A0D:Z

    iget-boolean v0, v12, LX/0UBp;->A07:Z

    invoke-static {v6, v2, v7, v1, v0}, LX/0GRF;->A03(LX/0Syv;LX/0BSh;LX/0BVD;ZZ)LX/0BVD;

    move-result-object v0

    iget-object v0, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XnZ;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0XpP;

    iget-object v0, v0, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-nez v0, :cond_5

    :cond_4
    instance-of v0, v1, LX/0XpL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0XpL;

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v1, v0, :cond_3

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v13

    goto :goto_1

    :cond_7
    move-object v9, v4

    goto :goto_2

    :cond_8
    move-object v6, v4

    goto :goto_4

    :cond_9
    move-object v6, v4

    :cond_a
    :goto_4
    move-object v10, v4

    if-nez v6, :cond_1

    move-object v13, v4

    goto :goto_0

    :cond_b
    iget-object v0, v7, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XnZ;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0XpP;

    iget-object v0, v0, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-nez v0, :cond_e

    :cond_d
    instance-of v0, v1, LX/0XpL;

    if-eqz v0, :cond_c

    check-cast v1, LX/0XpL;

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v1, v0, :cond_c

    :cond_e
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v4, v13, v0}, LX/0VsO;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :cond_10
    invoke-static {v9, v4, v13, v6}, LX/0VsO;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x1

    :goto_6
    new-instance v1, LX/0TrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TrN;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0TrN;->A02:Z

    iput-boolean v3, v1, LX/0TrN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
