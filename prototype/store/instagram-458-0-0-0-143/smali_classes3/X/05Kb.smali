.class public final LX/05Kb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A01:Z

.field public A02:[LX/05Kc;

.field public final A03:Z

.field public final A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(LX/05Aw;LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [LX/05Kc;

    iput-object v0, p0, LX/05Kb;->A02:[LX/05Kc;

    iput-object p4, p0, LX/05Kb;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9v:Z

    iput-boolean v0, p0, LX/05Kb;->A03:Z

    invoke-virtual {p0, p1, p2, p3, p5}, LX/05Kb;->A02(LX/05Aw;LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;LX/01Uz;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/05Kb;->A02:[LX/05Kc;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    instance-of v0, v1, LX/05Nj;

    if-eqz v0, :cond_0

    check-cast v1, LX/05Nj;

    iget-object v2, v1, LX/05Nj;->A0J:LX/05Kg;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/05Kg;->A00:J

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(LX/05Aw;)V
    .locals 9

    iget-object v6, p0, LX/05Kb;->A02:[LX/05Kc;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v7, v6, v4

    instance-of v0, v7, LX/05Nj;

    if-eqz v0, :cond_3

    check-cast v7, LX/05Nj;

    invoke-virtual {v7, p1}, LX/05Nj;->A09(LX/05Aw;)V

    iget-object v8, v7, LX/05Nj;->A0I:LX/05Kf;

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A06()Z

    move-result v0

    iget-object v1, v7, LX/05Nj;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1, v1, v0}, LX/05Kd;->A01(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/01fV;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v8, LX/05Kf;->A00:LX/01fV;

    :cond_0
    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v3, LX/07dA;->A8h:Z

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/05Kf;->A00:LX/01fV;

    iget-object v0, v7, LX/05Nj;->A0H:LX/0Lzv;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0IAD;

    invoke-direct {v1, v0}, LX/0IAD;-><init>(LX/0Lzv;)V

    new-instance v0, LX/0Ldl;

    invoke-direct {v0, v1, v2}, LX/0Ldl;-><init>(LX/0IAD;LX/01fV;)V

    iput-object v0, v8, LX/05Kf;->A00:LX/01fV;

    :cond_1
    iget-object v2, v7, LX/05Nj;->A0J:LX/05Kg;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/05Kg;->A00:J

    iget-object v8, v7, LX/05Nj;->A0G:LX/00YW;

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/05Aw;->A19:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/07dA;->A5Y:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v8, LX/00YW;->A01:Z

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget v0, v0, LX/00zI;->A03:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v8, LX/00YW;->A00:J

    iget-boolean v0, v7, LX/05Nj;->A0Q:Z

    if-eqz v0, :cond_3

    const-string v1, "intValue"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A02(LX/05Aw;LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;LX/01Uz;)V
    .locals 5

    invoke-virtual {p3, p1, p2, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E(LX/05Aw;LX/0Lzv;LX/01Uz;)[LX/05Kc;

    move-result-object v4

    iput-object v4, p0, LX/05Kb;->A02:[LX/05Kc;

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    iput-boolean v0, p0, LX/05Kb;->A01:Z

    iget-object v0, p0, LX/05Kb;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->A5d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07dA;->A5g:Z

    if-eqz v0, :cond_2

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, LX/05Nj;

    if-eqz v0, :cond_1

    check-cast v1, LX/05Nj;

    invoke-virtual {v1, p1}, LX/05Nj;->A09(LX/05Aw;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/05Kb;->A03:Z

    if-eqz v0, :cond_3

    iput-object p3, p0, LX/05Kb;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    :cond_3
    return-void
.end method

.method public final A03(LX/05Aw;LX/05Aw;)Z
    .locals 7

    iget-object v0, p2, LX/05Aw;->A0O:LX/00zI;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/05Aw;->A02()Z

    move-result v5

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/00zI;->A06()Z

    move-result v1

    iget-object v0, p2, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A06()Z

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A08()Z

    iget-object v0, p2, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A08()Z

    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, p1, LX/05Aw;->A0m:Z

    iget-boolean v0, p2, LX/05Aw;->A0m:Z

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/05Kb;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05Kb;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C(LX/05Aw;)V

    const/4 v1, 0x1

    :cond_1
    if-nez v5, :cond_3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    return v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v6
.end method
