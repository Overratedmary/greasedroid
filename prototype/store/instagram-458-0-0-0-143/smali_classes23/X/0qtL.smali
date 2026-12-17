.class public final LX/0qtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tqo;

    invoke-interface {v0}, LX/0tqo;->EW6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    sget-object v31, LX/0n0k;->A0F:LX/0n0k;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0n0k;->A07:LX/0fuG;

    const-string v30, "eventDebuggerFilters"

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0fuG;->A00:LX/07ak;

    invoke-virtual {v0}, LX/07ak;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    sget-object v0, LX/0n0k;->A02:LX/0mVv;

    if-nez v0, :cond_1

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v0, LX/0mVv;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    sget-object v0, LX/0n0k;->A02:LX/0mVv;

    if-nez v0, :cond_4

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v0, LX/0mVv;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0mVv;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A03:LX/0qTN;

    invoke-virtual {v0, v2}, LX/0qTN;->A02(Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;)LX/02tf;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, LX/02tf;->A03()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Kfu;

    invoke-direct {v3, v7, v0}, LX/0Kfu;-><init>(LX/02tf;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tki;

    invoke-static {v3, v0}, LX/0mw0;->A02(LX/0tqn;LX/0tki;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Kfu;

    invoke-direct {v0, v7, v1}, LX/0Kfu;-><init>(LX/02tf;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9, v4}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0mw0;->A03(LX/0tqn;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Kfu;

    invoke-direct {v0, v7, v1}, LX/0Kfu;-><init>(LX/02tf;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3, v4}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-static {v8}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    goto :goto_6

    :cond_d
    sget-object v24, LX/018G;->A00:LX/018G;

    :goto_6
    sget-object v23, LX/0Kgz;->A01:LX/07ak;

    invoke-virtual/range {v23 .. v23}, LX/07ak;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03rm;

    sget-object v2, LX/0n0k;->A02:LX/0mVv;

    if-nez v2, :cond_f

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    sget-object v0, LX/0kHs;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    iget-object v0, v4, LX/03rm;->A09:Ljava/net/URI;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019u;

    invoke-virtual {v0, v7}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/03rm;->A05:LX/0P5x;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0P5x;->GhF()Ljava/io/InputStream;

    move-result-object v4

    :cond_11
    :try_start_0
    const-string v1, "utf-8"

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v0}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_12
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-array v1, v6, [C

    const/16 v0, 0x26

    invoke-static {v4, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v6, [C

    const/16 v0, 0x3d

    aput-char v0, v1, v10

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    const-string v1, "signed_body"

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0x2e

    invoke-static {v1, v0, v10}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    invoke-static {v4, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_14
    const-string v1, ""

    :goto_8
    :try_start_1
    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_15

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a
    :try_end_1
    .catch LX/055c; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_16
    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/0kHs;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v1, v6, [C

    const/16 v0, 0x22

    aput-char v0, v1, v10

    invoke-static {v8, v1}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    const-string v1, "\\\\"

    const-string v0, "\\"

    invoke-static {v8, v1, v0, v10}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v4, v2, LX/0mVv;->A05:Ljava/util/Map;

    iget-object v2, v2, LX/0mVv;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0nzP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nzP;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0nzP;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0nzP;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0nzP;->A05:Ljava/util/Map;

    iput-wide v6, v1, LX/0nzP;->A00:J

    iput-object v0, v1, LX/0nzP;->A03:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    sget-object v7, LX/0n0k;->A05:LX/0kw4;

    if-eqz v7, :cond_48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1a
    :goto_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tqn;

    sget-object v11, LX/0kw4;->A02:Ljava/util/Map;

    invoke-interface {v6}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v7, LX/0kw4;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tqn;

    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1b

    invoke-interface {v6}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1b

    iget-object v9, v7, LX/0kw4;->A00:LX/0mVv;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0mVv;->A09:Ljava/util/Map;

    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v6}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v16

    const/4 v2, 0x0

    :goto_d
    move/from16 v0, v16

    if-ge v2, v0, :cond_1d

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0mVv;->A02(LX/0tqn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/0mVv;->A02(LX/0tqn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v14}, LX/0mw0;->A00(LX/0tqn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v15}, LX/0mw0;->A00(LX/0tqn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0jD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0jD3;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/0jD3;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0jD3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jD3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alevent:navigation_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v6, v8

    :cond_1e
    new-instance v0, LX/0nzR;

    invoke-direct {v0, v7, v6}, LX/0nzR;-><init>(LX/0kw4;LX/0tqn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1f
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_20
    const-string v0, "Parameter lists to compare must have equal numbers of parameters"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v7, LX/0kw4;->A01:Ljava/util/List;

    const-wide/16 v21, 0x1388

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0mw0;->A01(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0n0k;->A07:LX/0fuG;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0fuG;->A00:LX/07ak;

    invoke-virtual {v0}, LX/07ak;->A02()V

    :cond_22
    invoke-virtual/range {v23 .. v23}, LX/07ak;->A02()V

    sget-object v2, LX/0n0k;->A0H:LX/0Gpm;

    sget-object v3, LX/0n0k;->A0J:[LX/0Ngz;

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-static {v0, v2, v3, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v8, LX/0n0k;->A04:LX/0hvi;

    if-nez v8, :cond_23

    const-string v0, "generalModeEventHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0tqn;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0hvi;->A00:LX/0mVv;

    sget-object v0, LX/0mR6;->A08:LX/0tki;

    invoke-static {v9, v0}, LX/0mw0;->A02(LX/0tqn;LX/0tki;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v7, LX/0mVv;->A05:Ljava/util/Map;

    invoke-interface {v9}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v7, LX/0mVv;->A04:Ljava/util/Map;

    invoke-interface {v9}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tqn;

    iget-object v1, v8, LX/0hvi;->A00:LX/0mVv;

    invoke-interface {v6}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mVv;->A00(Ljava/lang/String;)LX/0tki;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0tki;->I0n(LX/0tqn;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v1}, LX/0qtL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_27
    new-instance v0, LX/0mKr;

    invoke-direct {v0, v6, v6, v2}, LX/0mKr;-><init>(LX/0tqn;LX/0tqn;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    iget-object v0, v8, LX/0hvi;->A01:Ljava/util/List;

    invoke-static {v7, v0}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_29
    sget-object v2, LX/0n0k;->A0I:LX/0Gpm;

    const/4 v1, 0x1

    move-object/from16 v0, v31

    invoke-static {v0, v2, v3, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-boolean v0, LX/0n0k;->A0B:Z

    if-eqz v0, :cond_46

    sget-object v3, LX/0n0k;->A06:LX/0FgP;

    if-nez v3, :cond_2a

    const-string v0, "secondChannelEventHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_2b
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tqn;

    iget-object v2, v3, LX/0FgP;->A01:LX/0mVv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mVv;->A05:Ljava/util/Map;

    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v1, v2, LX/0mVv;->A04:Ljava/util/Map;

    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2c
    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "primary"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "secondary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_35

    iget-object v13, v3, LX/0FgP;->A03:Ljava/util/List;

    iget-object v12, v3, LX/0FgP;->A02:Ljava/util/List;

    :goto_11
    iget-object v7, v3, LX/0FgP;->A04:Ljava/util/List;

    invoke-static {v13, v12, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0FgP;->A01:LX/0mVv;

    iget-object v1, v5, LX/0mVv;->A01:LX/0tkh;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tqn;

    move-object v9, v8

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v1, v8, v4}, LX/0tkh;->I0o(LX/0tqn;LX/0tqn;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0tqo;

    invoke-interface {v0}, LX/0tqo;->EW6()Z

    move-result v0

    if-nez v0, :cond_2e

    if-nez v6, :cond_2d

    :cond_2f
    invoke-interface {v8}, LX/0tqn;->Dih()J

    move-result-wide v14

    invoke-interface {v4}, LX/0tqn;->Dih()J

    move-result-wide v10

    sub-long/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v0, v10, v21

    if-gtz v0, :cond_2d

    invoke-interface {v13, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, LX/0mVv;->A01(LX/0tqn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/0mVv;->A01(LX/0tqn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mVv;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tkh;

    if-eqz v6, :cond_31

    move-object v1, v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v1, v4

    :goto_12
    invoke-interface {v6, v9, v1}, LX/0tkh;->I0o(LX/0tqn;LX/0tqn;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6, v1}, LX/0qtL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_30
    move-object v9, v4

    goto :goto_12

    :cond_31
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_32
    invoke-interface {v4}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mVv;->A00(Ljava/lang/String;)LX/0tki;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0tki;->I0n(LX/0tqn;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v9, v1}, LX/0qtL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_33
    invoke-interface {v8}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mVv;->A00(Ljava/lang/String;)LX/0tki;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0tki;->I0n(LX/0tqn;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v5, v1}, LX/0qtL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_34
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    if-eqz v0, :cond_36

    iget-object v13, v3, LX/0FgP;->A02:Ljava/util/List;

    iget-object v12, v3, LX/0FgP;->A03:Ljava/util/List;

    goto/16 :goto_11

    :cond_36
    const/4 v6, 0x0

    goto :goto_16

    :cond_37
    invoke-static {v9, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/0mKr;

    invoke-direct {v6, v8, v4, v0}, LX/0mKr;-><init>(LX/0tqn;LX/0tqn;Ljava/util/List;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    iget-object v7, v3, LX/0FgP;->A02:Ljava/util/List;

    iget-object v5, v3, LX/0FgP;->A03:Ljava/util/List;

    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0mw0;->A01(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v28, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4, v1}, LX/0mKr;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_38
    iget-object v0, v3, LX/0FgP;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_39

    iget-object v0, v6, LX/0mKr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_3a
    :goto_18
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKr;

    const-string v14, "two measurement"

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v9, LX/0n0k;->A02:LX/0mVv;

    if-nez v9, :cond_3b

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v4, LX/0n0k;->A01:LX/01AM;

    if-eqz v4, :cond_45

    sget-object v16, LX/0n0k;->A09:LX/0Qno;

    if-nez v16, :cond_3c

    const-string v0, "correlationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v1, v0, LX/0mKr;->A00:LX/0tqn;

    invoke-interface {v1}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const-string v6, "secondary_channel"

    :goto_19
    invoke-interface {v1}, LX/0tqn;->BiQ()Ljava/lang/String;

    move-result-object v15

    const-string v11, "content_id"

    invoke-interface {v1, v11}, LX/0tqn;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v1}, LX/0mVv;->A01(LX/0tqn;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9, v1}, LX/0mVv;->A01(LX/0tqn;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "ad_"

    const/4 v13, 0x0

    invoke-static {v7, v5, v13}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v25

    const-string v5, "media_pk"

    invoke-virtual {v9, v1, v5}, LX/0mVv;->A02(LX/0tqn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, LX/0tqn;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v10, "container_module"

    invoke-virtual {v9, v1, v10}, LX/0mVv;->A02(LX/0tqn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, LX/0tqn;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v8, "nav_chain"

    invoke-interface {v1, v8}, LX/0tqn;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v16 .. v16}, LX/0Qno;->BW7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    const-string v18, "dummy_id"

    if-nez v1, :cond_3d

    invoke-interface/range {v16 .. v16}, LX/0Qno;->BW7()Ljava/lang/String;

    move-result-object v17

    :goto_1a
    iget-object v0, v0, LX/0mKr;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Validation mode: "

    invoke-static {v0, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " |"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " missing "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v7, v5}, LX/0qtL;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_3d
    move-object/from16 v17, v18

    goto :goto_1a

    :cond_3e
    const-string v6, "primary_channel"

    goto :goto_19

    :cond_3f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tqo;

    const-string v0, "Expect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0tqo;->BrJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Actual:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0tqo;->AzC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_41
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tqo;

    invoke-interface {v5}, LX/0tqo;->EW6()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {v5}, LX/0tqo;->Bvl()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    :cond_42
    const-string v0, ","

    const-string v5, ""

    invoke-static {v0, v5, v5, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_metric_guardrail"

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "event"

    invoke-interface {v4, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "validation_mode"

    invoke-interface {v4, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dsp_event_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x368

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v26

    invoke-interface {v4, v7, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v11, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "m_pk"

    move-object/from16 v0, v24

    invoke-interface {v4, v7, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-interface {v4, v10, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-interface {v4, v8, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0mVv;->A00:LX/0mR6;

    iget-object v7, v0, LX/0mR6;->A00:Ljava/lang/String;

    const-string v0, "mguard_config_version"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_ad"

    invoke-interface {v4, v0, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "primary_channel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v5, "missing_1st_channel"

    :cond_43
    :goto_1e
    const-string v0, "two_m_failure_reason"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failed_validation_field"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1bcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_correlation_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x196d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_18

    :cond_44
    const-string v0, "secondary_channel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v5, "missing_2nd_channel"

    goto :goto_1e

    :cond_45
    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    sget-boolean v0, LX/0n0k;->A00:Z

    if-eqz v0, :cond_47

    invoke-static/range {v31 .. v31}, LX/0n0k;->A01(LX/0n0k;)V

    :cond_47
    sget-object v2, LX/0n0k;->A0D:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    move-object/from16 v3, p0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_48
    const-string v0, "linkClickPrimaryEventSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
