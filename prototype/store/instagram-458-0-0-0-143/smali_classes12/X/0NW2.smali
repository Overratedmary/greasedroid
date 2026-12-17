.class public final LX/0NW2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NaO;


# direct methods
.method public static final A00(LX/0NW2;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 5

    :try_start_0
    iget-object v3, p0, LX/0NW2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v0}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Could not read video metadata"

    const-string v0, "longform_clip_reels_video_read_failed"

    invoke-static {v0, v1, v2}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, LX/01to;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object p1, p0

    :cond_1
    check-cast p1, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    iget-wide v3, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v0, :cond_3

    iget v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v0, :cond_3

    return-object p1

    :cond_3
    const-string v2, "Video has no duration or size"

    const/4 v1, 0x0

    const-string v0, "longform_clip_reels_video_read_failed"

    invoke-static {v0, v2, v1}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 13

    move/from16 v11, p3

    const/4 v6, 0x2

    instance-of v0, p2, LX/0RNJ;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0RNJ;

    iget v0, v3, LX/0RNJ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0RNJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNJ;->A01:I

    :goto_0
    iget-object v4, v3, LX/0RNJ;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0RNJ;->A01:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0RNJ;

    invoke-direct {v3, p0, p2, v6}, LX/0RNJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0RNJ;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    const/4 v12, 0x7

    new-instance v7, LX/0olz;

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LX/0olz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput v11, v3, LX/0RNJ;->A00:I

    iput v1, v3, LX/0RNJ;->A01:I

    invoke-static {v3, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget v11, v3, LX/0RNJ;->A00:I

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, p0, LX/0NW2;->A01:LX/0NaO;

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ROZ;

    invoke-direct {v0, p0, v4, v10, v1}, LX/0ROZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v3, LX/0RNJ;->A03:Ljava/lang/Object;

    iput v11, v3, LX/0RNJ;->A00:I

    iput v6, v3, LX/0RNJ;->A01:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    move-object v0, v4

    :goto_1
    move-object v4, v0

    :cond_6
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    return-object v4
.end method
