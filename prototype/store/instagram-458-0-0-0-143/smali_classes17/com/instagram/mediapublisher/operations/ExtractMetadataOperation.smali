.class public final Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kec;


# instance fields
.field public A00:LX/0khR;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/01BK;


# virtual methods
.method public final A00(LX/0kcN;LX/10Kp;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x27

    instance-of v0, p3, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0E4D;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p2, LX/10Kp;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    invoke-interface {p1, v4}, LX/0kcN;->Ev4(Ljava/lang/String;)LX/0jku;

    move-result-object v3

    instance-of v0, v3, LX/10Km;

    if-nez v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, LX/10Km;

    const-string v2, " is not a "

    const-string v1, "media "

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/10Km;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    if-nez v3, :cond_6

    const-class v0, Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_0
    iget-object v2, p0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A06:LX/01BK;

    const/16 v1, 0x13

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v3, p0, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0E4D;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0E4D;->A00:I

    invoke-static {v5, v0, v2}, Lcom/instagram/mediapublisher/operations/InterruptibleKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/1Abo;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0WEv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    instance-of v0, v3, LX/1AdN;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_2
    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1}, LX/0VHX;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_2

    :catch_1
    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1S:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x0

    const-string v3, "source_has_no_video_track"

    const-string v4, "no_video_track_in_source"

    const/4 v10, 0x0

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1}, LX/0VHX;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    const-class v0, LX/10Km;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " names no media"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DAP()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final DBc()LX/0khR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A00:LX/0khR;

    return-object v0
.end method

.method public final Dp8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic H4h(LX/0WQd;LX/0jkt;LX/0jkv;LX/0kcN;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/10Kp;

    invoke-virtual {p0, p4, p2, p5}, Lcom/instagram/mediapublisher/operations/ExtractMetadataOperation;->A00(LX/0kcN;LX/10Kp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
