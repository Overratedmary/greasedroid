.class public abstract LX/0eXk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0sqX;)LX/0JTO;
    .locals 32

    const/4 v3, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/040E;->A03:LX/040E;

    move-object/from16 v2, p0

    iget v1, v2, LX/0sqX;->A02:F

    iget v0, v2, LX/0sqX;->A03:F

    new-instance v4, LX/0HpJ;

    invoke-direct {v4, v1, v0}, LX/0HpJ;-><init>(FF)V

    iget v15, v2, LX/0sqX;->A01:F

    iget v1, v2, LX/0sqX;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v18, 0x6

    const/high16 v17, -0x40800000    # -1.0f

    new-instance v2, LX/0JTO;

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v8

    move-object v11, v3

    move-object v12, v3

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v19

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 p0, v19

    move/from16 v16, v1

    invoke-direct/range {v2 .. v32}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v2
.end method
