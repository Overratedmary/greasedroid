.class public final Lcom/instagram/search/typeahead/data/RecentSearchDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDp;


# instance fields
.field public final A00:LX/0E4t;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/0qph;

.field public volatile A0C:LX/0VBz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v10, LX/0CU7;

    invoke-direct {v10, p1, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v9, LX/0CU7;

    invoke-direct {v9, p1, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11b

    invoke-static {p1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v8

    const/16 v0, 0x11c

    invoke-static {p1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v7

    const/16 v0, 0xc

    new-instance v6, LX/0W2f;

    invoke-direct {v6, p1, v0}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v5, LX/0Ry9;

    invoke-direct {v5, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x119

    invoke-static {p1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v4

    const/16 v0, 0x1a

    new-instance v3, LX/0U0p;

    invoke-direct {v3, p1, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11a

    invoke-static {p1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p1, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0B:LX/0qph;

    sget-object v0, LX/0E4t;->A07:LX/0E4t;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0E4t;

    return-void
.end method

.method private final A00(LX/0E1h;LX/0FVF;)LX/0FVF;
    .locals 27

    move-object/from16 v5, p2

    iget-object v6, v5, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v6, LX/0BSh;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0E1h;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vdw;

    if-eqz v3, :cond_2

    iget-object v10, v3, LX/0Vdw;->A03:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/0E3r;->A02:J

    iget-object v9, v3, LX/0Vdw;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v9, v3, LX/0Vdw;->A01:Ljava/lang/String;

    :cond_1
    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    new-instance v7, Lcom/instagram/model/keyword/Keyword;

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

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v7 .. v26}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    const/4 v2, 0x4

    new-instance v3, LX/0E4r;

    invoke-direct {v3, v2}, LX/0E3r;-><init>(I)V

    iput-wide v0, v3, LX/0E3r;->A02:J

    iput-object v7, v3, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v6, LX/0E3r;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0E3r;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0FVF;->A03:LX/0E4t;

    iget-wide v0, v5, LX/0FVF;->A00:J

    new-instance v5, LX/0FVF;

    move-object v9, v11

    move v13, v4

    move v14, v4

    move v15, v4

    move-object v6, v3

    move-object v7, v11

    move-object v8, v2

    move-wide v10, v0

    move v12, v4

    invoke-direct/range {v5 .. v15}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    return-object v5

    :cond_2
    return-object p2
.end method

.method public static final A01(LX/0E6J;LX/0VBz;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;
    .locals 25

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0VBz;->A01:LX/0E1W;

    invoke-virtual {v0}, LX/0E1W;->A01()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E4r;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E4r;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0E6J;->A00()Z

    move-result v0

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v7, LX/0VBz;->A06:LX/0UuL;

    iget v0, v1, LX/0UuL;->A00:I

    if-ge v2, v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget v1, v1, LX/0UuL;->A01:I

    :goto_1
    invoke-static {v3, v8, v0}, LX/0FQV;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E3r;

    iget-object v8, v4, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0E4t;

    iget-wide v10, v6, LX/0E3r;->A02:J

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0FVF;

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0VBz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0VBz;->A05:LX/0DUH;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0DUH;->A06:LX/0E20;

    if-nez v11, :cond_5

    :cond_4
    sget-object v11, LX/0E20;->A03:LX/0E20;

    :cond_5
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-object v5, v11, LX/0E20;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v3, v1

    goto :goto_3

    :cond_8
    invoke-direct {v4, v7, v8}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02(LX/0VBz;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVF;

    iget-object v0, v3, LX/0FVF;->A01:LX/0E3r;

    invoke-static {v0}, LX/0FWu;->A00(LX/0E3r;)LX/0FWu;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/0Tdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tdc;->A01:LX/0FVF;

    iput-object v2, v1, LX/0Tdc;->A00:LX/0FWu;

    iput-object v0, v1, LX/0Tdc;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tdc;

    iget-object v0, v0, LX/0Tdc;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0E5s;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tdc;

    iget-object v0, v0, LX/0Tdc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0E5s;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v7, LX/0VBz;->A03:LX/0E1h;

    if-eqz v8, :cond_11

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdc;

    iget-object v0, v0, LX/0Tdc;->A01:LX/0FVF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-direct {v4, v8, v2}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(LX/0E1h;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tdc;

    iget-object v0, v1, LX/0Tdc;->A01:LX/0FVF;

    invoke-direct {v4, v8, v0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00(LX/0E1h;LX/0FVF;)LX/0FVF;

    move-result-object v3

    iget-object v2, v1, LX/0Tdc;->A00:LX/0FWu;

    iget-object v0, v1, LX/0Tdc;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0Tdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tdc;->A01:LX/0FVF;

    iput-object v2, v1, LX/0Tdc;->A00:LX/0FWu;

    iput-object v0, v1, LX/0Tdc;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v6, v7

    :cond_11
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tdc;

    iget-object v0, v0, LX/0Tdc;->A01:LX/0FVF;

    invoke-static {v0}, LX/0FVS;->A00(LX/0FVF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    iget-object v12, v11, LX/0E20;->A00:Ljava/lang/String;

    const-string v10, ""

    if-nez v12, :cond_14

    move-object v12, v10

    :cond_14
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdc;

    iget-object v0, v0, LX/0Tdc;->A00:LX/0FWu;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tdc;

    iget-boolean v0, v11, LX/0E20;->A02:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_d
    new-instance v3, LX/0TnK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TnK;->A00:Ljava/lang/Integer;

    iput-object v10, v3, LX/0TnK;->A01:Ljava/lang/String;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0Tdc;->A01:LX/0FVF;

    new-instance v14, LX/0Xqo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0Xqo;->A00:LX/0TnK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v2, LX/0FVF;->A01:LX/0E3r;

    iget-object v9, v2, LX/0FVF;->A03:LX/0E4t;

    iget-wide v5, v2, LX/0FVF;->A00:J

    iget-boolean v8, v2, LX/0FVF;->A08:Z

    iget-boolean v7, v2, LX/0FVF;->A05:Z

    iget-boolean v4, v2, LX/0FVF;->A07:Z

    iget-object v3, v2, LX/0FVF;->A04:Ljava/lang/String;

    iget-boolean v2, v2, LX/0FVF;->A06:Z

    new-instance v0, LX/0FVF;

    move/from16 v24, v8

    move/from16 p0, v7

    move/from16 p1, v4

    move/from16 p2, v2

    move-wide/from16 v22, v5

    move-object/from16 v21, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v27}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    iget-object v0, v2, LX/0Tdc;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_18

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    if-eqz v16, :cond_19

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    new-instance v3, LX/0TnK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TnK;->A00:Ljava/lang/Integer;

    iput-object v12, v3, LX/0TnK;->A01:Ljava/lang/String;

    goto :goto_e

    :cond_19
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_1a
    invoke-direct {v4, v7, v8}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02(LX/0VBz;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0E5s;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v7, v7, LX/0VBz;->A03:LX/0E1h;

    if-eqz v7, :cond_1d

    invoke-direct {v4, v7, v1}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03(LX/0E1h;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVF;

    invoke-direct {v4, v7, v0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00(LX/0E1h;LX/0FVF;)LX/0FVF;

    move-result-object v2

    iget-object v1, v2, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0E4r;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0E4r;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v1
.end method

.method private final A02(LX/0VBz;Ljava/util/List;)Ljava/util/List;
    .locals 17

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0VBz;->A04:LX/0BSE;

    invoke-virtual {v0}, LX/0BSE;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E3r;

    iget-object v9, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0E4t;

    iget-wide v11, v7, LX/0E3r;->A02:J

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0FVF;

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E3r;

    iget-object v9, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0E4t;

    iget-wide v11, v7, LX/0E3r;->A02:J

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0FVF;

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v2, LX/0VBz;->A00:LX/0E1f;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0E1f;->A00:LX/0BSI;

    invoke-virtual {v3}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0E3r;

    iget-object v9, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0E4t;

    iget-wide v11, v7, LX/0E3r;->A02:J

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0FVF;

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, LX/0VBz;->A02:LX/0E1g;

    iget-object v2, v2, LX/0E1g;->A00:LX/0BSI;

    invoke-virtual {v2}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E3r;

    iget-object v8, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0E4t;

    iget-wide v10, v6, LX/0E3r;->A02:J

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0FVF;

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A03(LX/0E1h;Ljava/util/List;)Z
    .locals 4

    iget-object v0, p1, LX/0E1h;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVF;

    iget-object v1, v0, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v1, LX/0BSh;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0E1h;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p1, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0CV7;

    iget v1, v0, LX/0CV7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0CV7;

    iget v2, v6, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CV7;->A00:I

    :goto_0
    iget-object v1, v6, LX/0CV7;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CV7;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0CV7;

    invoke-direct {v6, p0, p1, v3}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v2, v6, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:LX/0VBz;

    if-eqz v0, :cond_7

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v7

    :cond_7
    iget-object v2, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0B:LX/0qph;

    iput-object v2, v6, LX/0CV7;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0CV7;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:LX/0VBz;

    if-nez v0, :cond_9

    new-instance v0, LX/0J5C;

    invoke-direct {v0, p0, v3}, LX/0J5C;-><init>(Lcom/instagram/search/typeahead/data/RecentSearchDataSource;LX/0NAF;)V

    iput-object v2, v6, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0CV7;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0CV7;->A00:I

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0VBz;

    iput-object v1, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:LX/0VBz;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final CKC()LX/0E4t;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A00:LX/0E4t;

    return-object v0
.end method

.method public final EK7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gpl(LX/0E6J;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A0C:LX/0VBz;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01(LX/0E6J;LX/0VBz;Lcom/instagram/search/typeahead/data/RecentSearchDataSource;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
