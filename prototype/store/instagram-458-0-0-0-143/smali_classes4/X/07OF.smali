.class public abstract LX/07OF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0b43;)LX/07OG;
    .locals 37

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Ru6;->A0F:LX/02bQ;

    move-object/from16 v30, v0

    iget-boolean v0, v11, LX/0Ru6;->A0K:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0Ru6;->A0H:Z

    move/from16 v17, v0

    iget-object v15, v11, LX/0Ru6;->A0C:Ljava/lang/String;

    iget-object v14, v11, LX/0Ru6;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v11, LX/0Ru6;->A05:LX/05MB;

    iget v12, v0, LX/05MB;->A07:I

    iget v10, v0, LX/05MB;->A0K:I

    iget-object v9, v11, LX/0Ru6;->A0G:LX/02bQ;

    iget-object v8, v11, LX/0Ru6;->A0A:Ljava/lang/String;

    iget v7, v11, LX/0Ru6;->A00:I

    iget-object v0, v11, LX/0Ru6;->A04:LX/03i4;

    const/16 v22, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/03i4;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/03i4;->A03:Ljava/lang/Long;

    iget-boolean v4, v0, LX/03i4;->A0C:Z

    :goto_0
    iget-object v3, v11, LX/0Ru6;->A0E:Ljava/lang/String;

    iget-object v2, v11, LX/0Ru6;->A09:Ljava/lang/Long;

    iget-object v1, v11, LX/0Ru6;->A07:LX/03Yl;

    iget-object v0, v11, LX/0Ru6;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/0Ru6;->A06:LX/0HtN;

    if-eqz v11, :cond_0

    iget v13, v11, LX/0HtN;->A00:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v13, v11, LX/0HtN;->A01:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget v13, v11, LX/0HtN;->A03:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    iget v11, v11, LX/0HtN;->A02:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :goto_1
    new-instance v16, LX/07OG;

    move-object/from16 v31, v9

    move/from16 v32, v12

    move/from16 v33, v10

    move/from16 v34, v7

    move/from16 v35, v18

    move/from16 v36, v17

    move/from16 p0, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v37}, LX/07OG;-><init>(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IIIZZZ)V

    return-object v16

    :cond_0
    move-object/from16 v19, v22

    move-object/from16 v20, v22

    move-object/from16 v21, v22

    goto :goto_1

    :cond_1
    move-object/from16 v6, v22

    move-object v5, v6

    const/4 v4, 0x0

    goto :goto_0
.end method
