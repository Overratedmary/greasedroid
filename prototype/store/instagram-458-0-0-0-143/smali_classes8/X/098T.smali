.class public final LX/098T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:J


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 37

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v10

    move-object/from16 v1, p0

    iget-wide v2, v1, LX/098T;->A00:J

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x7

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-double v12, v1

    const/16 v1, 0xb

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-double v3, v1

    const/16 v1, 0xc

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    mul-double/2addr v7, v12

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    mul-double/2addr v7, v5

    mul-double/2addr v5, v3

    add-double/2addr v7, v5

    add-double/2addr v1, v7

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v6, v5

    sget-object v9, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v15, 0x7ff4

    const/4 v11, 0x0

    const-string v10, "7020005"

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    new-instance v8, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v8 .. v18}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "7020006"

    const/16 v25, 0x0

    const/16 v36, 0x0

    new-instance v5, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move-wide/from16 v23, v3

    move/from16 v26, v15

    move-wide/from16 v27, v16

    move/from16 v29, v18

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v29}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "7020007"

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v23, v1

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v29}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    const/16 v33, 0x7ff8

    const-string v28, "7020008"

    const-wide/16 v30, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v29, v11

    move-wide/from16 v34, v6

    move-object/from16 v26, v1

    move/from16 v32, v14

    invoke-direct/range {v26 .. v36}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    new-instance v1, LX/04zF;

    invoke-direct {v1, v0, v11, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "TriggerTime"

    return-object v0
.end method
