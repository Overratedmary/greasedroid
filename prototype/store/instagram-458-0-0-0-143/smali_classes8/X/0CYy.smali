.class public final LX/0CYy;
.super LX/045E;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public final A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A04:LX/05Nf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Zr;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0ago;LX/01fV;Z)V
    .locals 16

    const/4 v14, 0x1

    move-object/from16 v2, p8

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v0, v0, LX/07dA;->A0N:J

    long-to-int v13, v0

    const/4 v10, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v15, p11

    invoke-direct/range {v3 .. v15}, LX/045E;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Zr;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0ago;LX/01fV;IZZ)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0CYy;->A01:J

    iput-object v2, v3, LX/0CYy;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v0, LX/05Nf;

    move-object/from16 v1, p7

    invoke-direct {v0, v5, v1}, LX/05Nf;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v3, LX/0CYy;->A04:LX/05Nf;

    return-void
.end method


# virtual methods
.method public final A0k()V
    .locals 2

    invoke-super {p0}, LX/045E;->A0k()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0CYy;->A01:J

    return-void
.end method

.method public final A0p(JZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0CYy;->A01:J

    invoke-super {p0, p1, p2, p3}, LX/045E;->A0p(JZ)V

    return-void
.end method

.method public final A0q(ZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0CYy;->A01:J

    invoke-super {p0, p1, p2}, LX/045E;->A0q(ZZ)V

    return-void
.end method

.method public final A1J(LX/00YX;)Z
    .locals 5

    invoke-super {p0, p1}, LX/045E;->A1J(LX/00YX;)Z

    move-result v4

    iget-object v0, p0, LX/0CYy;->A04:LX/05Nf;

    iget-object v3, p1, LX/00YX;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/05Nf;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0Wac;

    invoke-direct {v0, v2, v3}, LX/0Wac;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v4
.end method

.method public final E5S(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p0, LX/0CYy;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0CYy;->A02:J

    :cond_0
    invoke-super {p0, p1, p2}, LX/045E;->E5S(ILjava/lang/Object;)V

    return-void
.end method

.method public final EOB()Z
    .locals 5

    iget-object v0, p0, LX/0CYy;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2O:LX/07cA;

    iget-boolean v0, v0, LX/07cA;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01DJ;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/045E;->EOB()Z

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/0CYy;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0CYy;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-super {p0}, LX/045E;->EOB()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final isReady()Z
    .locals 5

    iget-wide v3, p0, LX/0CYy;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/045E;->isReady()Z

    move-result v0

    return v0
.end method
