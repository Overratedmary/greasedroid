.class public final LX/0zeh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/02be;


# instance fields
.field public A00:Z

.field public final A01:LX/10Xx;

.field public final A02:Ljava/util/LinkedHashSet;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, LX/0zeh;->A05:LX/02be;

    return-void
.end method

.method public constructor <init>(LX/0i16;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zeh;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c

    new-instance v0, LX/0D8R;

    invoke-direct {v0, p0, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/10Xx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/10Xx;->A02:LX/0i16;

    iput-object v0, v2, LX/10Xx;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const/16 v0, 0x8

    if-ge p3, v1, :cond_1

    const/4 p3, 0x1

    :cond_0
    :goto_0
    iput p3, v2, LX/10Xx;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/10Xx;->A03:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/10Xx;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0zeh;->A01:LX/10Xx;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0zeh;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0zeh;->A03:Ljava/util/Map;

    return-void

    :cond_1
    if-le p3, v0, :cond_0

    const/16 p3, 0x8

    goto :goto_0
.end method

.method public static final A00(LX/0zeh;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0zeh;->A01:LX/10Xx;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oU4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oU4;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/0zeh;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    if-nez v0, :cond_0

    sget-object v0, LX/0zeh;->A05:LX/02be;

    :cond_0
    iget v1, v0, LX/05QA;->A00:I

    if-ge v1, v3, :cond_3

    const/4 v1, 0x0

    :cond_1
    :goto_0
    iget v0, v0, LX/05QA;->A01:I

    invoke-static {v0, v1, v2}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/10Xx;->A09(Ljava/lang/String;LX/02be;)V

    :cond_2
    return-void

    :cond_3
    if-le v1, v2, :cond_1

    move v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0zeh;->A01:LX/10Xx;

    const/4 v4, 0x0

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oU4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oU4;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a6n;

    invoke-interface {v0}, LX/1a6n;->BAi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method

.method public final A02()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zeh;->A00:Z

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0zeh;->A01:LX/10Xx;

    iget-object v2, v3, LX/10Xx;->A04:Ljava/util/Set;

    iget-object v1, v3, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {v3}, LX/10Xx;->A07(LX/10Xx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/0zeh;->A00:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/0zeh;->A00:Z

    throw v0
.end method

.method public final A03(LX/0iz7;Ljava/util/List;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v4, p0

    iput-boolean v10, v4, LX/0zeh;->A00:Z

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ly1;

    iget-object v9, v4, LX/0zeh;->A01:LX/10Xx;

    iget-object v8, v0, LX/0ly1;->A0B:Ljava/lang/String;

    iget v6, v0, LX/0ly1;->A00:I

    iget-object v12, v0, LX/0ly1;->A04:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ly1;->A0F:Ljava/util/List;

    iget-boolean v11, v0, LX/0ly1;->A0G:Z

    iget-boolean v3, v0, LX/0ly1;->A0H:Z

    if-gtz v6, :cond_1

    iget-object v0, v9, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/10Xx;->A04:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    invoke-static {v9}, LX/10Xx;->A07(LX/10Xx;)V

    goto :goto_0

    :cond_1
    iget-object v1, v9, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, LX/0oU4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0oU4;->A02:Ljava/lang/Integer;

    iput-object v12, v7, LX/0oU4;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    iput-boolean v11, v7, LX/0oU4;->A05:Z

    iput-boolean v3, v7, LX/0oU4;->A06:Z

    new-instance v0, LX/0va2;

    invoke-direct {v0}, LX/0va2;-><init>()V

    iput-object v0, v7, LX/0oU4;->A00:LX/0va2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, LX/0oU4;

    iput-boolean v11, v7, LX/0oU4;->A05:Z

    iput-boolean v3, v7, LX/0oU4;->A06:Z

    :goto_2
    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_3

    iget-object v1, v7, LX/0oU4;->A04:Ljava/util/List;

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_4

    iget-object v1, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-static {v1, v5}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0px1;

    iget v0, v1, LX/0px1;->A00:I

    add-int/lit8 v2, v0, -0x1

    iget-object v0, v1, LX/0px1;->A02:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-ltz v2, :cond_5

    if-ge v2, v6, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0px1;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0px1;->A03:Ljava/lang/String;

    new-instance v0, LX/19zi;

    invoke-direct {v0, v13, v2, v1}, LX/19zi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0oU4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/19zi;

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a6n;

    invoke-interface {v0}, LX/1a6n;->BAi()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v11, LX/19zi;->A00:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v1, :cond_d

    iget-object v1, v7, LX/0oU4;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a6n;

    invoke-interface {v0}, LX/1a6n;->BAi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_7
    iput-object v12, v7, LX/0oU4;->A02:Ljava/lang/Integer;

    if-nez v12, :cond_e

    iget-object v12, v7, LX/0oU4;->A01:Ljava/lang/Integer;

    :cond_e
    iput-object v12, v7, LX/0oU4;->A01:Ljava/lang/Integer;

    if-nez v14, :cond_f

    if-eqz v15, :cond_12

    :cond_f
    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_10
    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_10

    iput-object v1, v7, LX/0oU4;->A04:Ljava/util/List;

    iget-object v2, v7, LX/0oU4;->A00:LX/0va2;

    iget-object v1, v2, LX/0va2;->A01:LX/0oEC;

    if-eqz v1, :cond_11

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0oEC;->A01:Ljava/util/List;

    iput-boolean v10, v1, LX/0oEC;->A03:Z

    :cond_11
    iget-object v0, v2, LX/0va2;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/19zd;->A00:LX/19zd;

    iput-object v0, v2, LX/0va2;->A00:LX/1QA3;

    :cond_12
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19zi;

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/19zi;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    check-cast v2, LX/19zi;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/19zi;->A00:Ljava/lang/String;

    :cond_14
    iget-object v0, v3, LX/19zi;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v6, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-static {v7, v9, v8}, LX/10Xx;->A05(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    invoke-static {v7, v9, v8}, LX/10Xx;->A04(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v3, v4, LX/0zeh;->A01:LX/10Xx;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/10Xx;->A01:LX/0iz7;

    iget-object v0, v3, LX/10Xx;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oU4;

    invoke-static {v0, v3, v1}, LX/10Xx;->A05(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, LX/10Xx;->A04(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    invoke-static {v3}, LX/10Xx;->A07(LX/10Xx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v4, LX/0zeh;->A00:Z

    iget-object v0, v4, LX/0zeh;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zeh;->A00(LX/0zeh;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, v4, LX/0zeh;->A00:Z

    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LX/0zeh;->A01:LX/10Xx;

    iget-object v0, v6, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oU4;

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A0y(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v7, LX/0oU4;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19zl;->A00:LX/19zl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v2}, LX/10Xx;->A08(LX/0oU4;I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v6, p1, v0}, LX/10Xx;->A09(Ljava/lang/String;LX/02be;)V

    :cond_2
    return-void
.end method

.method public final A05(Z)V
    .locals 7

    iget-object v5, p0, LX/0zeh;->A01:LX/10Xx;

    iget-boolean v0, v5, LX/10Xx;->A06:Z

    if-eq p1, v0, :cond_4

    iput-boolean p1, v5, LX/10Xx;->A06:Z

    iget-object v0, v5, LX/10Xx;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oU4;

    if-nez p1, :cond_0

    iget-object v1, v3, LX/0oU4;->A00:LX/0va2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0va2;->A02:LX/02be;

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0oU4;->A00:LX/0va2;

    iget-object v0, v2, LX/0va2;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0va2;->A00:LX/1QA3;

    instance-of v0, v1, LX/19za;

    if-eqz v0, :cond_1

    check-cast v1, LX/19za;

    iget-object v0, v1, LX/19za;->A00:LX/0njR;

    if-eqz v0, :cond_2

    new-instance v1, LX/19zb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/19zb;->A00:LX/0njR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/1QA3;

    iput-object v1, v2, LX/0va2;->A00:LX/1QA3;

    :cond_1
    invoke-static {v3, v5, v4}, LX/10Xx;->A05(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    invoke-static {v3, v5, v4}, LX/10Xx;->A04(LX/0oU4;LX/10Xx;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/19zd;->A00:LX/19zd;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/10Xx;->A07(LX/10Xx;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0zeh;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0zeh;->A00(LX/0zeh;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method
