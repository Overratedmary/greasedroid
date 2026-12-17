.class public final LX/0KLn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/0KLq;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/HashMap;

.field public final A04:LX/0UAB;

.field public final A05:LX/0rla;

.field public final A06:LX/0rla;

.field public final A07:LX/0rla;

.field public final A08:LX/02po;

.field public final A09:LX/0UAB;

.field public final A0A:LX/0UAB;


# direct methods
.method public constructor <init>(LX/02po;LX/0KLq;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KLn;->A08:LX/02po;

    iput-object p2, p0, LX/0KLn;->A01:LX/0KLq;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v9

    iput-object v9, p0, LX/0KLn;->A04:LX/0UAB;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v8

    iput-object v8, p0, LX/0KLn;->A0A:LX/0UAB;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    iput-object v7, p0, LX/0KLn;->A09:LX/0UAB;

    iget-object v2, p1, LX/02po;->A02:LX/0Nbz;

    const-string v1, "auto_created_clips_source_medium_cache"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/0KVf;

    invoke-direct {v0}, LX/0KVf;-><init>()V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KLs;->A00:LX/0KLs;

    invoke-virtual {v0}, LX/0KLs;->A00()LX/0KLt;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    invoke-static {v6, p1}, LX/0KLr;->A00(Landroid/util/LruCache;LX/02po;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/08No; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0KSK; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/0KLs;->A00:LX/0KLs;

    invoke-virtual {v0}, LX/0KLs;->A00()LX/0KLt;

    move-result-object v6

    :cond_3
    :goto_1
    iput-object v6, p0, LX/0KLn;->A00:Landroid/util/LruCache;

    iput-object v7, p0, LX/0KLn;->A05:LX/0rla;

    iput-object v9, p0, LX/0KLn;->A07:LX/0rla;

    iput-object v8, p0, LX/0KLn;->A06:LX/0rla;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0KLn;->A03:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0KLn;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0KLn;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x29

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0M8i;

    iget v0, v4, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v4, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0M8i;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v8, :cond_8

    if-eq v6, v5, :cond_e

    if-eq v6, v2, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M8i;

    invoke-direct {v4, p0, v5, v3}, LX/0M8i;-><init>(LX/0KLn;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dpS;

    invoke-virtual {v11}, LX/0dpS;->A09()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, LX/0KLn;->A00:Landroid/util/LruCache;

    if-eqz v10, :cond_2

    invoke-virtual {v11}, LX/0dpS;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x171e1075

    invoke-static {v10, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    :cond_2
    invoke-static {v1}, LX/0KLn;->A03(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/0dpS;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, p0, LX/0KLn;->A01:LX/0KLq;

    iput-object p1, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0M8i;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0M8i;->A00:I

    invoke-virtual {v0, v9, v4}, LX/0KLq;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v7, v4, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object p1, v4, LX/0M8i;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0KLn;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0KLn;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0KLn;->A08:LX/02po;

    invoke-static {v1, v0}, LX/0KLr;->A00(Landroid/util/LruCache;LX/02po;)V

    :cond_c
    iget-object v2, p0, LX/0KLn;->A03:Ljava/util/HashMap;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0KLn;->A04:LX/0UAB;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0M8i;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0M8i;->A00:I

    invoke-interface {v1, v2, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0KLn;->A09:LX/0UAB;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0M8i;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0M8i;->A00:I

    invoke-interface {v1, p1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0KLn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v5, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0M6l;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KLn;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iput-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0M6l;->A00:I

    iget-object v0, p0, LX/0KLn;->A01:LX/0KLq;

    invoke-virtual {v0, p1, v5}, LX/0KLq;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0KLn;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0KLn;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0KLn;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    const/16 v5, 0x2a

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0M8i;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0M8i;

    iget v0, v4, LX/0M8i;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0M8i;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0M8i;->A00:I

    :goto_0
    iget-object v10, v4, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0M8i;->A00:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x1

    const-string v6, "Required value was null."

    if-eqz v2, :cond_1

    if-eq v2, v13, :cond_8

    if-eq v2, v5, :cond_e

    if-eq v2, v9, :cond_e

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M8i;

    invoke-direct {v4, p0, v6, v5}, LX/0M8i;-><init>(LX/0KLn;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string p0, "ig4a-instagram-schema"

    const v0, 0x7d4a65a

    invoke-virtual {v2, v0, p0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v11, 0x12

    new-instance v0, LX/0T34;

    invoke-direct {v0, v11}, LX/0T34;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v7, LX/0KLn;->A00:Landroid/util/LruCache;

    if-eqz p1, :cond_2

    new-instance v0, LX/0T34;

    invoke-direct {v0, v11}, LX/0T34;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x74de0d13

    invoke-static {p1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    :cond_2
    invoke-static {v2}, LX/0KLn;->A03(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0T34;

    invoke-direct {v0, v11}, LX/0T34;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v0, -0x1df27050

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, 0x616b0a4

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v10, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0dpS;

    invoke-direct {v0, v2, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, v7, LX/0KLn;->A01:LX/0KLq;

    iput-object v1, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iput v13, v4, LX/0M8i;->A00:I

    invoke-virtual {v0, v12, v4}, LX/0KLq;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v8, v4, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v1, v4, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0LP1;

    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_b

    check-cast v10, LX/03si;

    iget-object v0, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v7, LX/0KLn;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    instance-of v0, v10, LX/04mB;

    if-eqz v0, :cond_11

    iget-object v2, v7, LX/0KLn;->A09:LX/0UAB;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    iput-object v0, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iput v9, v4, LX/0M8i;->A00:I

    goto :goto_3

    :cond_c
    iget-object v1, v7, LX/0KLn;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/0KLn;->A08:LX/02po;

    invoke-static {v1, v0}, LX/0KLr;->A00(Landroid/util/LruCache;LX/02po;)V

    :cond_d
    iget-object v2, v7, LX/0KLn;->A0A:LX/0UAB;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0M8i;->A00:I

    :goto_3
    invoke-interface {v2, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p2, LX/0234;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0234;

    iget v0, v4, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0234;->A00:I

    :goto_0
    iget-object v3, v4, LX/0234;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0234;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0234;

    invoke-direct {v4, p0, p2, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0234;->A00:I

    invoke-static {p0, p1, v4}, LX/0KLn;->A01(LX/0KLn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpS;

    invoke-virtual {v0}, LX/0dpS;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
