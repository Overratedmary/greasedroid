.class public final LX/0GeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:LX/0Jy9;


# direct methods
.method public constructor <init>(LX/0Jy9;)V
    .locals 0

    iput-object p1, p0, LX/0GeZ;->A00:LX/0Jy9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    iget-object v2, p0, LX/0GeZ;->A00:LX/0Jy9;

    iget-boolean v0, v2, LX/0Jy9;->A0A:Z

    if-eqz v0, :cond_5

    iget-wide v6, v2, LX/0Jy9;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, LX/0Jy9;->A04:J

    iget v8, v2, LX/0Jy9;->A03:F

    const/4 v10, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v10

    if-lez v0, :cond_7

    sub-long/2addr v4, v6

    long-to-float v1, v4

    iget v0, v2, LX/0Jy9;->A02:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v8

    iget v6, v2, LX/0Jy9;->A00:F

    add-float/2addr v6, v1

    cmpl-float v0, v6, v3

    if-lez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    iput v6, v2, LX/0Jy9;->A00:F

    :goto_0
    iget-object v4, v2, LX/0Jy9;->A07:Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget v5, v2, LX/0Jy9;->A01:F

    instance-of v0, v2, LX/0GeY;

    if-eqz v0, :cond_6

    move-object v8, v2

    check-cast v8, LX/0GeY;

    move-object v9, v4

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0GeY;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0GeY;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eq v9, v0, :cond_1

    iput-object v9, v8, LX/0GeY;->A00:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0FdZ;->A00:LX/0FdZ;

    iget-object v0, v8, LX/0GeY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9}, LX/0FdZ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0GeY;->A02:Z

    :cond_1
    iget-boolean v0, v8, LX/0GeY;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0GeY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpl-float v0, v1, v10

    if-lez v0, :cond_2

    div-float v7, v3, v1

    :cond_2
    :goto_1
    cmpg-float v0, v5, v10

    if-ltz v0, :cond_3

    cmpl-float v0, v6, v3

    if-gez v0, :cond_3

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_3

    sub-float/2addr v6, v5

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_4

    :cond_3
    iget v1, v2, LX/0Jy9;->A00:F

    iput v1, v2, LX/0Jy9;->A01:F

    iget-object v0, v2, LX/0Jy9;->A0C:LX/0awl;

    invoke-interface {v0, v4, v1}, LX/0aSn;->G46(Ljava/lang/Object;F)V

    :cond_4
    iget v0, v2, LX/0Jy9;->A00:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_8

    iget-object v1, v2, LX/0Jy9;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Jy9;->A0C:LX/0awl;

    invoke-interface {v0, v1}, LX/0aSn;->G3w(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    iput v3, v2, LX/0Jy9;->A00:F

    goto :goto_0

    :cond_8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
