.class public abstract LX/0rkU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;F)LX/0Idx;
    .locals 18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4bc27fe9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    invoke-static {v6}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0B:J

    invoke-static {v6}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v3, v2, LX/0oY9;->A0K:J

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v6, v0, v1, v3, v4}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v5

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_2

    :cond_1
    move/from16 v2, p1

    invoke-interface {v7, v2}, LX/0d4D;->Hr2(F)F

    move-result v2

    float-to-int v8, v2

    mul-int/lit8 v7, v8, 0x2

    const/4 v5, 0x0

    sget-object v2, LX/04eT;->A0I:LX/04eY;

    invoke-static {v2, v7, v7, v5}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v5

    invoke-static {v5}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v9

    new-instance v10, LX/04eP;

    invoke-direct {v10}, LX/04eP;-><init>()V

    invoke-virtual {v10, v3, v4}, LX/04eP;->HD1(J)V

    int-to-float v13, v8

    const/4 v11, 0x0

    move v12, v11

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/04cW;->Al0(LX/0Fbo;FFFF)V

    int-to-float v2, v7

    move-object v14, v9

    move-object v15, v10

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-virtual/range {v14 .. v19}, LX/04cW;->Al0(LX/0Fbo;FFFF)V

    invoke-virtual {v10, v0, v1}, LX/04eP;->HD1(J)V

    move/from16 v17, v11

    move/from16 p1, v13

    invoke-virtual/range {v14 .. v19}, LX/04cW;->Al0(LX/0Fbo;FFFF)V

    move v12, v13

    move v14, v2

    invoke-virtual/range {v9 .. v14}, LX/04cW;->Al0(LX/0Fbo;FFFF)V

    invoke-static {v5}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v2, LX/0T20;

    invoke-direct {v2, v0}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    invoke-static {v6, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0Idx;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e55af82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method
