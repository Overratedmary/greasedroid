.class public final LX/0FYG;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0WmR;


# direct methods
.method public constructor <init>(LX/0WmR;JJ)V
    .locals 2

    iput-object p1, p0, LX/0FYG;->A01:LX/0WmR;

    const-wide/16 v0, 0x23

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-wide p4, p0, LX/0FYG;->A00:J

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 13

    iget-object v8, p0, LX/0FYG;->A01:LX/0WmR;

    iget-object v5, v8, LX/0WmR;->A03:LX/0C1q;

    iget-object v6, v5, LX/0C1q;->A0I:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v4, v5, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v4}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v5}, LX/0C1q;->A0I()I

    move-result v2

    iget-object v0, v8, LX/0WmR;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    :goto_0
    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    if-lt v3, v2, :cond_2

    invoke-virtual {v5}, LX/0C1q;->A0i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0C1q;->A0O()V

    :cond_0
    return-void

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    invoke-virtual {v5, v0, v3}, LX/0C1q;->A0W(LX/0UFn;I)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/01J3;->A0b(LX/00aK;F)V

    invoke-static {v4, v3}, LX/0AtB;->A1P(LX/00aK;I)V

    invoke-virtual {v5}, LX/0C1q;->A0s()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, LX/0C1q;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v7, v8, LX/0WmR;->A02:LX/0FYG;

    return-void

    :cond_3
    invoke-static {v8, v3}, LX/0WmR;->A00(LX/0WmR;I)J

    move-result-wide v9

    new-instance v7, LX/0FYG;

    move-wide v11, v9

    invoke-direct/range {v7 .. v12}, LX/0FYG;-><init>(LX/0WmR;JJ)V

    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_1
.end method

.method public final onTick(J)V
    .locals 7

    iget-object v0, p0, LX/0FYG;->A01:LX/0WmR;

    iget-object v0, v0, LX/0WmR;->A03:LX/0C1q;

    iget-object v6, v0, LX/0C1q;->A0I:LX/00aK;

    iget-wide v4, p0, LX/0FYG;->A00:J

    sub-long v2, v4, p1

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v6, v1}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method
