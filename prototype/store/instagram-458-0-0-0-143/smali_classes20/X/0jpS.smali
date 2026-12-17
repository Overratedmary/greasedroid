.class public abstract LX/0jpS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/16 v16, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v15}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0HDn;->A07()LX/02ql;

    move-result-object v8

    const-string v0, "highlight:%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v4, v0}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0mMW;

    invoke-direct {v0, v1, v5, v10, v3}, LX/0mMW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    const/16 v0, 0x3ed

    new-instance v6, LX/06zK;

    invoke-direct {v6, v2, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v6, LX/06zK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    int-to-float v7, v0

    invoke-static {v3}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v5, v0

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v1, v0

    invoke-static {v3}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWT;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11, v0}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v5

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/07qZ;->A0F:LX/07qZ;

    new-instance v9, LX/0CmR;

    move-object v12, v11

    move/from16 v17, v16

    move/from16 p0, v16

    move/from16 p1, v16

    invoke-direct/range {v9 .. v19}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06zJ;

    invoke-static {v8}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v6}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    iput-object v5, v1, LX/06zL;->A05:LX/024L;

    iget-boolean v14, v10, LX/04nw;->A1t:Z

    const/4 v13, -0x1

    new-instance v10, LX/0Cht;

    invoke-direct/range {v10 .. v15}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v10, v1, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0TQX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0TQX;->A01:LX/0aJt;

    iput-object v3, v0, LX/0TQX;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v1}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-static {v2, v9, v1}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
