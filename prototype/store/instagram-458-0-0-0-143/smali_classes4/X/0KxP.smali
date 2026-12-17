.class public final LX/0KxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mts;

.field public A03:LX/05YK;


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v3, LX/0EWm;

    check-cast v9, LX/0V5J;

    const/4 v1, 0x0

    invoke-static {v1, v3, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v3, LX/0EWm;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EOm;

    move-object/from16 v4, p0

    if-nez v6, :cond_0

    iget-boolean v0, v3, LX/0EWm;->A09:Z

    if-eqz v0, :cond_5

    iget-object v12, v3, LX/0EWm;->A04:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v0, v3, LX/0EWm;->A00:LX/01GW;

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0KxP;->A02:LX/0Mts;

    iget-object v0, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v13, v0, LX/01GQ;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, v3, LX/0EWm;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v28, v1

    invoke-interface/range {v2 .. v28}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v27

    :cond_0
    instance-of v0, v6, LX/0El0;

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/0EWm;->A01:LX/0HuN;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0KxP;->A03:LX/05YK;

    invoke-virtual {v2, v7, v0}, LX/05YK;->A01(LX/0HuN;Ljava/lang/String;)V

    :cond_1
    iget-object v12, v6, LX/0EOm;->A01:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v0, v6, LX/0EOm;->A00:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v13, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0KxP;->A02:LX/0Mts;

    goto :goto_0

    :cond_2
    iget-object v2, v9, LX/0V5J;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_2
    iget-object v0, v9, LX/0V5J;->A0B:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    goto :goto_2

    :cond_5
    return v1
.end method
