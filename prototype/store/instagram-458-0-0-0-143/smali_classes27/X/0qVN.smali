.class public final LX/0qVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/view/View$OnClickListener;

.field public A07:Landroid/view/View;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/00Pf;

.field public A0B:LX/0pUr;

.field public A0C:LX/0pK6;

.field public A0D:LX/0nf5;

.field public A0E:LX/0qS2;

.field public A0F:LX/0tAP;

.field public A0G:Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static A00(LX/0qVN;)V
    .locals 8

    iget-object v6, p0, LX/0qVN;->A07:Landroid/view/View;

    invoke-static {v6}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget v3, p0, LX/0qVN;->A02:I

    const/4 v7, 0x0

    const/4 v2, 0x3

    if-ne v3, v2, :cond_5

    iget v0, p0, LX/0qVN;->A03:I

    :goto_0
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v1, 0x5

    if-ne v3, v1, :cond_4

    iget v0, p0, LX/0qVN;->A03:I

    :goto_1
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/16 v5, 0x50

    if-ne v3, v5, :cond_3

    iget v0, p0, LX/0qVN;->A03:I

    :goto_2
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, LX/0qVN;->A02:I

    if-ne v0, v2, :cond_2

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v2, p0, LX/0qVN;->A02:I

    if-ne v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0qVN;->A0A:LX/00Pf;

    iget v7, v0, LX/00Pf;->A00:I

    :goto_4
    invoke-virtual {v6, v4, v3, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0qVN;->A0A:LX/00Pf;

    iget v1, v0, LX/00Pf;->A02:I

    if-ne v2, v5, :cond_0

    goto :goto_4

    :cond_2
    iget-object v0, p0, LX/0qVN;->A0A:LX/00Pf;

    iget v4, v0, LX/00Pf;->A01:I

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0qVN;)V
    .locals 5

    invoke-static {p0}, LX/0qVN;->A04(LX/0qVN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qVN;->A0E:LX/0qS2;

    iget-boolean v0, v1, LX/0qS2;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qS2;->A08:LX/0o4x;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0o4x;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0qVN;->A0J:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, LX/0qVN;->A0J:Z

    iget-object v1, p0, LX/0qVN;->A0G:Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0qVN;->A0F:LX/0tAP;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->setSeekListener(LX/0tAP;)V

    if-nez v2, :cond_3

    iget-object v2, p0, LX/0qVN;->A0E:LX/0qS2;

    iget-boolean v0, v2, LX/0qS2;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v1, v2, LX/0qS2;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0qS2;->A0C:Z

    iput-boolean v0, v2, LX/0qS2;->A0D:Z

    iget-boolean v0, v2, LX/0qS2;->A0A:Z

    if-eq v0, v1, :cond_2

    invoke-static {v2, v0}, LX/0qS2;->A01(LX/0qS2;Z)V

    :cond_2
    invoke-static {v2}, LX/0qS2;->A00(LX/0qS2;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0qVN;)V
    .locals 12

    iget-object v3, p0, LX/0qVN;->A0E:LX/0qS2;

    iget-object v11, v3, LX/0qS2;->A08:LX/0o4x;

    if-eqz v11, :cond_0

    iget-wide v6, v11, LX/0o4x;->A01:J

    :goto_0
    const/4 v10, 0x0

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0qVN;->A09:Landroid/widget/TextView;

    const v0, -0x5e09916a

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iput-wide v8, p0, LX/0qVN;->A04:J

    iput-wide v8, p0, LX/0qVN;->A05:J

    iget-object v0, p0, LX/0qVN;->A0G:Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;

    invoke-virtual {v0, v10}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->setProgress(F)V

    return-void

    :cond_0
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v2, v3, LX/0qS2;->A0D:Z

    if-eqz v2, :cond_5

    iget-wide v0, v3, LX/0qS2;->A02:J

    :goto_1
    iget-object v5, p0, LX/0qVN;->A0G:Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-lez v2, :cond_2

    long-to-float v10, v0

    long-to-float v2, v6

    div-float/2addr v10, v2

    :cond_2
    invoke-virtual {v5, v10}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->setProgress(F)V

    const-wide/16 v4, 0x1f4

    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    add-long/2addr v6, v4

    div-long/2addr v6, v2

    iget-wide v3, p0, LX/0qVN;->A04:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v3, p0, LX/0qVN;->A05:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_4

    :cond_3
    iput-wide v0, p0, LX/0qVN;->A04:J

    iput-wide v6, p0, LX/0qVN;->A05:J

    iget-object v5, p0, LX/0qVN;->A09:Landroid/widget/TextView;

    iget-object v4, p0, LX/0qVN;->A0B:LX/0pUr;

    iget-object v3, v4, LX/0pUr;->A03:Landroid/content/res/Resources;

    iget v2, v4, LX/0pUr;->A02:I

    invoke-static {v4, v0, v1}, LX/0pUr;->A00(LX/0pUr;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v7}, LX/0pUr;->A00(LX/0pUr;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0qVN;->A09:Landroid/widget/TextView;

    const v0, -0x1b4b7293

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_5
    if-eqz v11, :cond_8

    iget-boolean v2, v11, LX/0o4x;->A06:Z

    iget-wide v4, v11, LX/0o4x;->A02:J

    if-eqz v2, :cond_6

    iget-wide v2, v11, LX/0o4x;->A03:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    iget v0, v11, LX/0o4x;->A00:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v4, v0

    :cond_6
    iget-wide v0, v11, LX/0o4x;->A01:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_7

    cmp-long v2, v4, v0

    if-lez v2, :cond_7

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public static A03(LX/0qVN;)V
    .locals 2

    iget-boolean v0, p0, LX/0qVN;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0qVN;->A04(LX/0qVN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qVN;->A0E:LX/0qS2;

    iget-boolean v0, v1, LX/0qS2;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0qS2;->A08:LX/0o4x;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0o4x;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qVN;->A0I:Z

    iget-object v1, p0, LX/0qVN;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0qVN;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/0qVN;)Z
    .locals 1

    iget-object v0, p0, LX/0qVN;->A0E:LX/0qS2;

    iget-boolean v0, v0, LX/0qS2;->A09:Z

    if-eqz v0, :cond_0

    iget p0, p0, LX/0qVN;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
