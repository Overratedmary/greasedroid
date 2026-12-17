.class public final Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# virtual methods
.method public final A00(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p2

    const/16 v5, 0x1c

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0rjW;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0rjW;

    iget v0, v3, LX/0rjW;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjW;->A00:I

    :goto_0
    iget-object v5, v3, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0rjW;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rjW;

    invoke-direct {v3, v7, v6, v5}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v13, LX/0zdu;->A0N:Ljava/lang/String;

    sget-object v11, LX/0Ds9;->A05:LX/0Ds9;

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v20, 0x0

    cmp-long v0, v5, v20

    if-gez v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    invoke-static {v5, v6}, LX/0V98;->A0D(J)J

    move-result-wide v18

    const-string v5, "path"

    sget-object v8, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v14, 0x0

    new-instance v7, LX/0kfC;

    invoke-direct {v7, v5, v0}, LX/0kfC;-><init>(Ljava/lang/String;[B)V

    const-string v0, "create_parent"

    const-string v6, "true"

    invoke-static {v6, v0, v8}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v5

    const-string v0, "overwrite"

    invoke-static {v6, v0, v8}, LX/0V6V;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0kfC;

    move-result-object v0

    filled-new-array {v7, v5, v0}, [LX/0kfC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v6, "application/zip"

    const-string v5, "file"

    new-instance v0, LX/0l1d;

    invoke-direct {v0, v10, v5, v8, v6}, LX/0l1d;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/0pYD;

    invoke-direct {v12, v7, v0}, LX/0pYD;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v17, 0xf4c

    const/16 v24, 0x0

    new-instance v10, LX/0lD7;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v22, v20

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v4, v3, LX/0rjW;->A01:Ljava/lang/Object;

    iput v9, v3, LX/0rjW;->A00:I

    invoke-virtual {v1, v10, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v4, v3, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0li5;

    invoke-virtual {v5}, LX/0li5;->A01()V

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/1Kmx;->A00:LX/1Kmx;

    invoke-virtual {v5}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    return-object v0

    :cond_6
    const-string v0, "Import upload failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
