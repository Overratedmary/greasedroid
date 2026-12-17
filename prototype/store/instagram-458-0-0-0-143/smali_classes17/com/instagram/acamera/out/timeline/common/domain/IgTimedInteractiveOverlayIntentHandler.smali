.class public final Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bTo;

.field public A01:LX/0bts;

.field public A02:LX/0bUn;

.field public A03:LX/1aA8;


# direct methods
.method public static final A00(LX/0bgz;LX/0YO2;)J
    .locals 8

    sget-object v1, LX/0bFM;->A00:LX/0bFM;

    iget-object v0, p1, LX/0YO2;->A04:LX/0ala;

    iget-object v0, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0YO2;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v2, v0}, LX/0bFM;->A01(LX/0bgz;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, p0, LX/0bgz;->A02:LX/0YDV;

    iget v0, v0, LX/0YDV;->A01:I

    if-lez v0, :cond_3

    const-wide/32 v4, 0x3b9aca00

    int-to-long v0, v0

    div-long/2addr v4, v0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    div-long/2addr v6, v4

    mul-long v1, v6, v4

    :cond_0
    if-eqz v3, :cond_1

    add-long v6, v1, v4

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    return-wide v1

    :cond_1
    sub-long v6, v1, v4

    goto :goto_0

    :cond_2
    return-wide v6

    :cond_3
    const-string v0, "outputFramesPerSecond must be positive"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0S0p;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v2, LX/0Rqv;

    invoke-direct {v2, p0, v1, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v6, LX/0S0p;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v4, v6, LX/0S0p;->A00:I

    invoke-static {v6}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A02(LX/0kiR;)V
    .locals 14

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0dNL;

    move-object v8, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/0dNL;

    iget-object v12, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0bts;

    iget-object v0, v1, LX/0dNL;->A00:LX/0YD3;

    iget-object v3, v0, LX/0YD3;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0dNL;->A01:LX/0Vp9;

    iget-object v1, v0, LX/0YD3;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0bTo;

    invoke-static {v0}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0dCe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0dCe;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/0dCe;->A01:LX/0Vp9;

    iput-object v1, v11, LX/0dCe;->A02:Ljava/lang/Integer;

    iput-object v0, v11, LX/0dCe;->A00:LX/0bgz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, LX/0bts;->A02(LX/0jgO;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0dMz;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0bts;

    invoke-static {v2}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v1

    instance-of v0, v1, LX/0dHl;

    if-eqz v0, :cond_0

    sget-object v0, LX/0dCz;->A00:LX/0dCz;

    invoke-virtual {v2, v0}, LX/0bts;->A02(LX/0jgO;)V

    check-cast v1, LX/0dHl;

    iget-object v7, v1, LX/0dHl;->A02:LX/0YO2;

    iget-object v5, v1, LX/0dHl;->A00:LX/0YLu;

    iget-wide v0, v5, LX/0YLu;->A01:J

    iget-object v2, v7, LX/0YO2;->A03:LX/0kal;

    invoke-interface {v2}, LX/0kal;->Bm1()LX/0Vp9;

    move-result-object v6

    sget-object v2, LX/0Vp9;->A03:LX/0Vp9;

    if-ne v6, v2, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0YLu;->A02:LX/0bgz;

    invoke-static {v2, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00(LX/0bgz;LX/0YO2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A03:LX/1aA8;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/0ifx;

    move-wide v12, v0

    invoke-direct/range {v5 .. v13}, LX/0ifx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0dNM;

    if-eqz v0, :cond_4

    check-cast v1, LX/0dNM;

    iget-object v0, v1, LX/0dNM;->A03:LX/0YKW;

    iget-object v12, p0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01:LX/0bts;

    iget-wide v9, v0, LX/0YKW;->A01:J

    iget-wide v7, v0, LX/0YKW;->A02:J

    iget-wide v5, v0, LX/0YKW;->A00:J

    iget-wide v3, v1, LX/0dNM;->A01:J

    iget-object v2, v1, LX/0dNM;->A02:LX/0YNe;

    iget-wide v0, v1, LX/0dNM;->A00:J

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v11, LX/0dCm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v11, LX/0dCm;->A03:J

    iput-wide v7, v11, LX/0dCm;->A04:J

    iput-wide v5, v11, LX/0dCm;->A02:J

    iput-wide v3, v11, LX/0dCm;->A01:J

    iput-object v2, v11, LX/0dCm;->A05:LX/0YNe;

    iput-wide v0, v11, LX/0dCm;->A00:J

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
