.class public abstract LX/06m8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02py;LX/02pl;)LX/02py;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/02pl;->A02:Z

    if-nez v0, :cond_0

    sget-object v3, LX/02py;->A02:LX/02py;

    return-object v3

    :cond_0
    iget-boolean v3, p1, LX/02pl;->A01:Z

    const-string v2, "__out_of_scope__"

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/02pl;->A00:Z

    if-eqz v3, :cond_2

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/02py;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    new-instance v3, LX/02py;

    invoke-direct {v3, v2, v1}, LX/02py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, LX/02py;->A01:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/02py;

    invoke-direct {v3, v1, v0}, LX/02py;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v1, p0, LX/02py;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/02py;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/02py;->A00:Ljava/lang/String;

    goto :goto_1
.end method


# virtual methods
.method public A01(LX/02py;)J
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    if-nez p1, :cond_1

    new-instance v7, LX/0Kdc;

    invoke-direct {v7, v8}, LX/0Kdc;-><init>(LX/06m8;)V

    :goto_0
    move-object v6, v8

    check-cast v6, LX/06m9;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/06m9;->A01:LX/06m3;

    invoke-virtual {v0}, LX/06m3;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04rm;->A00(Lorg/json/JSONObject;)LX/04rm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v7, LX/08Sl;

    invoke-direct {v7, v8, v0}, LX/08Sl;-><init>(LX/06m8;LX/02py;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02pk;->A05()[I

    move-result-object v11

    const/16 v4, 0xbc

    const/4 v3, 0x0

    :cond_3
    aget v2, v11, v3

    invoke-static {v2}, LX/02pk;->A04(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/02pk;->A02(I)LX/02pl;

    move-result-object v14

    if-eqz v14, :cond_6

    if-eqz v15, :cond_6

    iget-boolean v0, v14, LX/02pl;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/06m9;->A00:LX/0Lmo;

    check-cast v0, LX/0Lmu;

    invoke-interface {v0}, LX/0Lmu;->B46()LX/02pf;

    move-result-object v1

    const-string v0, "__scope__"

    invoke-virtual {v1, v0, v2}, LX/02pf;->A02(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_5

    const-string v2, "__unknown__"

    :cond_5
    new-instance v0, LX/02py;

    invoke-direct {v0, v2}, LX/02py;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v14}, LX/06m8;->A00(LX/02py;LX/02pl;)LX/02py;

    move-result-object v13

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    new-instance v12, LX/04rm;

    invoke-direct/range {v12 .. v17}, LX/04rm;-><init>(LX/02py;LX/02pl;Ljava/lang/String;J)V

    invoke-virtual {v5, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v17, 0x0

    :cond_7
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04rm;

    iget-object v0, v15, LX/04rm;->A01:LX/02py;

    const-string v6, "__invalid__"

    iget-object v5, v0, LX/02py;->A01:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v6

    :cond_8
    iget-object v4, v0, LX/02py;->A00:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v4, v6

    :cond_9
    const-string v3, "__scope__"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "__out_of_scope__"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v8, v2}, LX/06m8;->A02(Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    :goto_4
    add-long v17, v17, v1

    goto :goto_3

    :cond_b
    iget-object v14, v15, LX/06n1;->A00:LX/0Lms;

    check-cast v14, LX/02pl;

    iget-boolean v13, v14, LX/02pl;->A04:Z

    if-nez v13, :cond_7

    move-object v1, v8

    instance-of v0, v8, LX/0CmN;

    if-eqz v0, :cond_d

    check-cast v1, LX/0CmN;

    const-string/jumbo v16, "resultCode"

    const-string/jumbo v12, "keepDataOnAccountRemoval"

    const-string v11, "hasUserIdentifierInPath"

    const-string/jumbo v10, "keepDataBetweenSessions"

    const-string v9, "isUserScoped"

    const-string v6, "feature"

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const v4, 0x24b000d

    :try_start_0
    iget-object v0, v1, LX/0CmN;->A00:LX/00Ab;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v7, v15, v2}, LX/0Lmr;->GjU(LX/04rm;Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v15, LX/06n1;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v14, LX/02pl;->A02:Z

    invoke-interface {v3, v4, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v14, LX/02pl;->A03:Z

    invoke-interface {v3, v4, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v14, LX/02pl;->A00:Z

    invoke-interface {v3, v4, v11, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v12, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v0, v16

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_c
    invoke-interface/range {v20 .. v20}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v7, v15, v2}, LX/0Lmr;->GjU(LX/04rm;Ljava/lang/String;)J

    move-result-wide v1

    goto/16 :goto_4

    :catchall_0
    move-exception v8

    iget-object v7, v1, LX/0CmN;->A00:LX/00Ab;

    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v15, LX/06n1;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v14, LX/02pl;->A02:Z

    invoke-interface {v1, v4, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v14, LX/02pl;->A03:Z

    invoke-interface {v1, v4, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-boolean v0, v14, LX/02pl;->A00:Z

    invoke-interface {v1, v4, v11, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v12, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-wide/16 v1, 0x0

    move-object/from16 v0, v16

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_e
    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v8

    :cond_f
    return-wide v17
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/06m9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06m9;->A00:LX/0Lmo;

    check-cast v1, LX/0Lmv;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Lmv;->Ah0(Ljava/io/File;)Z

    iget-object v0, v2, LX/06m9;->A01:LX/06m3;

    invoke-virtual {v0, p1}, LX/06m3;->A02(Ljava/lang/String;)V

    return-void
.end method
