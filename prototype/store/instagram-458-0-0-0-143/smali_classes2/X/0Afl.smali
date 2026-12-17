.class public abstract LX/0Afl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00wH;Ljava/lang/String;)LX/00wH;
    .locals 69

    move-object/from16 v4, p0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    if-eqz p1, :cond_4

    iget-object v2, v4, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v4, LX/00wH;->A0C:LX/00vC;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 p1, v0

    iget-object v0, v4, LX/00wH;->A0W:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/00wH;->A0Q:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v4, LX/00wH;->A0U:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v4, LX/00wH;->A09:LX/05C5;

    move-object/from16 v67, v0

    invoke-virtual {v4}, LX/00wH;->A06()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/00wH;->A0J:Ljava/lang/String;

    move-object/from16 v66, v0

    invoke-virtual {v4}, LX/00wH;->A04()Ljava/lang/Integer;

    move-result-object v24

    iget-boolean v0, v4, LX/00wH;->A04:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v4, LX/00wH;->A03:Ljava/lang/String;

    move-object/from16 v31, v0

    sget-object v1, LX/00vC;->A06:LX/00vC;

    if-ne v10, v1, :cond_0

    iget-boolean v0, v4, LX/00wH;->A0g:Z

    const/16 v49, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v49, 0x0

    :cond_1
    iget-boolean v0, v4, LX/00wH;->A0d:Z

    move/from16 v50, v0

    if-ne v10, v1, :cond_2

    iget-object v8, v4, LX/00wH;->A0R:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v4, LX/00wH;->A0h:Z

    move/from16 v51, v0

    iget-object v0, v4, LX/00wH;->A0D:LX/00us;

    move-object/from16 v65, v0

    iget-boolean v0, v4, LX/00wH;->A0f:Z

    move/from16 v52, v0

    iget-boolean v0, v4, LX/00wH;->A0e:Z

    move/from16 v53, v0

    iget-boolean v0, v4, LX/00wH;->A0a:Z

    move/from16 v54, v0

    iget-wide v2, v4, LX/00wH;->A08:J

    iget-object v0, v4, LX/00wH;->A0E:Ljava/lang/Boolean;

    move-object/from16 v64, v0

    iget v0, v4, LX/00wH;->A01:I

    move/from16 v42, v0

    iget v0, v4, LX/00wH;->A00:I

    move/from16 v43, v0

    iget-boolean v0, v4, LX/00wH;->A0i:Z

    move/from16 v55, v0

    iget-boolean v0, v4, LX/00wH;->A0l:Z

    move/from16 v29, v0

    iget-wide v0, v4, LX/00wH;->A07:J

    iget-object v5, v4, LX/00wH;->A0F:Ljava/lang/Double;

    move-object/from16 v28, v5

    iget-object v5, v4, LX/00wH;->A0X:Ljava/util/List;

    move-object/from16 v27, v5

    iget-object v5, v4, LX/00wH;->A0M:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-boolean v5, v4, LX/00wH;->A0m:Z

    move/from16 v22, v5

    iget-object v5, v4, LX/00wH;->A0T:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-boolean v5, v4, LX/00wH;->A0c:Z

    move/from16 v20, v5

    iget-boolean v5, v4, LX/00wH;->A0j:Z

    move/from16 v19, v5

    iget-boolean v5, v4, LX/00wH;->A0b:Z

    move/from16 v18, v5

    iget-boolean v5, v4, LX/00wH;->A0k:Z

    move/from16 v17, v5

    iget-object v5, v4, LX/00wH;->A0G:Ljava/lang/Float;

    move-object/from16 v23, v5

    iget-object v15, v4, LX/00wH;->A0O:Ljava/lang/String;

    iget-object v14, v4, LX/00wH;->A0V:Ljava/util/List;

    iget-object v13, v4, LX/00wH;->A0K:Ljava/lang/String;

    iget-boolean v12, v4, LX/00wH;->A0Z:Z

    iget-boolean v7, v4, LX/00wH;->A0Y:Z

    iget-object v6, v4, LX/00wH;->A0P:Ljava/lang/String;

    iget v5, v4, LX/00wH;->A06:I

    iget-object v4, v4, LX/00wH;->A0N:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/00wH;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v25

    new-instance v16, LX/00wH;

    move-object/from16 v30, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v26

    move-object/from16 v34, v21

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v40, v27

    move-object/from16 v41, v14

    move/from16 v44, v5

    move-wide/from16 v45, v2

    move-wide/from16 v47, v0

    move/from16 v56, v29

    move/from16 v57, v22

    move/from16 v58, v20

    move/from16 v59, v19

    move/from16 v60, v18

    move/from16 v61, v17

    move/from16 v62, v12

    move/from16 v63, v7

    move-object/from16 v17, v67

    move-object/from16 v18, p1

    move-object/from16 v19, v10

    move-object/from16 v20, v65

    move-object/from16 v21, v64

    move-object/from16 v22, v28

    move-object/from16 v26, v11

    move-object/from16 v27, p0

    move-object/from16 v28, v68

    move-object/from16 v29, v66

    invoke-direct/range {v16 .. v63}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_3
    iget-object v9, v4, LX/00wH;->A0S:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/0jMx;
    .locals 7

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x745ba40f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x4a51037f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07S7;

    invoke-direct {v0, v1}, LX/07S7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A02(LX/07S7;)LX/00wH;

    move-result-object v2

    iget-object v6, v2, LX/00wH;->A0L:Ljava/lang/String;

    iget-boolean v0, v2, LX/00wH;->A0i:Z

    const/4 v5, 0x0

    move-object v4, v5

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_0
    const v0, -0x3fbb03fc

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    iget-object v2, v2, LX/00wH;->A0G:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jMx;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jMx;->A01:LX/00wH;

    iput-object v3, v1, LX/0jMx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0jMx;->A02:Ljava/lang/Float;

    iput-object v4, v1, LX/0jMx;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
