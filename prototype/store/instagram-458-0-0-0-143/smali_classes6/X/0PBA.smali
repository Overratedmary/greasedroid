.class public abstract LX/0PBA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OxU;)Ljava/util/List;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0OxU;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Audience"

    const-string v2, "audience"

    new-instance v18, LX/0aJA;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v2, v3, v2}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0OxU;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "calAudience"

    new-instance v17, LX/0aJA;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v2, v3, v2}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OxU;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hasHiddenFriends"

    new-instance v16, LX/0aJA;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v2, v3, v2}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OxU;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Linked FB account"

    const-string v0, "isFbLinked"

    new-instance v14, LX/0aJA;

    invoke-direct {v14, v4, v0, v2, v0}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0OxU;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "linkageType"

    new-instance v13, LX/0aJA;

    invoke-direct {v13, v4, v0, v2, v0}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0OxU;->A02:Ljava/lang/String;

    const-string v4, "Destination"

    const-string v0, "id (OBID)"

    new-instance v12, LX/0aJA;

    invoke-direct {v12, v4, v0, v2, v3}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "name"

    iget-object v0, v1, LX/0OxU;->A03:Ljava/lang/String;

    new-instance v11, LX/0aJA;

    invoke-direct {v11, v4, v2, v0, v3}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0OxU;->A04:Ljava/lang/String;

    const-string v2, "destinationType"

    const-string/jumbo v0, "type"

    new-instance v10, LX/0aJA;

    invoke-direct {v10, v4, v0, v3, v2}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OxU;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "storyAuto"

    const-string v4, "Auto-crosspost setting"

    const-string/jumbo v3, "story"

    new-instance v9, LX/0aJA;

    invoke-direct {v9, v4, v3, v2, v0}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OxU;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "feedAuto"

    const-string v15, "feed"

    new-instance v8, LX/0aJA;

    invoke-direct {v8, v4, v15, v2, v0}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OxU;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "reelsAuto"

    const-string v7, "reels"

    new-instance v6, LX/0aJA;

    invoke-direct {v6, v4, v7, v2, v0}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OxU;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "storyEligible"

    const-string v5, "Surface eligibility"

    new-instance v4, LX/0aJA;

    invoke-direct {v4, v5, v3, v2, v0}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OxU;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "feedEligible"

    new-instance v3, LX/0aJA;

    invoke-direct {v3, v5, v15, v2, v0}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0OxU;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reelsEligible"

    new-instance v0, LX/0aJA;

    invoke-direct {v0, v5, v7, v2, v1}, LX/0aJA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 p0, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    filled-new-array/range {v18 .. v31}, [LX/0aJA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
