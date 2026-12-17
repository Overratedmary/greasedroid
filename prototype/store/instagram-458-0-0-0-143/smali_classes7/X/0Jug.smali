.class public final LX/0Jug;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QGc;

.field public final A02:LX/0q8D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QGc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jug;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {p2}, LX/0QGc;->BxL()LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0Jug;->A02:LX/0q8D;

    return-void
.end method

.method public static final A00(LX/0WK3;Ljava/util/List;Z)LX/0JsH;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0JsH;

    invoke-direct {v0, p0, v1, p2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    return-object v0
.end method

.method public static final A01(LX/0WIJ;Ljava/util/List;Ljava/util/Set;IIIIII)Ljava/util/ArrayList;
    .locals 21

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NB;

    iget-object v0, v4, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/08NB;->A05()LX/08NB;

    move-result-object v2

    iget-object v0, v2, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    invoke-virtual {v2}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p0

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v8, p8

    move/from16 v19, v8

    move/from16 v20, v7

    invoke-static/range {v10 .. v20}, LX/0Z1L;->A00(LX/0WIJ;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZ)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v6, v7, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v2}, LX/08NB;->A04()I

    move-result v0

    iget v1, v2, LX/08NB;->A0C:I

    sub-int/2addr v0, v1

    add-int/2addr v0, v6

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v5, v0, :cond_3

    move v5, v0

    :cond_3
    if-ge v6, v5, :cond_0

    iget-object v0, v2, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v2}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08NB;->A16:Ljava/lang/Integer;

    iget v0, v4, LX/08NB;->A0C:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v2, v0, v1}, LX/0S12;->A02(LX/08NB;II)V

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget v14, v2, LX/08NB;->A0B:I

    iget v0, v2, LX/08NB;->A0C:I

    sub-int/2addr v14, v0

    add-int/2addr v14, v13

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto :goto_1

    :cond_8
    return-object v3
.end method

.method public static final A02(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 9

    invoke-static {p0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/08NB;

    iget-object v1, v7, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    add-int/lit8 v0, p1, -0x64

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v0, 0x0

    if-ge v3, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ne v3, v1, :cond_2

    if-eq v2, v0, :cond_3

    :cond_2
    new-instance v1, LX/0RTX;

    invoke-direct {v1, v7}, LX/0RTX;-><init>(LX/08NB;)V

    iget v0, v7, LX/08NB;->A0C:I

    sub-int/2addr v2, v3

    add-int/2addr v0, v2

    iput v0, v1, LX/0RTX;->A0B:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RTX;->A15:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    :cond_3
    move v5, v4

    goto :goto_0

    :cond_4
    if-nez v8, :cond_5

    const/4 v6, 0x0

    :cond_5
    return-object v6
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0WK3;LX/08NB;IIZ)Z
    .locals 9

    move v8, p4

    const/4 v3, 0x0

    sget-object v2, LX/0RwU;->A00:LX/0RwU;

    invoke-static {p1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_2

    move v7, p3

    :goto_0
    sget-object v4, LX/0S12;->A00:LX/0S12;

    move-object v5, p0

    move p0, p5

    invoke-virtual/range {v4 .. v9}, LX/0S12;->A03(Lcom/instagram/common/session/UserSession;LX/08NB;IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, LX/08NB;->A16:Ljava/lang/Integer;

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v0, p2, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    sub-int v1, p3, v0

    invoke-virtual {p2}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    sub-int v8, p4, v0

    iget v7, p2, LX/08NB;->A0C:I

    add-int/2addr v7, v1

    iget v0, p2, LX/08NB;->A0B:I

    add-int/2addr v8, v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A04(LX/0WK3;LX/08NB;I)V
    .locals 3

    if-ltz p3, :cond_0

    iget-object v2, p0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    iget-object v1, p2, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1, p2, p3}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0WK3;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {p1, p2, v0}, LX/0Jug;->A00(LX/0WK3;Ljava/util/List;Z)LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method
