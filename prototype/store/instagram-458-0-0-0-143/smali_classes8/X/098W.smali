.class public final LX/098W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 36

    sget-object v7, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    move-object/from16 v0, p0

    iget-wide v14, v0, LX/098W;->A01:J

    const/16 v13, 0x7ff8

    const/4 v9, 0x0

    const-string v8, "7020000"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v6 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    const/16 v24, 0x0

    iget-wide v1, v0, LX/098W;->A02:J

    const-string v16, "7020001"

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-object v15, v7

    move-object/from16 v17, v9

    move-wide/from16 v18, v10

    move/from16 v20, v12

    move/from16 v21, v13

    move-wide/from16 v22, v1

    invoke-direct/range {v14 .. v24}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    iget-wide v3, v0, LX/098W;->A00:J

    const-string v27, "7020002"

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v28, v9

    move-wide/from16 v29, v10

    move/from16 v31, v12

    move/from16 v32, v13

    move-wide/from16 v33, v3

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    iget-wide v4, v0, LX/098W;->A03:J

    const-string v27, "7020003"

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v25, v3

    move-wide/from16 v33, v4

    invoke-direct/range {v25 .. v35}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    iget-wide v0, v0, LX/098W;->A04:J

    const-string v27, "7020004"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v25, v4

    move-wide/from16 v33, v0

    invoke-direct/range {v25 .. v35}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    filled-new-array {v6, v14, v2, v3, v4}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v9, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceInfo"

    return-object v0
.end method
