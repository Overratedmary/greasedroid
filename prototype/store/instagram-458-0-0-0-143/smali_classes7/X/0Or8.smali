.class public abstract LX/0Or8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Ln;LX/0Cvy;I)LX/08NB;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v1, p1

    iget v2, v1, LX/0Cvy;->A07:I

    invoke-virtual {v1}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p0

    move v7, v12

    move v8, v2

    move v9, v2

    move-object v4, v1

    move v6, v2

    invoke-static/range {v3 .. v9}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v0

    new-instance v3, LX/0RTX;

    invoke-direct {v3}, LX/0RTX;-><init>()V

    invoke-virtual {v3, v0}, LX/0RTX;->A04(LX/08Ls;)V

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v6, v1, LX/0Cvy;->A12:Ljava/util/List;

    iget-object v0, v1, LX/0Cvy;->A16:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    iget-object v14, v0, LX/08Kr;->A01:LX/06bU;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 p0, 0x0

    new-instance v13, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 p1, p0

    invoke-direct/range {v13 .. v21}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v5, 0x0

    const/4 v11, -0x1

    new-instance v4, LX/08LN;

    move-object v8, v5

    move v10, v9

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v4, v3, LX/0RTX;->A0S:LX/08LN;

    move/from16 v0, p2

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    iput v2, v3, LX/0RTX;->A0B:I

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Cvy;III)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p1, LX/0Cvy;->A0o:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v0

    iget-wide v0, v0, LX/0CyX;->A03:J

    long-to-int v3, v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez v3, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, p2, :cond_2

    add-int v0, p3, p4

    if-lt v3, v0, :cond_1

    move v1, p3

    :cond_0
    :goto_1
    invoke-virtual {p1, p0}, LX/0Cvy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v0

    iput v2, v0, LX/0Cvy;->A0G:I

    add-int/2addr v2, v1

    iput v2, v0, LX/0Cvy;->A06:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int/2addr v3, v1

    goto :goto_0

    :cond_1
    move v1, v3

    if-le v3, p3, :cond_0

    sub-int v1, v3, p4

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvy;

    iput-object v3, v1, LX/0Cvy;->A0z:Ljava/lang/String;

    iput v5, v1, LX/0Cvy;->A0D:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/0Cvy;->A0C:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Cvy;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v6}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v0

    iget-wide v3, v0, LX/0CyX;->A03:J

    const-wide/16 v1, 0x3c8c

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method
