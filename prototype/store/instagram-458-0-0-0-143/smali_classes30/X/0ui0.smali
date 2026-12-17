.class public abstract LX/0ui0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/048F;Ljava/lang/Float;FFF)LX/01Wd;
    .locals 16

    move-object/from16 v2, p0

    invoke-interface {v2}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/high16 v7, 0x42080000    # 34.0f

    mul-float/2addr v7, v3

    mul-float v10, p3, v3

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_0
    mul-float v9, p4, v3

    mul-float v8, p5, v3

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-interface {v2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04087d

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    invoke-static {v12}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    new-instance v2, LX/0eWH;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v2, LX/0eWH;->A0A:LX/048F;

    iput v7, v2, LX/0eWH;->A04:F

    iput v10, v2, LX/0eWH;->A03:F

    iput-object v11, v2, LX/0eWH;->A0B:Ljava/lang/Float;

    iput v9, v2, LX/0eWH;->A01:F

    iput v8, v2, LX/0eWH;->A00:F

    iput v5, v2, LX/0eWH;->A02:F

    iput v4, v2, LX/0eWH;->A05:F

    iput v3, v2, LX/0eWH;->A06:I

    iput-boolean v0, v2, LX/0eWH;->A0C:Z

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/0eWH;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0eWH;->A08:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0eWH;->A09:Landroid/graphics/RectF;

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    const-string v0, "comment_threadline"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p4

    const/16 p5, 0x0

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
