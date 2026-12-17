.class public final LX/0KxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public A00:LX/0Mts;


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 30

    move-object/from16 v2, p2

    check-cast v2, LX/0EOm;

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v13, v2, LX/0EOm;->A01:Ljava/lang/String;

    if-nez v13, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/0EOm;->A00:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v14, v0, LX/01GQ;->A00:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0KxN;->A00:LX/0Mts;

    invoke-virtual {v2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v8

    const/4 v4, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v1

    invoke-interface/range {v3 .. v29}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v28
.end method
