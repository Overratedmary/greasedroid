.class public abstract LX/0HA7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MAA;LX/03Nh;I)LX/03Nh;
    .locals 23

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-boolean v9, v0, LX/03Nh;->A07:Z

    iget-boolean v10, v0, LX/03Nh;->A0H:Z

    iget-boolean v11, v0, LX/03Nh;->A0I:Z

    iget-boolean v13, v0, LX/03Nh;->A0J:Z

    sget-object v4, LX/05Dh;->A00:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, LX/03Nh;->A01:I

    iget-boolean v0, v0, LX/03Nh;->A0C:Z

    const/4 v8, -0x1

    new-instance v2, LX/03Nh;

    move v12, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v18, v7

    move/from16 v19, v1

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 v17, v0

    invoke-direct/range {v2 .. v25}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    return-object v2
.end method
