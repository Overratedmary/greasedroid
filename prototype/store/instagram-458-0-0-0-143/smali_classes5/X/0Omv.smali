.class public final LX/0Omv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

.field public A03:LX/1aA8;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0STx;

    invoke-direct {v1, p0, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Omv;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Omv;

    return-object v0
.end method

.method public static final A01(LX/0Omv;Ljava/lang/String;Ljava/lang/String;)LX/0nwl;
    .locals 10

    const/4 v6, 0x0

    new-instance v4, LX/0nwl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0nwl;->A05:Ljava/lang/String;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v1, LX/0lFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lFj;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0lFj;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0lFj;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lFj;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0nwl;->A00:LX/0lFj;

    iput-object v2, v4, LX/0nwl;->A08:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v4, LX/0nwl;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0nwl;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0nwl;->A06:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Omv;->A02:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-virtual {v0, p1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A08(Ljava/lang/String;)Z

    move-result v7

    move-object v5, p2

    move v8, v6

    move v9, v6

    invoke-virtual/range {v4 .. v9}, LX/0nwl;->A02(Ljava/lang/String;IZZZ)V

    iget-object v0, p0, LX/0Omv;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static final A02(LX/0Omv;Ljava/lang/String;Z)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, LX/0Omv;->A03:LX/1aA8;

    const/4 v4, 0x0

    const/4 p0, 0x2

    new-instance v1, LX/0pus;

    move-object v3, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0pus;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0nwl;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Omv;->A00:Landroid/util/LruCache;

    const v0, -0x7c83b60

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwl;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {p0, p1, v0}, LX/0Omv;->A01(LX/0Omv;Ljava/lang/String;Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A04(Ljava/lang/String;)LX/0Ogw;
    .locals 13

    iget-object v1, p0, LX/0Omv;->A00:Landroid/util/LruCache;

    const v0, 0x2b85072f

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nwl;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0nwl;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0kxM;

    iget-object v1, v0, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v6, LX/0nwl;->A03:Ljava/lang/Integer;

    new-instance v6, LX/0Ogw;

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v12}, LX/0Ogw;-><init>(LX/0Nof;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v6

    :cond_3
    return-object v7
.end method

.method public final A05(LX/0Ogw;Ljava/lang/String;Z)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-static {v3, v7, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Omv;->A00:Landroid/util/LruCache;

    const v0, 0x7aa90507    # 4.3880007E35f

    invoke-static {v1, v7, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nwl;

    if-nez v11, :cond_0

    const-string v0, ""

    invoke-static {v8, v7, v0}, LX/0Omv;->A01(LX/0Omv;Ljava/lang/String;Ljava/lang/String;)LX/0nwl;

    move-result-object v11

    :cond_0
    iget-object v6, v2, LX/0Ogw;->A00:LX/0Nof;

    const/4 v9, 0x0

    if-eqz v6, :cond_d

    iget-boolean v14, v6, LX/0Nof;->A02:Z

    iget-object v0, v8, LX/0Omv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5600334b64L

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v14, :cond_1

    iget-boolean v0, v11, LX/0nwl;->A0A:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    :goto_0
    iget-object v5, v2, LX/0Ogw;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v4, v2, LX/0Ogw;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/0nwl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_b

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v11, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v13, v0, :cond_4

    iget-boolean v0, v11, LX/0nwl;->A09:Z

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v10, 0x1

    invoke-virtual {v11}, LX/0nwl;->A01()V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0nwl;->A03:Ljava/lang/Integer;

    :cond_6
    iget-object v12, v2, LX/0Ogw;->A03:Ljava/lang/String;

    if-nez v12, :cond_7

    iget-object v12, v11, LX/0nwl;->A04:Ljava/lang/String;

    :cond_7
    if-eqz v6, :cond_a

    iget-boolean v15, v6, LX/0Nof;->A03:Z

    :goto_3
    invoke-virtual/range {v11 .. v16}, LX/0nwl;->A02(Ljava/lang/String;IZZZ)V

    if-eqz v6, :cond_8

    invoke-static {v8, v7, v14}, LX/0Omv;->A02(LX/0Omv;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0Nof;->A00:Ljava/lang/Double;

    iput-object v0, v11, LX/0nwl;->A01:Ljava/lang/Double;

    iget-object v0, v6, LX/0Nof;->A01:Ljava/lang/Double;

    iput-object v0, v11, LX/0nwl;->A02:Ljava/lang/Double;

    :cond_8
    iget-object v0, v11, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v6, LX/0kxM;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0kxM;->A00:Ljava/lang/Integer;

    move v9, v1

    goto :goto_4

    :cond_a
    iget-boolean v15, v11, LX/0nwl;->A0B:Z

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, v11, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    goto/16 :goto_1

    :cond_d
    iget-boolean v14, v11, LX/0nwl;->A0A:Z

    goto/16 :goto_0

    :cond_e
    iget-object v6, v2, LX/0Ogw;->A05:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sub-int v0, v0, v16

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    if-eqz v0, :cond_f

    iput-object v1, v0, LX/0kxM;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_10
    if-eqz p3, :cond_11

    iget-object v1, v11, LX/0nwl;->A00:LX/0lFj;

    iget-object v0, v1, LX/0lFj;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v7, :cond_12

    iget-object v0, v1, LX/0lFj;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/0nwl;->A00:LX/0lFj;

    iget-object v0, v0, LX/0lFj;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_12

    :cond_11
    return-void

    :cond_12
    iget-object v8, v2, LX/0Ogw;->A04:Ljava/util/List;

    if-nez v8, :cond_13

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0lQk;

    invoke-direct {v0, v2, v1, v6}, LX/0lQk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v10, :cond_14

    iget-object v0, v11, LX/0nwl;->A00:LX/0lFj;

    iget-object v0, v0, LX/0lFj;->A02:Ljava/lang/Integer;

    if-ne v0, v7, :cond_14

    return-void

    :cond_14
    invoke-static {v5, v4, v8, v3}, LX/0lFj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0lFj;

    move-result-object v0

    iput-object v0, v11, LX/0nwl;->A00:LX/0lFj;

    invoke-virtual {v0}, LX/0lFj;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0nwl;->A08:Ljava/util/List;

    return-void
.end method

.method public final A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0, p3}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0nwl;->A0A:Z

    invoke-static {p0, p3, v0}, LX/0Omv;->A02(LX/0Omv;Ljava/lang/String;Z)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0nwl;->A0B:Z

    :cond_1
    if-eqz p4, :cond_2

    iput-object p4, v1, LX/0nwl;->A07:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Omv;->A00:Landroid/util/LruCache;

    const v0, -0x5f63db5f

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwl;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nwl;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0nwl;->A04:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0Omv;->A01(LX/0Omv;Ljava/lang/String;Ljava/lang/String;)LX/0nwl;

    return-void
.end method
