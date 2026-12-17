.class public final LX/0GRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:LX/02vv;


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 33

    const/4 v2, 0x1

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0GRM;->A00:LX/02vv;

    invoke-virtual {v3}, LX/02vv;->A04()I

    move-result v0

    int-to-double v7, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v0

    invoke-virtual {v3}, LX/02vv;->A07()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3edf6de1

    if-eq v1, v0, :cond_1

    const v0, 0x2196af

    if-eq v1, v0, :cond_0

    const v0, 0x5973c691

    if-ne v1, v0, :cond_2

    const/16 v0, 0xf76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Full"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x2

    goto :goto_0

    :cond_1
    const/16 v0, 0x11be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, LX/02vv;->A0D()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    sget-object v4, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v10, 0x7ff4

    const/4 v6, 0x0

    const-string v5, "2619"

    const-wide/16 v11, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    sget-object v15, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    const/16 v21, 0x7ff8

    const-string v16, "2618"

    const-wide/16 v18, 0x0

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v6

    move/from16 v20, v9

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    if-eqz v0, :cond_3

    const-wide/16 v30, 0x1

    :goto_1
    const-string v24, "3776"

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v25, v6

    move/from16 v29, v21

    move/from16 v32, v13

    invoke-direct/range {v22 .. v32}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    filled-new-array {v3, v14, v0}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v1, v6, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const-wide/16 v30, 0x0

    goto :goto_1

    :catch_0
    sget-object v4, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v10, 0x7ff4

    const/4 v6, 0x0

    const-string v5, "2619"

    const-wide/16 v11, 0x0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const/4 v9, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object v3, v0

    move v13, v13

    invoke-direct/range {v3 .. v13}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    sget-object v15, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    const/16 v21, 0x7ff8

    const-string v16, "2618"

    const-wide/16 v22, -0x1

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v6

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    const-string v5, "3776"

    const-wide/16 v11, -0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object v3, v3

    move-object v4, v15

    move-object v6, v6

    move/from16 v10, v21

    move v13, v13

    invoke-direct/range {v3 .. v13}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    filled-new-array {v0, v14, v3}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v6, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "BatteryStatusAndLevel"

    return-object v0
.end method
