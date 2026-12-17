.class public abstract LX/0WCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0UjC;FFFZ)LX/01Fk;
    .locals 18

    const/16 v17, 0x0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v5, p4

    iget v0, v5, LX/0UjC;->A01:F

    mul-float v1, p5, v0

    invoke-static {v2, v1}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget v0, v5, LX/0UjC;->A01:F

    mul-float v3, p7, v0

    invoke-static {v1, v3}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    iget v0, v5, LX/0UjC;->A01:F

    mul-float v4, p6, v0

    iget v0, v5, LX/0UjC;->A00:F

    mul-float/2addr v4, v0

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object p1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v9, p3

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v6

    const/4 v15, 0x3

    new-instance v2, LX/06N5;

    move-object/from16 v5, p0

    move-object/from16 v8, p2

    move/from16 v16, p8

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v17}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, LX/01Fk;

    move-object/from16 p2, v3

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v0

    move/from16 p8, v17

    invoke-direct/range {p0 .. p8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object p0
.end method
