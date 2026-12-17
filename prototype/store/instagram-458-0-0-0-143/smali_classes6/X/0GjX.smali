.class public final LX/0GjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:LX/0GjU;


# direct methods
.method public constructor <init>(LX/0GjU;)V
    .locals 0

    iput-object p1, p0, LX/0GjX;->A00:LX/0GjU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 10

    iget-object v8, p0, LX/0GjX;->A00:LX/0GjU;

    iget-object v0, v8, LX/0GjU;->A05:LX/0FdX;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0FdX;->A10:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0GjU;->A06()V

    iget-object v0, v8, LX/0GjU;->A0B:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0GjU;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0GjU;->A0E:LX/0adn;

    const-string/jumbo v0, "resume"

    invoke-interface {v1, v0, v2}, LX/0adn;->H3R(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0adn;->H33()V

    :cond_1
    invoke-virtual {v8}, LX/0GjU;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v8, LX/0GjU;->A05:LX/0FdX;

    if-eqz v9, :cond_6

    iget-wide v6, v8, LX/0GjU;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v8, LX/0GjU;->A02:J

    iget-wide v0, v8, LX/0GjU;->A03:J

    sub-long/2addr v2, v6

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0GjU;->A03:J

    iget v4, v8, LX/0GjU;->A00:F

    iget v2, v8, LX/0GjU;->A01:I

    int-to-float v2, v2

    add-float v3, v4, v2

    long-to-float v2, v0

    add-float/2addr v4, v2

    const/16 v1, 0xfa

    const/high16 v0, 0x437a0000    # 250.0f

    sub-float/2addr v4, v0

    div-float/2addr v4, v3

    invoke-virtual {v9, v4}, LX/0FdX;->A07(F)V

    iget-wide v3, v8, LX/0GjU;->A03:J

    iget v0, v8, LX/0GjU;->A01:I

    add-int/2addr v0, v1

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0FdX;->A0D(Ljava/lang/Integer;)V

    iget-object v1, v8, LX/0GjU;->A0D:LX/0aSn;

    iget-object v0, v8, LX/0GjU;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/0aSn;->G3w(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
