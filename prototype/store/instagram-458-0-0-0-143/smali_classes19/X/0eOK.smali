.class public abstract LX/0eOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fYz;Z)LX/0fZk;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0fYz;->A03:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0fYz;->A07:Ljava/lang/String;

    move-object v5, v0

    if-nez v0, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v8, v1, LX/0fYz;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0fYz;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0fYz;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v10, v1, LX/0fYz;->A08:Ljava/lang/String;

    iget-object v13, v1, LX/0fYz;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v11, LX/0feb;

    move-object v12, v4

    move-object v14, v0

    move-object v15, v1

    move-object/from16 p0, v1

    invoke-direct/range {v11 .. v16}, LX/0feb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, LX/0fZk;

    move/from16 v12, p1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v12}, LX/0fZk;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
