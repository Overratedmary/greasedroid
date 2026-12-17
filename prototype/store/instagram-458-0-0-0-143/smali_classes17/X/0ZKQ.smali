.class public abstract LX/0ZKQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/001M;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 27

    sget-object v6, LX/07T8;->A0M:LX/07T8;

    move/from16 v0, p5

    int-to-long v1, v0

    invoke-static/range {p4 .. p4}, LX/07Fh;->A0F(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    invoke-static {v4}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    sget-object v5, LX/04Qw;->A0m:LX/04Qw;

    :goto_0
    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v2, 0x0

    const-string v16, "TAP"

    const-string v19, "AUDIO"

    const/16 v25, 0x1

    const/16 v26, 0x0

    sget-object v4, LX/07je;->A07:LX/07je;

    move-object/from16 v1, p0

    move-object/from16 v15, p2

    move-object/from16 v18, p3

    move-object v3, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object/from16 v17, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    invoke-virtual/range {v1 .. v26}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_0
    sget-object v5, LX/04Qw;->A0p:LX/04Qw;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    goto :goto_1
.end method
