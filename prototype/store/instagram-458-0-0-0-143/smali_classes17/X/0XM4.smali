.class public final LX/0XM4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    const/16 v3, 0x1b

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0hzk;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0hzk;

    iget v0, v4, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0hzk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hzk;

    invoke-direct {v4, v8, v5, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0H5D;->A0G:LX/0H5D;

    new-instance v7, LX/0F9I;

    invoke-direct {v7, v0}, LX/0F9I;-><init>(LX/0H5D;)V

    const-string v1, "X-Auth-Type"

    const-string v0, "instagram"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0F9I;->A0D:Ljava/util/Map;

    const-string v0, "rupload.facebook.com"

    iput-object v0, v7, LX/0F9I;->A0A:Ljava/lang/String;

    iput-boolean v2, v7, LX/0F9I;->A0K:Z

    new-instance v6, LX/0F9X;

    invoke-direct {v6, v7}, LX/0F9X;-><init>(LX/0F9I;)V

    sget-object v19, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v9, v8, LX/0XM4;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x1fe

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    new-instance v8, LX/0F5I;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v18}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v7, LX/0F65;

    invoke-direct {v7, v8}, LX/0F65;-><init>(LX/0F5I;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v25

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    new-instance v0, LX/0H43;

    invoke-direct {v0, v6, v1}, LX/0H43;-><init>(LX/0F9X;Lcom/instagram/model/mediatype/MediaType;)V

    iput v5, v4, LX/0hzk;->A00:I

    const-string v26, "audio/mp4"

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v0

    move-object/from16 v27, v4

    move/from16 v28, v2

    move-object/from16 v20, v7

    invoke-virtual/range {v19 .. v28}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0kdI;LX/0kfL;LX/0H43;LX/0H46;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0WKZ;

    instance-of v0, v1, LX/0VJ0;

    if-eqz v0, :cond_4

    check-cast v1, LX/0VJ0;

    iget-object v0, v1, LX/0VJ0;->A00:LX/0au3;

    iget-object v3, v0, LX/0au3;->A05:Ljava/lang/String;

    return-object v3

    :cond_4
    instance-of v0, v1, LX/0VIr;

    if-eqz v0, :cond_5

    check-cast v1, LX/0VIr;

    iget-object v0, v1, LX/0VIr;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, v1, LX/0VIX;

    if-eqz v0, :cond_6

    check-cast v1, LX/0VIX;

    iget-object v0, v1, LX/0VIX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
