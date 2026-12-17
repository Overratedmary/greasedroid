.class public final Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;
.super LX/0dmA;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p9, LX/0S0p;

    if-eqz v0, :cond_5

    move-object v5, p9

    check-cast v5, LX/0S0p;

    iget v0, v5, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0S0p;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p8}, LX/0dmA;->A01(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    iput v2, v5, LX/0S0p;->A00:I

    invoke-virtual {v0, v5}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v4

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Upload failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v5, LX/0S0p;

    invoke-direct {v5, p0, p9, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v3, p9

    instance-of v0, v3, LX/0hvN;

    move-object/from16 v31, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0hvN;

    iget v2, v6, LX/0hvN;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hvN;->A03:I

    :goto_0
    iget-object v1, v6, LX/0hvN;->A0D:Ljava/lang/Object;

    sget-object v20, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0hvN;->A03:I

    const/16 v19, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hvN;

    move-object/from16 v0, v31

    invoke-direct {v6, v0, v3}, LX/0hvN;-><init>(Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0hvN;->A02:I

    move/from16 v18, v0

    iget v4, v6, LX/0hvN;->A01:I

    iget v15, v6, LX/0hvN;->A00:I

    iget-object v5, v6, LX/0hvN;->A0C:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v7, v6, LX/0hvN;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, LX/0hvN;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/0hvN;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v6, LX/0hvN;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v10, v6, LX/0hvN;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v6, LX/0hvN;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/0hvN;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v14, v6, LX/0hvN;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v15, 0x5

    :goto_1
    if-ge v4, v15, :cond_9

    :try_start_0
    iput-object v14, v6, LX/0hvN;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0hvN;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0hvN;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0hvN;->A07:Ljava/lang/Object;

    iput-object v13, v6, LX/0hvN;->A08:Ljava/lang/Object;

    iput-object v9, v6, LX/0hvN;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0hvN;->A0A:Ljava/lang/Object;

    iput-object v7, v6, LX/0hvN;->A0B:Ljava/lang/Object;

    iput-object v5, v6, LX/0hvN;->A0C:Ljava/lang/Object;

    iput v15, v6, LX/0hvN;->A00:I

    iput v4, v6, LX/0hvN;->A01:I

    iput v4, v6, LX/0hvN;->A02:I

    move/from16 v0, v19

    iput v0, v6, LX/0hvN;->A03:I

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v21, v31

    move-object/from16 v22, v14

    invoke-static/range {v21 .. v30}, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;->A00(Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-eq v1, v0, :cond_5

    move/from16 v18, v4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0TQ1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "MEDIUM_ENRICHMENT_NATIVE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0TQ1;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0TQ1;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_a

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    move/from16 v18, v4

    goto :goto_6

    :catch_1
    move-exception v2

    const/4 v0, 0x0

    :goto_6
    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    move/from16 v0, v18

    if-ge v0, v1, :cond_6

    instance-of v0, v2, Ljava/io/IOException;

    if-eqz v0, :cond_6

    add-int/lit8 v0, v18, 0x1

    int-to-double v0, v0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v2, v2

    const-wide/16 v0, 0x7d0

    mul-long/2addr v2, v0

    iput-object v14, v6, LX/0hvN;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0hvN;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0hvN;->A06:Ljava/lang/Object;

    iput-object v10, v6, LX/0hvN;->A07:Ljava/lang/Object;

    iput-object v13, v6, LX/0hvN;->A08:Ljava/lang/Object;

    iput-object v9, v6, LX/0hvN;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0hvN;->A0A:Ljava/lang/Object;

    iput-object v7, v6, LX/0hvN;->A0B:Ljava/lang/Object;

    iput-object v5, v6, LX/0hvN;->A0C:Ljava/lang/Object;

    iput v15, v6, LX/0hvN;->A00:I

    iput v4, v6, LX/0hvN;->A01:I

    move/from16 v0, v18

    iput v0, v6, LX/0hvN;->A02:I

    const/4 v0, 0x2

    iput v0, v6, LX/0hvN;->A03:I

    invoke-static {v6, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_8

    :cond_5
    return-object v20

    :cond_6
    :goto_7
    const/4 v1, 0x4

    move/from16 v0, v18

    if-lt v0, v1, :cond_8

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    iget v4, v6, LX/0hvN;->A01:I

    iget v15, v6, LX/0hvN;->A00:I

    iget-object v5, v6, LX/0hvN;->A0C:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v7, v6, LX/0hvN;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, LX/0hvN;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, LX/0hvN;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v6, LX/0hvN;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v10, v6, LX/0hvN;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v6, LX/0hvN;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, LX/0hvN;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v14, v6, LX/0hvN;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    return-object v1
.end method
