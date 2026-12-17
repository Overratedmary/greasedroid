.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/06oj;

.field public A04:LX/05nx;

.field public A05:LX/07qZ;

.field public A06:Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/01uh;

.field public A0E:LX/021X;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/021X;

.field public final A0K:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0J:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)V
    .locals 12

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D:LX/01uh;

    const/4 v10, 0x0

    iput-boolean v10, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0H:Z

    iput-boolean v10, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    iput-boolean v10, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0G:Z

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    iput-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    iput-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A03:LX/06oj;

    iput-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08:Ljava/lang/String;

    iput-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09:Ljava/lang/String;

    iput-object v6, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0B:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v2, :cond_0

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VeM;

    iget-wide v8, v0, LX/0VeM;->A00:J

    add-long/2addr v8, v3

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0VeM;

    move v11, v10

    move p0, v10

    invoke-direct/range {v5 .. v12}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c5600124673L

    invoke-static {p0, p1, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0TgJ;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z
    .locals 5

    iget-boolean v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TgJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TgJ;->A01:J

    iget-wide v1, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeM;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TgJ;->A00:J

    iget-wide v1, v0, LX/0VeM;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0TgJ;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z
    .locals 5

    iget-boolean v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TgJ;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeM;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TgJ;->A00:J

    iget-wide v1, v0, LX/0VeM;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TgJ;->A01:J

    iget-wide v1, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;)LX/06oj;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A03:LX/06oj;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0dQP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0dQP;

    iget v0, v5, LX/0dQP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQP;->A00:I

    :goto_0
    iget-object v6, v5, LX/0dQP;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQP;

    invoke-direct {v5, p0, p2, v3}, LX/0dQP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v2, :cond_4

    iget-wide v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    const/4 p2, 0x0

    new-instance v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository$awaitInitialAdLinkLookup$settled$1;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;Ljava/lang/String;LX/0NAF;J)V

    iput-object p1, v5, LX/0dQP;->A03:Ljava/lang/Object;

    iput-wide p3, v5, LX/0dQP;->A01:J

    iput-wide v0, v5, LX/0dQP;->A02:J

    iput v3, v5, LX/0dQP;->A00:I

    invoke-static {v5, v6, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, v5, LX/0dQP;->A02:J

    iget-wide p3, v5, LX/0dQP;->A01:J

    iget-object p1, v5, LX/0dQP;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0VeM;

    iget-wide v4, v6, LX/0VeM;->A00:J

    cmp-long v2, v4, p3

    if-nez v2, :cond_5

    iget-wide v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0VeM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final A06(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    move-wide/from16 v10, p3

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0dQP;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0dQP;

    iget v0, v5, LX/0dQP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQP;->A00:I

    :goto_0
    iget-object v3, v5, LX/0dQP;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQP;

    invoke-direct {v5, p0, v4, v3}, LX/0dQP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_4

    iget-wide v12, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    const/4 v9, 0x0

    new-instance v6, LX/0rm6;

    invoke-direct/range {v6 .. v13}, LX/0rm6;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;Ljava/lang/String;LX/0NAF;JJ)V

    iput-object p1, v5, LX/0dQP;->A03:Ljava/lang/Object;

    iput-wide v10, v5, LX/0dQP;->A01:J

    iput-wide v12, v5, LX/0dQP;->A02:J

    iput v2, v5, LX/0dQP;->A00:I

    invoke-static {v5, v6, v0}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v12, v5, LX/0dQP;->A02:J

    iget-wide v10, v5, LX/0dQP;->A01:J

    iget-object v8, v5, LX/0dQP;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0VeM;

    iget-wide v0, v3, LX/0VeM;->A00:J

    cmp-long v4, v0, v10

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    cmp-long v0, v4, v12

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0VeM;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0VeM;->A03:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0VeM;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0VeM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A07()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x113

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0J:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04nw;->A1x:Z

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/02ny;->A06:LX/02ny;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5600134674L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0C(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0B(Z)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/0TgJ;)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F(Lcom/instagram/common/session/UserSession;LX/0TgJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VeM;

    const/4 v4, 0x0

    iget-wide v6, v0, LX/0VeM;->A00:J

    iget-object v5, v0, LX/0VeM;->A02:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0VeM;->A03:Z

    iget-boolean v9, v0, LX/0VeM;->A04:Z

    iget-boolean v10, v0, LX/0VeM;->A05:Z

    new-instance v3, LX/0VeM;

    invoke-direct/range {v3 .. v10}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0A(LX/0TgJ;Z)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A03(LX/0TgJ;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeM;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    iget-object v1, v0, LX/0VeM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v2, :cond_0

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VeM;

    if-eqz p2, :cond_3

    const/4 v4, 0x0

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-wide v6, v0, LX/0VeM;->A00:J

    iget-boolean v8, v0, LX/0VeM;->A03:Z

    iget-boolean v9, v0, LX/0VeM;->A04:Z

    iget-boolean v10, v0, LX/0VeM;->A05:Z

    new-instance v3, LX/0VeM;

    invoke-direct/range {v3 .. v10}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v4, v0, LX/0VeM;->A01:LX/0TsP;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0B(Z)V
    .locals 12

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0G:Z

    if-eq v0, v3, :cond_4

    iput-boolean v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0G:Z

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v2, :cond_4

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VeM;

    if-eqz v3, :cond_5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x0

    iget-wide v7, v0, LX/0VeM;->A00:J

    iget-boolean v9, v0, LX/0VeM;->A03:Z

    iget-boolean v10, v0, LX/0VeM;->A04:Z

    iget-boolean v11, v0, LX/0VeM;->A05:Z

    new-instance v4, LX/0VeM;

    invoke-direct/range {v4 .. v11}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0C(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A00(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)V

    :cond_0
    iput-boolean p1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v0, LX/0VeM;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    :cond_1
    return-void
.end method

.method public final A0D()Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VeM;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0VeM;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0VeM;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0VeM;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v9, p4

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_6

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v3, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    if-nez v4, :cond_0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7J:Ljava/lang/String;

    invoke-static {v3}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    const/4 v13, 0x1

    if-eqz p2, :cond_2

    :cond_1
    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/037a;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A05:Ljava/lang/String;

    :cond_2
    sget-object v5, LX/02ny;->A05:LX/02ny;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c5600134674L

    invoke-static {v5, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0C(Z)V

    iget-boolean v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    const/4 v4, 0x0

    if-nez v0, :cond_7

    return v6

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/037a;->A07:LX/06oj;

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_0

    :cond_6
    move-object v3, v1

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_10

    const-string v1, "itas-android"

    const v0, 0x42d783e6

    invoke-static {v3, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 v1, 0x76

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v15

    :cond_8
    const/4 v1, 0x1

    const/16 v0, 0x229

    invoke-static {v11, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v1, :cond_10

    if-eqz p4, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0xeb

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v13, :cond_10

    const/16 v0, 0x22a

    invoke-static {v11, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :cond_9
    :goto_3
    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A03:LX/06oj;

    if-ne v0, v3, :cond_a

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_d

    :cond_a
    const/4 v13, 0x1

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D:LX/01uh;

    if-eqz v0, :cond_b

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v15, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D:LX/01uh;

    iput-boolean v6, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0H:Z

    iput-object v10, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    iput-object v3, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A03:LX/06oj;

    iput-object v9, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0B:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v11, :cond_d

    :cond_c
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0VeM;

    iget-wide v2, v0, LX/0VeM;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v2, v9

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0VeM;

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v19, v6

    move-wide/from16 v17, v2

    invoke-direct/range {v14 .. v21}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v11, v12, v14}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    if-eqz v1, :cond_f

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-nez v13, :cond_e

    sget-object v5, LX/02ny;->A06:LX/02ny;

    :cond_e
    const-wide v0, 0x810c5600124673L

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    :cond_f
    invoke-virtual {v8, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0B(Z)V

    return v13

    :cond_10
    move-object v3, v15

    :cond_11
    move-object v1, v15

    if-nez v3, :cond_9

    move-object v9, v15

    goto :goto_3
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;LX/0TgJ;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0TgJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeM;

    if-eqz v0, :cond_1

    iget-wide v3, p2, LX/0TgJ;->A00:J

    iget-wide v1, v0, LX/0VeM;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p2, LX/0TgJ;->A01:J

    iget-wide v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A03:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method
