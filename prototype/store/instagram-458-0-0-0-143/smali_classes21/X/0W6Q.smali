.class public final LX/0W6Q;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/rtc/views/omnigridview/OmniGridView;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/views/omnigridview/OmniGridView;)V
    .locals 0

    iput-object p1, p0, LX/0W6Q;->A00:Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0W6Q;->A00:Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A06:LX/0ptV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ju2;

    iget-object v0, v0, LX/0ju2;->A00:LX/0lxI;

    iget-object v0, v0, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iC8;->A00:LX/0dGh;

    iget-object v1, v0, LX/0dGh;->A04:LX/0iys;

    sget-object v0, LX/0mOH;->A00:LX/0mOH;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A06:LX/0ptV;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0W6Q;->A00:Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A06:LX/0ptV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ju2;

    iget-object v0, v0, LX/0ju2;->A00:LX/0lxI;

    iget-object v0, v0, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iC8;->A00:LX/0dGh;

    iget-object v1, v0, LX/0dGh;->A04:LX/0iys;

    sget-object v0, LX/0mCc;->A00:LX/0mCc;

    invoke-virtual {v1, v0}, LX/0iys;->A05(LX/0pxV;)Z

    :cond_0
    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A06:LX/0ptV;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
