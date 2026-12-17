.class public final LX/0XM6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SN5;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 17

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0XM6;->A00:LX/0SN5;

    invoke-virtual {v2}, LX/0SN5;->isReady()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0CCQ;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ALL_PROCESSED_OUTPUT"

    invoke-static {v0}, LX/0C3B;->A0I(Ljava/lang/Object;)LX/0HGi;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0SN5;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v1

    instance-of v0, v1, LX/0CDJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CDJ;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v2, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SJQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0SJQ;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/0SJQ;->A01:Ljava/util/List;

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SIc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0SIc;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0SIc;->A01:Ljava/util/List;

    if-eqz v7, :cond_2

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SIq;

    if-eqz v0, :cond_2

    check-cast v1, LX/0SIq;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0SIq;->A01:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Rect;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v5, v0, v9

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v3, v0, v9

    iget-object v2, v13, LX/0XM6;->A01:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0vGB;->A01:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    int-to-float v0, v11

    div-float/2addr v14, v0

    iget v1, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    int-to-float v1, v10

    div-float/2addr v3, v1

    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    div-float/2addr v2, v0

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v14, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, LX/0lOk;

    invoke-direct {v0, v1, v4, v5}, LX/0lOk;-><init>(Landroid/graphics/RectF;Ljava/lang/String;F)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Z6J;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_3
    return-object v12
.end method
