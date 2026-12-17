.class public final LX/0LMC;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectManagerCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

.field public final synthetic A04:LX/0HOP;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/HashMap;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0HOP;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 0

    iput-object p2, p0, LX/0LMC;->A04:LX/0HOP;

    iput p6, p0, LX/0LMC;->A01:I

    iput-boolean p10, p0, LX/0LMC;->A08:Z

    iput-object p3, p0, LX/0LMC;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0LMC;->A06:Ljava/util/HashMap;

    iput-object p1, p0, LX/0LMC;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iput p7, p0, LX/0LMC;->A00:I

    iput-wide p8, p0, LX/0LMC;->A02:J

    iput-object p5, p0, LX/0LMC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0LMC;->A04:LX/0HOP;

    iget-object v4, v0, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x26c42057

    if-eqz v4, :cond_0

    iget v1, p0, LX/0LMC;->A01:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    const-string v0, "failure_reason"

    invoke-interface {v4, v3, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x3

    if-eqz v4, :cond_1

    iget v0, p0, LX/0LMC;->A01:I

    invoke-interface {v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget v7, p0, LX/0LMC;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0LMC;->A02:J

    sub-long/2addr v8, v0

    const-wide/16 v10, 0x0

    const v0, 0x181a08bd

    const-string v5, "failure"

    const-string v6, "DOWNLOAD_ERROR"

    invoke-static/range {v4 .. v11}, LX/0Fqj;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v4, :cond_2

    invoke-interface {v4, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v2, p0, LX/0LMC;->A06:Ljava/util/HashMap;

    iget-object v1, p0, LX/0LMC;->A05:Ljava/lang/String;

    sget-object v0, LX/0OeE;->A02:LX/0OeE;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string p1, "Unable to download remote asset"

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;Ljava/util/List;Ljava/util/List;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0LMC;->A04:LX/0HOP;

    iget-object v7, v12, LX/0HOP;->A0D:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v11, 0x26c42057

    if-eqz v7, :cond_0

    iget v2, v8, LX/0LMC;->A01:I

    const/16 v1, 0x142d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v11, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v19

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz v13, :cond_13

    iget-boolean v1, v8, LX/0LMC;->A08:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    array-length v2, v13

    :goto_0
    if-ge v9, v2, :cond_25

    aget-object v0, v13, v9

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    array-length v6, v13

    if-eqz v6, :cond_25

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/main.json"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v18, 0x0

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "children"

    iget-object v0, v0, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonArray;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/gson/JsonElement;

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "modelName"

    iget-object v0, v0, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "name"

    const-string v0, "fileName"

    const v14, -0x53ef8c7d

    if-eq v2, v14, :cond_7

    const v14, -0x3bc33148

    if-eq v2, v14, :cond_6

    const v14, 0x5d17e04

    if-ne v2, v14, :cond_2

    const-string v2, "fonts"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, v2, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object/from16 v2, v18

    goto :goto_4

    :cond_5
    move-object/from16 v3, v18

    goto :goto_3

    :cond_6
    const-string/jumbo v2, "textures"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_7
    const-string v2, "assets"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v2, v2, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, ".png"

    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    :goto_6
    aget-object v2, v13, v9

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v6, :cond_25

    goto :goto_6

    :cond_13
    if-eqz v7, :cond_14

    iget v2, v8, LX/0LMC;->A01:I

    const-string v1, "process_standalone_asset_start"

    invoke-interface {v7, v11, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_14
    iget-object v1, v8, LX/0LMC;->A05:Ljava/lang/String;

    iget v2, v8, LX/0LMC;->A01:I

    iget-object v3, v12, LX/0HOP;->A06:LX/0OvU;

    invoke-virtual {v3}, LX/0OvU;->A02()Z

    move-result v3

    const-string/jumbo v6, "standalone_asset_fail_reason"

    if-nez v3, :cond_16

    if-eqz v7, :cond_15

    const-string v0, "feature_disabled"

    :goto_7
    invoke-interface {v7, v11, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_8
    const-string v0, "process_standalone_asset_failed"

    invoke-interface {v7, v11, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_15
    iget-object v4, v8, LX/0LMC;->A06:Ljava/util/HashMap;

    if-eqz v7, :cond_26

    goto/16 :goto_a

    :cond_16
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v12, LX/0HOP;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pia;

    if-eqz v3, :cond_17

    iget-object v5, v3, LX/0Pia;->A01:Ljava/lang/String;

    if-nez v5, :cond_18

    :cond_17
    move-object v5, v1

    :cond_18
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_19

    if-eqz v7, :cond_15

    const-string v0, "no_parent_dir"

    goto :goto_7

    :cond_19
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_tmp"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v7, :cond_15

    const-string v0, "move_to_temp_failed"

    goto :goto_7

    :cond_1a
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1b
    if-eqz v7, :cond_15

    const-string v0, "create_directory_failed"

    goto :goto_7

    :cond_1c
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v4, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1d
    if-eqz v7, :cond_15

    const-string v0, "move_to_final_failed"

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_21

    if-eqz v7, :cond_1f

    const-string v0, "process_standalone_asset_end"

    invoke-interface {v7, v11, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1f
    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, LX/0LMC;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v0, v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0KGb;

    iget-object v0, v0, LX/0KGb;->A0B:Ljava/lang/String;

    invoke-static {v12, v1, v0, v10}, LX/0HOP;->A05(LX/0HOP;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    if-eqz v7, :cond_20

    const-string/jumbo v0, "standalone_asset_path_registered"

    invoke-interface {v7, v11, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_20
    iget-object v4, v8, LX/0LMC;->A06:Ljava/util/HashMap;

    const/16 v0, 0x60

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v0}, LX/0Y75;-><init>(I)V

    goto :goto_9

    :cond_21
    if-eqz v7, :cond_15

    goto/16 :goto_8

    :cond_22
    if-eqz v7, :cond_15

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_23
    iget-object v0, v8, LX/0LMC;->A03:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    const/16 v17, 0x5

    new-instance v3, LX/0qek;

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v1

    move-object v12, v3

    move-object v13, v10

    invoke-direct/range {v12 .. v17}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_9
    if-eqz v7, :cond_24

    const/4 v0, 0x2

    invoke-interface {v7, v11, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_24
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0OeE;->A05:LX/0OeE;

    goto :goto_b

    :cond_25
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    iget v2, v8, LX/0LMC;->A01:I

    iget-object v1, v8, LX/0LMC;->A05:Ljava/lang/String;

    iget-object v4, v8, LX/0LMC;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_23

    const-string v3, "asset_not_found_in_downloaded_pack"

    if-eqz v7, :cond_26

    const-string v0, "failure_reason"

    invoke-interface {v7, v11, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/4 v0, 0x3

    invoke-interface {v7, v11, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_26
    sget-object v0, LX/0OeE;->A03:LX/0OeE;

    :goto_b
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v8, LX/0LMC;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-wide v0, v8, LX/0LMC;->A02:J

    sub-long v17, v17, v0

    const v1, 0x181a08bd

    const-string/jumbo v14, "success"

    const/4 v15, 0x0

    move-object v13, v7

    move/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/0Fqj;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IJJ)V

    if-eqz v7, :cond_27

    const/4 v0, 0x2

    invoke-interface {v7, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_27
    iget-object v0, v8, LX/0LMC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
