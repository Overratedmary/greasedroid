.class public abstract LX/0az5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;
    .locals 5

    invoke-virtual {p1}, LX/05iG;->A1A()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/05iG;->A11()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A01:Ljava/util/EnumSet;

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/05iG;->A4j:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object p0

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_b

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_4
    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0H:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v0, p0}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0C:Z

    const-string v1, "CUTOUT"

    if-eqz v0, :cond_5

    const-string v0, "RESTYLE"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-object v0, p1, LX/05iG;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    iget-object v1, v0, LX/08Kr;->A01:LX/06bU;

    sget-object v0, LX/06bU;->A18:LX/06bU;

    if-eq v1, v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p1, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A18:LX/06bU;

    if-eq v1, v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse igTimelineMetadata for provenance tools"

    const-string v0, "ProvenanceToolNames"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Ljava/util/List;
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz p2, :cond_4

    invoke-static {v3}, LX/0Anq;->A04(LX/05iG;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ao5;

    iget-object v10, v6, LX/0Ao5;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v3, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eq v10, v0, :cond_0

    iget-object v5, v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/05kK;

    sget-object v4, LX/05kK;->A04:LX/05kK;

    const/4 v0, 0x0

    if-ne v5, v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v11, v6, LX/0Ao5;->A01:Ljava/lang/String;

    if-nez v11, :cond_2

    if-eqz v0, :cond_3

    iget-object v11, v3, LX/05iG;->A4u:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v11, v3, LX/05iG;->A4t:Ljava/lang/String;

    :cond_2
    :goto_2
    sget-object v8, LX/0Dwz;->A00:LX/0Dwz;

    const/16 v0, 0x2f

    new-instance v12, LX/09So;

    invoke-direct {v12, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x27

    new-instance v14, LX/0E6F;

    invoke-direct {v14, v0}, LX/0E6F;-><init>(I)V

    const/16 v0, 0x50

    new-instance v15, LX/0dti;

    invoke-direct {v15, v0}, LX/0dti;-><init>(I)V

    const/16 v0, 0x19

    new-instance v13, LX/0V5s;

    invoke-direct {v13, v0}, LX/0V5s;-><init>(I)V

    move-object/from16 v9, p0

    invoke-virtual/range {v8 .. v15}, LX/0Dwz;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v11, v2

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0Anq;->A03(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_6

    iget-object v0, v3, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_6

    iget v0, v3, LX/05iG;->A0H:I

    invoke-static {v0}, LX/0Ao4;->A00(I)LX/05kJ;

    move-result-object v2

    :cond_6
    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    if-nez v2, :cond_7

    sget-object v2, LX/05kJ;->A08:LX/05kJ;

    :cond_7
    iput-object v2, v0, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v1
.end method
