.class public final LX/0frP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0czp;


# instance fields
.field public A00:LX/0ar7;


# virtual methods
.method public final bridge AQI(LX/0j0j;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "perspective"

    return-object v0
.end method

.method public final H35(LX/0j0j;Ljava/util/Map;)LX/0j0j;
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static/range {p2 .. p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v4}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v8

    if-eqz v8, :cond_0

    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    const/4 v10, 0x0

    invoke-static {v2, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v1, LX/0ZWM;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2, v6}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    invoke-static {v2, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    new-instance v7, LX/0bZM;

    invoke-direct {v7, v1, v0}, LX/0bZM;-><init>(FF)V

    iget-object v0, v8, LX/0elu;->A06:LX/0bNM;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0frP;->A00:LX/0ar7;

    iget-object v0, v0, LX/0ar7;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v12, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v10

    :cond_7
    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    float-to-int v9, v0

    const/4 v11, 0x3

    invoke-static {v2, v11}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-eqz v12, :cond_8

    invoke-static {v12, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v3

    invoke-static {v12, v5}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    invoke-static {v12, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-static {v12, v11}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_8
    new-instance v3, LX/0ag4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0ag4;->A00:I

    iput-boolean v4, v3, LX/0ag4;->A02:Z

    iput-object v10, v3, LX/0ag4;->A01:Landroid/graphics/Rect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0frP;->A00:LX/0ar7;

    iget-object v1, v8, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v2, LX/0ar7;->A02:Ljava/util/Map;

    iget-object v1, v1, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ar7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    return-object p1
.end method

.method public final H5E(LX/0j0j;)Ljava/util/Map;
    .locals 12

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ","

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v4

    iget-object v1, p0, LX/0frP;->A00:LX/0ar7;

    invoke-virtual {v1, v4}, LX/0ar7;->A02(LX/0iTQ;)LX/0bZM;

    move-result-object v10

    invoke-static {v4}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0ar7;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ag4;

    :cond_1
    invoke-virtual {v10}, LX/0bZM;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v9, :cond_0

    iget-boolean v8, v9, LX/0ag4;->A02:Z

    iget-object v1, v9, LX/0ag4;->A01:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v5}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0C4C;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v4, v4, LX/0iTQ;->A05:Ljava/lang/String;

    iget v3, v10, LX/0bZM;->A00:F

    iget v2, v10, LX/0bZM;->A01:F

    iget v1, v9, LX/0ag4;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v3, v2}, LX/0C4C;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    invoke-static {v5, v0, v1}, LX/0C4C;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v7, ""

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0frP;->A00:LX/0ar7;

    iget-object v0, v0, LX/0ar7;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bZM;

    invoke-static {p1, v3}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v3}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v2, v1, LX/0bZM;->A00:F

    iget v0, v1, LX/0bZM;->A01:F

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v1, v2, v0}, LX/0C4C;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const-string v0, ",0,0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public final I2d(LX/0j0j;)LX/0j0j;
    .locals 5

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v3

    iget-object v2, p0, LX/0frP;->A00:LX/0ar7;

    invoke-virtual {v2, v3}, LX/0ar7;->A02(LX/0iTQ;)LX/0bZM;

    move-result-object v0

    invoke-virtual {v0}, LX/0bZM;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0ar7;->A01(LX/0j0j;LX/0bNM;Ljava/lang/String;)LX/0fmv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0fmv;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method
