.class public final LX/0R0Q;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0R0Q;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    return-object v13

    :cond_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float v0, v3, v0

    const v2, 0x43bb8000    # 375.0f

    div-float/2addr v0, v2

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, LX/019l;->A04(FF)F

    move-result v8

    const/high16 v0, 0x42d60000    # 107.0f

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    invoke-static {v3, v1}, LX/019l;->A04(FF)F

    move-result v7

    iget-object v14, v5, LX/0R0Q;->A00:LX/00iC;

    if-nez v14, :cond_1

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    if-ne v0, v3, :cond_2

    invoke-static {v13}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0SPo;

    invoke-direct {v1, v0, v2, v8}, LX/0SPo;-><init>(LX/00iC;Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;F)V

    :goto_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13

    :cond_2
    invoke-static {v13}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v12, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0SPo;

    invoke-direct {v0, v1, v2, v7}, LX/0SPo;-><init>(LX/00iC;Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;F)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    invoke-static {v13}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v0, v7}, LX/0AtB;->A0E(FF)J

    move-result-wide v0

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0SPo;

    invoke-direct {v1, v0, v4, v7}, LX/0SPo;-><init>(LX/00iC;Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;F)V

    goto :goto_0
.end method
