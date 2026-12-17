.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aHi;

.field public A02:LX/07Cf;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ftQ;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

.field public A06:LX/0UrR;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:LX/1aYm;

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0UrH;LX/0bHf;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 10

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, LX/0ac3;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iget-wide v2, p2, LX/0bHf;->A01:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v4, v2, v5

    if-lez v4, :cond_0

    const-wide/32 v2, 0x7fffffff

    :cond_0
    long-to-int v8, v2

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    const-wide/32 v0, 0x7fffffff

    :cond_1
    long-to-int v5, v0

    const/16 v0, 0x10c

    new-instance v6, LX/06uq;

    if-eqz p4, :cond_2

    invoke-direct {v6, v0}, LX/06uq;-><init>(I)V

    const-string v0, "start_us"

    invoke-virtual {v6, v0, v8}, LX/06uq;->A0H(Ljava/lang/String;I)V

    const-string v0, "end_us"

    invoke-virtual {v6, v0, v5}, LX/06uq;->A0H(Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/16 v0, 0x10d

    new-instance v7, LX/06uq;

    invoke-direct {v7, v0}, LX/06uq;-><init>(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start_pts_us"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "upload_token"

    invoke-virtual {v7, p3, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Z5z;->A00(LX/0bHf;)LX/06uq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "mask"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0C34;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pts_us_window"

    invoke-virtual {v7, v6, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v0, "video_duration_us"

    invoke-virtual {v7, v0, v5}, LX/06uq;->A0H(Ljava/lang/String;I)V

    const-string v0, "data"

    invoke-virtual {v4, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0ilr;->A00:LX/0ilr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "BaselUploadEditQuery"

    const-string v2, "xdt_basel_upload_edit"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {v6, v0}, LX/06uq;-><init>(I)V

    const/4 v1, 0x0

    const-string v0, "start_us"

    invoke-virtual {v6, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    const-string v0, "end_us"

    invoke-virtual {v6, v0, v8}, LX/06uq;->A0H(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static final A01(LX/0XsY;Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E7H;

    iget v1, v0, LX/0E7H;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0E7H;

    iget v2, v6, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E7H;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0E7H;

    invoke-direct {v6, p1, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "Sam2VideoCutoutRepository.checkBlackFrameBug"

    const v0, 0x523b4b22

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x6e384407

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p0, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0E7H;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    const v0, 0x7f2132bf

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x458149be

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0NAF;J)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p2

    const/4 v6, 0x3

    move-object/from16 v8, p1

    instance-of v2, v8, LX/0hyN;

    move-object/from16 v7, p0

    if-eqz v2, :cond_0

    move-object v5, v8

    check-cast v5, LX/0hyN;

    iget v2, v5, LX/0hyN;->$t:I

    if-ne v2, v6, :cond_0

    iget v4, v5, LX/0hyN;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0hyN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hyN;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0hyN;->A00:I

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v3, :cond_4

    if-eq v9, v8, :cond_7

    if-eq v9, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hyN;

    invoke-direct {v5, v7, v8}, LX/0hyN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0hyN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XsY;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iput-wide v0, v5, LX/0hyN;->A01:J

    iput v3, v5, LX/0hyN;->A00:I

    iget-object v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    const/16 v9, 0x13

    new-instance v2, LX/0T6X;

    invoke-direct {v2, v10, v9}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v5, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-wide v0, v5, LX/0hyN;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0UrH;

    iget-object v12, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A04:LX/0ftQ;

    if-nez v12, :cond_6

    iget-object v13, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A00:Landroid/content/Context;

    iget-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0UrH;->A02:LX/08Ls;

    iget-object v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A07:Ljava/lang/String;

    const-string p0, "cutout_screen"

    iget v9, v15, LX/08Ls;->A08:I

    iget v2, v15, LX/08Ls;->A05:I

    new-instance v12, LX/0ftQ;

    move/from16 p3, v3

    move-object/from16 v16, v10

    move/from16 p1, v9

    move/from16 p2, v2

    invoke-direct/range {v12 .. v20}, LX/0ftQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v12, v7, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A04:LX/0ftQ;

    :cond_6
    iput-wide v0, v5, LX/0hyN;->A01:J

    iput v8, v5, LX/0hyN;->A00:I

    invoke-virtual {v12, v5, v0, v1}, LX/0ftQ;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    iget-wide v0, v5, LX/0hyN;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0XsY;

    if-eqz v2, :cond_9

    iput-object v2, v5, LX/0hyN;->A03:Ljava/lang/Object;

    iput-wide v0, v5, LX/0hyN;->A01:J

    iput v6, v5, LX/0hyN;->A00:I

    invoke-static {v2, v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A01(LX/0XsY;Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v1, v2

    move-object v2, v0

    :goto_1
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0XsY;->A02:Ljava/io/File;

    return-object v0

    :cond_9
    return-object v11
.end method


# virtual methods
.method public final A03(LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0H4w;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0H4w;

    iget v0, v5, LX/0H4w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0H4w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H4w;->A00:I

    :goto_0
    iget-object v2, v5, LX/0H4w;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H4w;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0H4w;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0H4w;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A08:Ljava/util/Map;

    invoke-static {p2, p3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A02:LX/07Cf;

    invoke-static {p2, p3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository$saveFrame$uploadSnapshotResult$1;

    invoke-direct {v0, p0, v3, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository$saveFrame$uploadSnapshotResult$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0NAF;J)V

    iput-wide p2, v5, LX/0H4w;->A01:J

    iput v4, v5, LX/0H4w;->A00:I

    invoke-virtual {v2, v1, v5, v0}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide p2, v5, LX/0H4w;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0nHz;

    instance-of v0, v2, LX/03dG;

    if-eqz v0, :cond_5

    check-cast v2, LX/03dG;

    iget-object v2, v2, LX/03dG;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A08:Ljava/util/Map;

    invoke-static {p2, p3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    return-object v3
.end method
