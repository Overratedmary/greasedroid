.class public abstract LX/0jGu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fMH;)LX/06R6;
    .locals 5

    iget-object v0, p0, LX/0fMH;->A01:LX/06R7;

    iget-object v0, v0, LX/06R7;->A01:LX/06R6;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/06R6;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0fMH;)LX/06R5;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0fMH;->A01:LX/06R7;

    iget-object v0, v0, LX/06R7;->A02:LX/06R5;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v10, ""

    const/16 v24, 0x0

    :try_start_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    new-instance v0, LX/06R5;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 p0, v24

    invoke-direct/range {v0 .. v33}, LX/06R5;-><init>(LX/08Lt;LX/08MG;LX/08Lu;LX/08Lu;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/08Lv;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0fMH;)LX/0hJU;
    .locals 2

    iget-object p0, p0, LX/0fMH;->A02:LX/0fKS;

    new-instance v1, LX/0hJU;

    if-eqz p0, :cond_0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0fKS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0hJU;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0fKS;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0hJU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0fKS;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0hJU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0fKS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0hJU;->A01:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method

.method public static final A03(LX/0fMS;LX/0fMH;)LX/0fMS;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fMH;->A01:LX/06R7;

    iget-object v4, v0, LX/06R7;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0fMS;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMH;

    iget-object v0, v0, LX/0fMH;->A01:LX/06R7;

    iget-object v0, v0, LX/06R7;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0iPq;

    invoke-direct {v0, p0}, LX/0iPq;-><init>(LX/0fMS;)V

    iput-object v1, v0, LX/0iPq;->A0H:Ljava/util/List;

    invoke-virtual {v0}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06R6;LX/0fMH;)LX/0fMH;
    .locals 2

    iget-object v1, p1, LX/0fMH;->A01:LX/06R7;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v1}, LX/06R4;-><init>(LX/06R7;)V

    iput-object p0, v0, LX/06R4;->A01:LX/06R6;

    invoke-static {v0, p1}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/06R5;LX/0fMH;)LX/0fMH;
    .locals 2

    iget-object v1, p1, LX/0fMH;->A01:LX/06R7;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v1}, LX/06R4;-><init>(LX/06R7;)V

    iput-object p0, v0, LX/06R4;->A02:LX/06R5;

    invoke-static {v0, p1}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/06R4;LX/0fMH;)LX/0fMH;
    .locals 1

    invoke-virtual {p0}, LX/06R4;->A00()LX/06R7;

    move-result-object p0

    new-instance v0, LX/0iwQ;

    invoke-direct {v0, p1}, LX/0iwQ;-><init>(LX/0fMH;)V

    iput-object p0, v0, LX/0iwQ;->A01:LX/06R7;

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fMS;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fMH;

    iget-object v0, v0, LX/0fMH;->A01:LX/06R7;

    iget-object v0, v0, LX/06R7;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0fMH;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0fMS;Ljava/lang/String;)LX/0fMH;
    .locals 0

    invoke-static {p0, p1}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public static final A09(LX/0fMH;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0fMH;
    .locals 6

    invoke-static {p0}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    move-object v2, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v5, -0x10001

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/06R5;->A00(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;III)LX/06R5;

    move-result-object v0

    invoke-static {v0, p0}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0jGu;->A0M(LX/0fMH;)LX/08Lo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v0, p1}, LX/08Lo;->A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v0}, LX/08Lo;->A01()LX/08Ls;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jGu;->A0C(LX/0fMH;LX/08Ls;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0fMH;LX/08NB;)LX/0fMH;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0fMH;->A01:LX/06R7;

    iget-object v0, v2, LX/06R7;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/06R4;

    invoke-direct {v0, v2}, LX/06R4;-><init>(LX/06R7;)V

    iput-object v1, v0, LX/06R4;->A0A:Ljava/util/List;

    invoke-static {v0, p0}, LX/0jGu;->A06(LX/06R4;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0fMH;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)LX/0fMH;
    .locals 12

    invoke-static {p0}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    move-object v2, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v0

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v10, -0x2000001

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v11}, LX/06R5;->A02(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)LX/06R5;

    move-result-object v0

    invoke-static {v0, p0}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0jGu;->A0M(LX/0fMH;)LX/08Lo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iput-object p1, v0, LX/08Lo;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v0}, LX/08Lo;->A01()LX/08Ls;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jGu;->A0C(LX/0fMH;LX/08Ls;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/0fMH;LX/08Ls;)LX/0fMH;
    .locals 1

    invoke-static {p0}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0fMH;Ljava/lang/String;)LX/0fMH;
    .locals 12

    invoke-static {p0}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v0

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v10, -0x2001

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v11}, LX/06R5;->A02(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)LX/06R5;

    move-result-object v0

    invoke-static {v0, p0}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iput-object p1, v0, LX/0RTX;->A1D:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/0fMH;Ljava/lang/String;)LX/0fMH;
    .locals 6

    invoke-static {p0}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jGu;->A00(LX/0fMH;)LX/06R6;

    move-result-object v0

    iget-object v2, v0, LX/06R6;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v0, LX/06R6;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-boolean v5, v0, LX/06R6;->A04:Z

    iget-object v3, v0, LX/06R6;->A02:Ljava/lang/Integer;

    new-instance v0, LX/06R6;

    invoke-direct/range {v0 .. v5}, LX/06R6;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v0, p0}, LX/0jGu;->A04(LX/06R6;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0jGu;->A0J(LX/0fMH;)LX/0hpw;

    move-result-object v0

    iput-object p1, v0, LX/0hpw;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/0hpw;->A00()LX/0fM5;

    move-result-object v1

    new-instance v0, LX/0iwQ;

    invoke-direct {v0, p0}, LX/0iwQ;-><init>(LX/0fMH;)V

    iput-object v1, v0, LX/0iwQ;->A04:LX/0fM5;

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0fMH;Ljava/lang/String;)LX/0fMH;
    .locals 12

    move-object v4, p1

    invoke-static {p0}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0iwQ;

    invoke-direct {v0, p0}, LX/0iwQ;-><init>(LX/0fMH;)V

    if-nez p1, :cond_0

    const/4 v5, 0x0

    :goto_0
    iput-object v5, v0, LX/0iwQ;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/01VM;->A04:LX/01VM;

    new-instance v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object v8, v7

    move-object v10, p1

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;-><init>(LX/01VM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v0

    if-nez p1, :cond_2

    const-string v4, ""

    :cond_2
    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v10, -0x2

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v11}, LX/06R5;->A02(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)LX/06R5;

    move-result-object v0

    invoke-static {v0, p0}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/0fMH;Ljava/lang/String;)LX/0fMH;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v2

    const/16 p1, 0x1

    const/4 v3, 0x0

    const/4 v15, 0x0

    const p0, -0x10000001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v2 .. v19}, LX/06R5;->A01(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/06R5;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0jGu;->A0M(LX/0fMH;)LX/08Lo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iput-object v13, v0, LX/08Lo;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Lo;->A01()LX/08Ls;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jGu;->A0C(LX/0fMH;LX/08Ls;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/0fMH;Ljava/lang/String;Ljava/lang/String;)LX/0fMH;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v2

    const/16 p1, 0x1

    const/4 v3, 0x0

    const/4 v15, 0x0

    const p0, -0xc000001

    move-object/from16 v11, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v2 .. v19}, LX/06R5;->A01(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/06R5;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0jGu;->A0M(LX/0fMH;)LX/08Lo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iput-object v12, v0, LX/08Lo;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Lo;->A01()LX/08Ls;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jGu;->A0C(LX/0fMH;LX/08Ls;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/0fMH;Ljava/util/HashMap;)LX/0fMH;
    .locals 19

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0iwQ;

    invoke-direct {v1, v2}, LX/0iwQ;-><init>(LX/0fMH;)V

    invoke-static/range {p1 .. p1}, LX/0bl5;->A08(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0iwQ;->A0B:Ljava/util/List;

    invoke-virtual {v1}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0jGu;->A01(LX/0fMH;)LX/06R5;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/0bl5;->A09(Ljava/util/HashMap;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const/16 p1, 0x1

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 p0, -0x4001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v3 .. v20}, LX/06R5;->A01(LX/06R5;LX/0YM7;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/06R5;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jGu;->A05(LX/06R5;LX/0fMH;)LX/0fMH;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/0fMH;)LX/0hpw;
    .locals 2

    iget-object p0, p0, LX/0fMH;->A04:LX/0fM5;

    new-instance v1, LX/0hpw;

    if-eqz p0, :cond_0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0fM5;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0hpw;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0fM5;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hpw;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fM5;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hpw;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fM5;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hpw;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fM5;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hpw;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fM5;->A00:Ljava/lang/Double;

    iput-object v0, v1, LX/0hpw;->A00:Ljava/lang/Double;

    iget-object v0, p0, LX/0fM5;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/0hpw;->A01:Ljava/lang/Double;

    iget-object v0, p0, LX/0fM5;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hpw;->A02:Ljava/lang/Integer;

    return-object v1

    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method

.method public static final A0K(LX/0fMH;)LX/0S21;
    .locals 1

    iget-object v0, p0, LX/0fMH;->A01:LX/06R7;

    iget-object p0, v0, LX/06R7;->A04:LX/06R2;

    new-instance v0, LX/0S21;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, LX/0S21;-><init>(LX/06R2;)V

    return-object v0

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A0L(LX/0fMH;)LX/0RTX;
    .locals 1

    iget-object v0, p0, LX/0fMH;->A01:LX/06R7;

    iget-object v0, v0, LX/06R7;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08NB;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0RTX;

    invoke-direct {v0, p0}, LX/0RTX;-><init>(LX/08NB;)V

    return-object v0
.end method

.method public static final A0M(LX/0fMH;)LX/08Lo;
    .locals 1

    invoke-static {p0}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, v0, LX/0RTX;->A0q:LX/08Ls;

    new-instance p0, LX/08Lo;

    invoke-direct {p0, v0}, LX/08Lo;-><init>(LX/08Ls;)V

    return-object p0
.end method

.method public static final A0N(LX/0fMH;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0fMH;->A01:LX/06R7;

    iget-object v1, v0, LX/06R7;->A03:LX/06QO;

    sget-object v0, LX/06QO;->A05:LX/06QO;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
