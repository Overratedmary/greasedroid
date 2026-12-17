.class public final LX/0WmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A02:LX/0FYG;

.field public A03:LX/0C1q;

.field public A04:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0WmR;I)J
    .locals 5

    iget-object v1, p0, LX/0WmR;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0WmR;->A03:LX/0C1q;

    invoke-virtual {v0, p1}, LX/0C1q;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v3, p0, LX/0WmR;->A00:J

    return-wide v3
.end method


# virtual methods
.method public final A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0WmR;->A02:LX/0FYG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WmR;->A02:LX/0FYG;

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    iget-object v0, p0, LX/0WmR;->A02:LX/0FYG;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0WmR;->A03:LX/0C1q;

    iget-object v0, v2, LX/0C1q;->A0I:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    iget-object v0, v2, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    invoke-static {p0, v0}, LX/0WmR;->A00(LX/0WmR;I)J

    move-result-wide v6

    long-to-float v0, v6

    invoke-static {v1, v0}, LX/0821;->A00(FF)F

    move-result v0

    float-to-long v4, v0

    new-instance v2, LX/0FYG;

    invoke-direct/range {v2 .. v7}, LX/0FYG;-><init>(LX/0WmR;JJ)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v2, p0, LX/0WmR;->A02:LX/0FYG;

    :cond_0
    return-void
.end method
