.class public Lcom/instagram/common/bloks/BloksParseResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03D9;

.field public final A01:LX/061N;

.field public final A02:LX/01DT;

.field public final mLoggingId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03D9;LX/01DT;LX/054G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 24

    .line 270335286
    const/4 v0, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p7

    if-eqz p7, :cond_5

    .line 270335287
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 270335288
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 270335289
    check-cast v9, LX/08X9;

    .line 270335290
    iget-object v1, v9, LX/08X9;->A07:Ljava/util/HashMap;

    .line 270335291
    if-eqz v1, :cond_2

    .line 270335292
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 270335293
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 270335294
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 270335295
    check-cast v0, Ljava/util/Map$Entry;

    .line 270335296
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 270335297
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/08Y0;

    invoke-direct {v1, v0}, LX/08Y0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 270335298
    invoke-static {v7, v1, v0}, LX/08Y1;->A01(LX/01DT;LX/0a6n;I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 270335299
    invoke-virtual {v0}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v3

    .line 270335300
    if-nez v3, :cond_0

    .line 270335301
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    .line 270335302
    throw v1

    .line 270335303
    :cond_0
    iget v2, v0, LX/01DT;->A04:I

    .line 270335304
    iget-object v1, v0, LX/01DT;->A09:LX/0Hkz;

    .line 270335305
    if-nez v1, :cond_1

    sget-object v1, LX/0Hkz;->A02:LX/0Hkz;

    .line 270335306
    :cond_1
    new-instance v0, LX/087L;

    invoke-direct {v0, v1, v3, v2}, LX/087L;-><init>(LX/0Hkz;Ljava/lang/String;I)V

    .line 270335307
    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 270335308
    :cond_2
    const/4 v8, 0x0

    .line 270335309
    :cond_3
    iget-object v6, v9, LX/08X9;->A06:Ljava/lang/String;

    .line 270335310
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 270335311
    iget-object v5, v9, LX/08X9;->A00:LX/055J;

    .line 270335312
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 270335313
    iget-object v4, v9, LX/08X9;->A03:LX/055J;

    .line 270335314
    iget-object v3, v9, LX/08X9;->A02:LX/055J;

    .line 270335315
    iget-object v2, v9, LX/08X9;->A08:Ljava/util/Set;

    .line 270335316
    iget-object v1, v9, LX/08X9;->A01:LX/055J;

    .line 270335317
    iget-object v0, v9, LX/08X9;->A04:Ljava/lang/Boolean;

    .line 270335318
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    .line 270335319
    iget-object v0, v9, LX/08X9;->A05:Ljava/lang/Boolean;

    .line 270335320
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    .line 270335321
    new-instance v0, LX/087M;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v23}, LX/087M;-><init>(LX/055J;LX/055J;LX/055J;LX/055J;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZZ)V

    .line 270335322
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 270335323
    :cond_4
    iget-object v2, v9, LX/08X9;->A06:Ljava/lang/String;

    .line 270335324
    const-string v1, "Failed to find async component container for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 270335325
    :cond_5
    const/4 v13, 0x0

    .line 270335326
    :cond_6
    new-instance v8, LX/061N;

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v14, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    invoke-direct/range {v8 .. v18}, LX/061N;-><init>(LX/054G;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 270335327
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270335328
    iput-object v8, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    .line 270335329
    iput-object v7, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    .line 270335330
    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/03D9;

    .line 270335331
    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    .line 270335332
    return-void
.end method

.method public constructor <init>(LX/061N;LX/01DT;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/061N;

    iput-object p2, p0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    iput-object v0, p0, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/03D9;

    iput-object p3, p0, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 13

    const/4 v2, 0x0

    move-object v3, p1

    if-eqz p0, :cond_2

    iget v1, p1, LX/01DT;->A05:I

    const/16 v0, 0x364d

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v2, v0}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0BiC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exception executing Parse Embedded expression"

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    const-string v0, "BloksParseResult"

    invoke-static {v1, v0, v2, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x3408

    new-instance v0, LX/01DT;

    invoke-direct {v0, v1}, LX/01DT;-><init>(I)V

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    return-object v0

    :cond_0
    const-string v1, "ParseResultWrapper expression returned null parse result!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "ParseResultWrapper doesn\'t have a parse result!"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/054G;

    invoke-direct {v4, v2, v0}, LX/054G;-><init>(LX/053m;Ljava/util/Map;)V

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v5, v2

    move-object v6, v2

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v14}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/03D9;LX/01DT;LX/054G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public static A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 14

    iget-object v0, p1, LX/06RG;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    const/4 v5, 0x0

    iget-object v0, p1, LX/06RG;->A00:LX/01DT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    iget-object v0, p1, LX/06RG;->A07:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v7, p1, LX/06RG;->A06:Ljava/util/List;

    iget-object v8, p1, LX/06RG;->A09:Ljava/util/List;

    if-nez v8, :cond_2

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iget-object v3, p1, LX/06RG;->A02:LX/054G;

    if-nez v3, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/054G;

    invoke-direct {v3, v5, v0}, LX/054G;-><init>(LX/053m;Ljava/util/Map;)V

    :cond_3
    iget-object v9, p1, LX/06RG;->A0A:Ljava/util/List;

    if-nez v9, :cond_4

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4
    iget-object v12, p1, LX/06RG;->A0K:Ljava/util/Map;

    iget-object v10, p1, LX/06RG;->A0I:Ljava/util/List;

    iget-object v4, p1, LX/06RG;->A05:Ljava/lang/Integer;

    iget-object v13, p1, LX/06RG;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/06RG;->A01:LX/06W4;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06W4;->A00:Ljava/lang/String;

    :cond_5
    new-instance v0, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v1, p0

    invoke-direct/range {v0 .. v13}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/03D9;LX/01DT;LX/054G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A02(LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/054G;

    invoke-direct {v3, v1, v0}, LX/054G;-><init>(LX/053m;Ljava/util/Map;)V

    new-instance v0, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v2, p0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v13}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/03D9;LX/01DT;LX/054G;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054L;

    iget-object v0, v1, LX/054L;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v5

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050e;

    iget-object v0, v2, LX/050e;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/050e;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/050e;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v5
.end method
