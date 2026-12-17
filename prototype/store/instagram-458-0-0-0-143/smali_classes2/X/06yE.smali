.class public abstract LX/06yE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qgm;LX/06yD;Z)LX/00IS;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/00IS;->defaultInstance:LX/00IS;

    iget-object v10, v3, LX/06yD;->A03:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/06yD;->A05:Z

    if-eqz v0, :cond_5

    sget-object v7, LX/06yF;->A00:LX/06yF;

    :goto_0
    iget-object v9, v3, LX/06yD;->A02:LX/06f4;

    if-nez v9, :cond_0

    iget-object v9, v6, LX/00IS;->A07:LX/06f4;

    :cond_0
    iget-boolean v0, v3, LX/06yD;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/00IS;->A0O:Z

    const/16 v28, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v28, 0x1

    :cond_2
    iget-boolean v0, v3, LX/06yD;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/00IS;->A0c:Z

    const/16 v31, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v31, 0x1

    :cond_4
    iget-boolean v1, v3, LX/06yD;->A0A:Z

    iget-boolean v0, v3, LX/06yD;->A0B:Z

    const v16, 0x3f86f

    const/4 v3, 0x0

    const/16 v18, 0x1

    const/16 v15, -0x3f

    move-object/from16 v8, p0

    move/from16 v17, p2

    move-object v4, v3

    move-object v5, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v32, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-static/range {v3 .. v35}, LX/00IS;->A01(LX/00JU;LX/00JU;LX/00JU;LX/00IS;LX/06yF;LX/0Qgm;LX/06f4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZ)LX/00IS;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method
