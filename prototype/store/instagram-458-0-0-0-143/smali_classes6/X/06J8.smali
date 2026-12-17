.class public abstract LX/06J8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06J3;Ljava/util/List;)LX/061Y;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/06J3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054L;

    iget-object v2, v0, LX/054L;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/054L;->A00:LX/053c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/053j;->A00:LX/06RG;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, p1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/061Y;

    invoke-direct {v0, v4}, LX/061Y;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/0qOC;Ljava/lang/String;Ljava/util/List;)LX/017L;
    .locals 16

    const-string v3, "ComponentQueryParser"

    const/4 v15, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ComponentQueryParser:ComponentQueryParser.parseBatched"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "null"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v4, Ljava/io/StringReader;

    invoke-direct {v4, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/util/JsonReader;

    invoke-direct {v2, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    new-instance v11, LX/04ZV;

    invoke-direct {v11, v2}, LX/04ZV;-><init>(Landroid/util/JsonReader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v2, v11, LX/04ZV;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v10, :cond_1

    invoke-virtual {v11}, LX/04ZV;->HkX()V

    goto/16 :goto_b

    :cond_1
    :goto_0
    invoke-virtual {v11}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v9, :cond_15

    iget-object v5, v11, LX/04ZV;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v4

    const/16 v8, 0x20

    const/4 v2, 0x0

    if-lt v4, v8, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v11}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    if-nez v2, :cond_14

    const-string v2, "component_query_responses"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v4, v11, LX/04ZV;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v11}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v2, :cond_14

    new-instance v6, LX/0PlN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v11, LX/04ZV;->A01:Ljava/lang/Integer;

    if-eq v2, v10, :cond_3

    invoke-virtual {v11}, LX/04ZV;->HkX()V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    move-result-object v2

    if-eq v2, v9, :cond_12

    iget-object v4, v11, LX/04ZV;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/054C;->A00(Ljava/lang/String;)I

    move-result v5

    const/4 v2, 0x0

    if-lt v5, v8, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v11}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    if-nez v2, :cond_7

    const-string v2, "app_id"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v4, v11, LX/04ZV;->A00:LX/050I;

    invoke-interface {v4}, LX/0aa7;->isNull()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v4}, LX/0aa7;->Hoj()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iput-object v2, v6, LX/0PlN;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string v2, "consumed_params"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v11}, LX/054F;->A04(LX/0aa6;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v6, LX/0PlN;->A04:Ljava/util/Map;

    :cond_7
    :goto_4
    invoke-virtual {v11}, LX/04ZV;->HkX()V

    goto :goto_2

    :cond_8
    const-string v2, "payload"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v11}, LX/06J3;->A00(LX/0aa6;)Landroid/util/Pair;

    move-result-object v2

    iput-object v2, v6, LX/0PlN;->A00:Landroid/util/Pair;

    goto :goto_4

    :cond_9
    const-string/jumbo v2, "resources"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v11}, LX/0LGE;->A00(LX/0aa6;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v2

    iput-object v2, v6, LX/0PlN;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    goto :goto_4

    :cond_a
    const-string/jumbo v2, "server_params"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v11}, LX/054F;->A04(LX/0aa6;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v6, LX/0PlN;->A05:Ljava/util/Map;

    goto :goto_4

    :cond_b
    const/16 v2, 0x15d1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v11, LX/04ZV;->A00:LX/050I;

    invoke-interface {v2}, LX/0aa7;->ANN()Z

    goto :goto_4

    :cond_c
    const-string/jumbo v2, "response_summary"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/054F;->A02(LX/0aa6;)Ljava/lang/Object;

    move-result-object v13

    instance-of v2, v13, Ljava/util/Map;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    check-cast v13, Ljava/util/Map;

    const-string v2, "points"

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_f

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v2, "annotations"

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_11

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    new-instance v2, LX/0KXA;

    invoke-direct {v2, v12, v5}, LX/0KXA;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_7
    iput-object v2, v6, LX/0PlN;->A01:LX/0KXA;

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    const/4 v7, 0x0

    :cond_14
    invoke-virtual {v11}, LX/04ZV;->HkX()V

    goto/16 :goto_0

    :cond_15
    if-eqz v7, :cond_1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PlN;

    iget-object v2, v4, LX/0PlN;->A00:Landroid/util/Pair;

    if-eqz v2, :cond_18

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/06J3;

    :goto_9
    iget-object v13, v4, LX/0PlN;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/0PlN;->A04:Ljava/util/Map;

    if-eqz v12, :cond_17

    if-eqz v2, :cond_17

    if-eqz v13, :cond_16

    if-eqz v14, :cond_16

    move-object/from16 v7, p2

    invoke-static {v2, v7}, LX/06J8;->A00(LX/06J3;Ljava/util/List;)LX/061Y;

    move-result-object v10

    iget-object v11, v4, LX/0PlN;->A02:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    new-instance v9, LX/061Z;

    invoke-direct/range {v9 .. v15}, LX/061Z;-><init>(LX/061Y;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    const-string v2, "Unexpected null in metadata: {appId: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "}, {consumed_params: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "}"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_17
    const-string v2, "Got null payload in multi component response"

    :goto_a
    invoke-static {v2, v3}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    move-object v12, v15

    move-object v2, v15

    goto :goto_9

    :cond_19
    new-instance v7, LX/061b;

    invoke-direct {v7, v5}, LX/061b;-><init>(Ljava/util/List;)V

    invoke-interface/range {p0 .. p0}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v4

    const-string v2, "component_query_parser"

    new-instance v6, LX/061c;

    invoke-direct {v6, v2}, LX/0KWi;-><init>(Ljava/lang/String;)V

    const-string v2, "parse_start"

    invoke-virtual {v6, v2, v0, v1}, LX/0KWi;->A00(Ljava/lang/String;J)V

    const-string v0, "parse_end"

    invoke-virtual {v6, v0, v4, v5}, LX/0KWi;->A00(Ljava/lang/String;J)V

    iget-object v0, v6, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/061e;

    invoke-direct {v0, v2, v1}, LX/061e;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse BloksBatchedComponentQueryResponse"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    :goto_b
    const-string v0, "Expected a valid set of batched component responses but found none"

    invoke-static {v0, v3}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06I9;

    invoke-direct {v0}, LX/06I9;-><init>()V

    new-instance v1, LX/017L;

    invoke-direct {v1, v15, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v0}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/06I9;

    invoke-direct {v0}, LX/06I9;-><init>()V

    new-instance v1, LX/017L;

    invoke-direct {v1, v15, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v1

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_1b
    throw v1

    :cond_1c
    const-string v0, "Expected a valid component query response but found empty"

    invoke-static {v0, v3}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06I9;

    invoke-direct {v0}, LX/06I9;-><init>()V

    new-instance v1, LX/017L;

    invoke-direct {v1, v15, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    return-object v1
.end method
