.class public final LX/0rm6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lx0;Ljava/lang/String;LX/0NAF;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rm6;->$t:I

    iput-object p1, p0, LX/0rm6;->A00:Ljava/lang/Object;

    iput-wide p4, p0, LX/0rm6;->A02:J

    iput-object p2, p0, LX/0rm6;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/0rm6;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;Ljava/lang/String;LX/0NAF;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0rm6;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p4, p0, LX/0rm6;->A03:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0rm6;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0rm6;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/0rm6;->A02:J

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0rm6;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0rm6;->A03:J

    iget-object v1, p0, LX/0rm6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v2, p0, LX/0rm6;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0rm6;->A02:J

    new-instance v0, LX/0rm6;

    invoke-direct/range {v0 .. v7}, LX/0rm6;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;Ljava/lang/String;LX/0NAF;JJ)V

    iput-object p1, v0, LX/0rm6;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0rm6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lx0;

    iget-wide v4, p0, LX/0rm6;->A02:J

    iget-object v2, p0, LX/0rm6;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0rm6;->A03:J

    new-instance v0, LX/0rm6;

    invoke-direct/range {v0 .. v7}, LX/0rm6;-><init>(LX/0lx0;Ljava/lang/String;LX/0NAF;JJ)V

    iput-object p1, v0, LX/0rm6;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rm6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0rm6;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0rm6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VeM;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, v5, LX/0VeM;->A00:J

    iget-wide v1, p0, LX/0rm6;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0rm6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0rm6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02:J

    iget-wide v1, p0, LX/0rm6;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0VeM;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0VeM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v5, LX/0VeM;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0VeM;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0rm6;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0rm6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lx0;

    invoke-static {v5}, LX/0lx0;->A00(LX/0lx0;)J

    move-result-wide v0

    iget-wide v6, p0, LX/0rm6;->A02:J

    sub-long/2addr v0, v6

    long-to-float v4, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v4, v0

    iget-object v7, v5, LX/0lx0;->A06:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v6, p0, LX/0rm6;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iget-object v8, v5, LX/0lx0;->A00:LX/0kOF;

    const/high16 v1, 0x41f00000    # 30.0f

    div-float/2addr v4, v1

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v5

    iget-object v1, v8, LX/0kOF;->A00:LX/0j3o;

    iget v9, v1, LX/0j3o;->A00:F

    iget v4, v1, LX/0j3o;->A01:F

    sub-float v1, v9, v4

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpl-float v0, v5, v9

    if-lez v0, :cond_4

    move v5, v9

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0kOF;->A00:LX/0j3o;

    iget v0, v0, LX/0j3o;->A00:F

    cmpl-float v0, v5, v0

    if-gez v0, :cond_6

    iget-wide v0, p0, LX/0rm6;->A03:J

    iput-object v2, p0, LX/0rm6;->A01:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_5
    iget-object v0, v5, LX/0lx0;->A00:LX/0kOF;

    iget-object v0, v0, LX/0kOF;->A00:LX/0j3o;

    iget v0, v0, LX/0j3o;->A01:F

    goto :goto_1

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
