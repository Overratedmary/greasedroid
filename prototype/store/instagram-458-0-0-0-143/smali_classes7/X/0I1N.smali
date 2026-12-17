.class public abstract LX/0I1N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0OPg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0OFG;
    .locals 12

    iget-object v0, p1, LX/0OPg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/fileregistry/CreationFileManager;->A07()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v10, 0x0

    const-string/jumbo v9, "png"

    move-object v8, p2

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v3

    :try_start_0
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v3}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/instagram/common/gallery/Medium;->A0D(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v5, p1, LX/0OPg;->A04:LX/0Oh8;

    iget-object v0, v5, LX/0Oh8;->A04:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-object v0, v5, LX/0Oh8;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, Lcom/instagram/common/gallery/Medium;->A0n:Z

    iget-object v0, v5, LX/0Oh8;->A05:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0Y:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/04Hs;

    invoke-direct {v2, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v5, LX/0Oh8;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0Oh8;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/04Hs;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/04Hs;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0Oh8;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/04Hs;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0Oh8;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/04Hs;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v1, 0x3

    new-instance v0, LX/0KYx;

    invoke-direct {v0, v3, v6, v7, v1}, LX/0KYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0OFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OFG;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v1, LX/0OFG;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "THREADS_POST_QUOTE_ASSET_STAGING_FAILED"

    invoke-virtual {v6, v7, v1, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    throw v2
.end method

.method public static final A01(LX/0eTT;LX/0NAF;LX/1aXn;IJ)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/0PUe;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0PUe;

    iget v2, v7, LX/0PUe;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0PUe;->A03:I

    :goto_0
    iget-object v6, v7, LX/0PUe;->A07:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0PUe;->A03:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0PUe;

    invoke-direct {v7, p1}, LX/0PUe;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v7, LX/0PUe;->A02:I

    iget v2, v7, LX/0PUe;->A01:I

    iget p3, v7, LX/0PUe;->A00:I

    iget-wide p4, v7, LX/0PUe;->A04:J

    iget-object p2, v7, LX/0PUe;->A06:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    iget-object p0, v7, LX/0PUe;->A05:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_7

    int-to-long v0, v2

    mul-long/2addr v0, p4

    iput-object p0, v7, LX/0PUe;->A05:Ljava/lang/Object;

    iput-object p2, v7, LX/0PUe;->A06:Ljava/lang/Object;

    iput-wide p4, v7, LX/0PUe;->A04:J

    iput p3, v7, LX/0PUe;->A00:I

    iput v2, v7, LX/0PUe;->A01:I

    iput v2, v7, LX/0PUe;->A02:I

    iput v3, v7, LX/0PUe;->A03:I

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    move v0, v2

    :goto_2
    iput-object p0, v7, LX/0PUe;->A05:Ljava/lang/Object;

    iput-object p2, v7, LX/0PUe;->A06:Ljava/lang/Object;

    iput-wide p4, v7, LX/0PUe;->A04:J

    iput p3, v7, LX/0PUe;->A00:I

    iput v2, v7, LX/0PUe;->A01:I

    iput v0, v7, LX/0PUe;->A02:I

    iput v4, v7, LX/0PUe;->A03:I

    invoke-interface {p2, p0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget v2, v7, LX/0PUe;->A01:I

    iget p3, v7, LX/0PUe;->A00:I

    iget-wide p4, v7, LX/0PUe;->A04:J

    iget-object p2, v7, LX/0PUe;->A06:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    iget-object p0, v7, LX/0PUe;->A05:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    return-object v6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A02(LX/0C6e;LX/06oj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01yc;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3d

    instance-of v0, p3, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0M6l;

    iget v1, v0, LX/0M6l;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0M6l;

    iget v2, v6, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M6l;->A00:I

    :goto_0
    iget-object v5, v6, LX/0M6l;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0M6l;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M6l;

    invoke-direct {v6, v3, p3}, LX/0M6l;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p4, v6, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0DsZ;->A0A:LX/0DsZ;

    iput-object p2, v6, LX/0M6l;->A02:Ljava/lang/Object;

    iput-object p4, v6, LX/0M6l;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0M6l;->A00:I

    invoke-interface {p5, p1, p0, v0, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v5

    :cond_6
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p2

    :catch_0
    move-exception v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object p2

    :cond_7
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;IJJ)Ljava/lang/Object;
    .locals 12

    move-object v4, p2

    move-object v10, p0

    const/16 v2, 0x1c

    move-object v3, p1

    instance-of v0, p1, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0MPR;

    iget v1, v0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0MPR;

    iget v2, v6, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MPR;->A00:I

    :goto_0
    iget-object v3, v6, LX/0MPR;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0MPR;->A00:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0MPR;

    invoke-direct {v6, p1}, LX/0MPR;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v11, v6, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iget-object v4, v6, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :try_start_0
    const/4 p0, 0x0

    new-instance v9, LX/0iAy;

    move-object p1, p3

    move/from16 p2, p4

    move-wide/from16 p3, p7

    invoke-direct/range {v9 .. v16}, LX/0iAy;-><init>(Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;IJ)V

    iput-object v10, v6, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0MPR;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/0MPR;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0MPR;->A00:I

    move-wide/from16 v2, p5

    invoke-static {v6, v9, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v11, v4}, LX/0I1N;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qx9;

    iget-object v0, v0, LX/0qx9;->A00:LX/0eTT;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eTT;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qx9;

    iget-object v0, v0, LX/0qx9;->A00:LX/0eTT;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v1, LX/0qx9;

    if-eqz v1, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v1, v8

    goto :goto_3

    :goto_4
    return-object v8

    :cond_c
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0I1N;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_d
    return-object v8
.end method

.method public static final A04(LX/0eTT;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0HyZ;->A00:LX/0HyZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Hyi;->A00:LX/0Hyi;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, p2

    :cond_1
    invoke-virtual {p0}, LX/0eTT;->A00()LX/0HyV;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aOl;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/1aOl;->CuA()LX/070j;

    move-result-object v0

    iget-boolean v0, v0, LX/070j;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 p1, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Qff;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/071I;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0Qfe;

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x0

    if-ge v4, v0, :cond_a

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aOl;

    instance-of v0, v3, LX/070F;

    if-eqz v0, :cond_8

    check-cast v3, LX/070F;

    const/16 v2, 0xff7

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {v6, v3, v0, v2, v1}, LX/070F;->A01(LX/061D;LX/070F;IIZ)LX/070F;

    move-result-object v3

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0Oyi;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0Oyi;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-static {v5, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v4, p1

    goto/16 :goto_1

    :cond_c
    return-object p0

    :cond_d
    return-object p1
.end method

.method public static final A05(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZ)Ljava/util/List;
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    sget-object v0, LX/0Pwf;->A00:LX/0Pwf;

    sget-object v6, LX/018G;->A00:LX/018G;

    const v7, 0x7fffffff

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move p0, p5

    move p1, p6

    invoke-virtual/range {v0 .. v10}, LX/0Pwf;->A02(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/util/List;IZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0PrJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0bxV;Ljava/lang/Exception;)V
    .locals 6

    move-object v4, p1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/16 v0, 0x40

    new-instance v5, LX/0S7S;

    invoke-direct {v5, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v3, "ThreadsPostStickerVideoFallback"

    const p0, 0x30c027c5

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_0
    const/16 v0, 0x41

    new-instance v5, LX/0S7S;

    invoke-direct {v5, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const-string v3, "ThreadsPostStickerVideoFallback"

    const p0, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A07(Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/03c6;

    invoke-direct {v0, p0}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFG;

    :try_start_0
    iget-object v0, v0, LX/0OFG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_0

    :cond_0
    return-void
.end method
