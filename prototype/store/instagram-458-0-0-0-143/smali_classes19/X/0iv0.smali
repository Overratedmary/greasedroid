.class public final LX/0iv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/SeekBar;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Wtm;

.field public A0A:LX/0wae;

.field public A0B:LX/0taG;

.field public A0C:LX/0vAE;

.field public A0D:LX/0Hny;

.field public A0E:LX/0cZi;

.field public A0F:LX/0QOm;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0iv0;)V
    .locals 3

    iget-object v2, p0, LX/0iv0;->A0F:LX/0QOm;

    iget-object v0, p0, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    iget v0, p0, LX/0iv0;->A02:I

    add-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QOm;->seekTo(I)V

    invoke-interface {v2}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public static final A01(LX/0iv0;)V
    .locals 4

    iget-object v0, p0, LX/0iv0;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0iv0;->A0C:LX/0vAE;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vAE;->Hg0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0iv0;->A0C:LX/0vAE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vAE;->DMY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iv0;->A0C:LX/0vAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vAE;->DMY()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {v3, v2}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0iv0;->A0B:LX/0taG;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0taG;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    const v0, 0x7f1364ab

    if-eqz v1, :cond_3

    :cond_2
    const v0, 0x7f13648b

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A02(LX/0iv0;LX/0Hnw;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, LX/0iv0;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iv0;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0iv0;->A0D:LX/0Hny;

    invoke-virtual {v0, p1}, LX/0Hny;->A05(LX/0Hnw;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0iv0;->A0H:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(LX/0iv0;Z)V
    .locals 4

    iget-object v1, p0, LX/0iv0;->A05:Landroid/widget/ImageView;

    const v0, 0x7b77ae95

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0iv0;->A0D:LX/0Hny;

    invoke-virtual {v0, p1}, LX/0Hny;->A06(Z)V

    iget-object v3, p0, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz p1, :cond_4

    iget v1, p0, LX/0iv0;->A03:I

    :goto_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, -0x539c8c7c

    invoke-static {v3, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0iv0;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    iget v0, p0, LX/0iv0;->A03:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v2, p0, LX/0iv0;->A04:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/0iv0;->A07:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0Evv;->A00:LX/0Evv;

    invoke-virtual {v0, v1}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    invoke-static {p0, v0}, LX/0iv0;->A02(LX/0iv0;LX/0Hnw;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0goY;

    invoke-direct {v1, p0, v0}, LX/0goY;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    iget v0, p0, LX/0iv0;->A00:I

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0iv0;->A00:I

    goto :goto_0
.end method

.method public static final A04(LX/0iv0;)Z
    .locals 2

    iget-object v1, p0, LX/0iv0;->A0B:LX/0taG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iv0;->A0C:LX/0vAE;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0taG;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iv0;->A0C:LX/0vAE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vAE;->Hg0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iv0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FKl()V
    .locals 1

    iget-object v0, p0, LX/0iv0;->A0A:LX/0wae;

    invoke-interface {v0}, LX/0wae;->Fs7()V

    return-void
.end method

.method public final synthetic FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 4

    iget v0, p0, LX/0iv0;->A02:I

    sub-int/2addr p1, v0

    iget-object v1, p0, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object v0, p0, LX/0iv0;->A0F:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    iget-object v0, p0, LX/0iv0;->A0A:LX/0wae;

    invoke-interface {v0}, LX/0wae;->Fs7()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    iget-object v3, p0, LX/0iv0;->A0E:LX/0cZi;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    iget v2, v3, LX/0cZi;->A01:I

    const v0, 0x3f666666    # 0.9f

    if-ge p1, v2, :cond_1

    int-to-float v1, p1

    :goto_1
    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    iget-object v0, p0, LX/0iv0;->A0F:LX/0QOm;

    invoke-interface {v0, v1}, LX/0QOm;->HdY(F)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v1, p1

    if-ge v1, v2, :cond_2

    int-to-float v1, v1

    goto :goto_1

    :cond_2
    iget v1, v3, LX/0cZi;->A00:F

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Hnw;->A04:LX/0Hnw;

    invoke-static {p0, v0}, LX/0iv0;->A02(LX/0iv0;LX/0Hnw;)V

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0
.end method

.method public final FKo()V
    .locals 0

    return-void
.end method

.method public final FKp()V
    .locals 0

    return-void
.end method

.method public final FKq(I)V
    .locals 2

    iget v0, p0, LX/0iv0;->A02:I

    sub-int/2addr p1, v0

    iget-boolean v0, p0, LX/0iv0;->A0I:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0iv0;->A01:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v1, p0, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 0

    return-void
.end method

.method public final FKt()V
    .locals 0

    return-void
.end method

.method public final FKu()V
    .locals 2

    iget-boolean v0, p0, LX/0iv0;->A0J:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Hnw;->A03:LX/0Hnw;

    invoke-static {p0, v0}, LX/0iv0;->A02(LX/0iv0;LX/0Hnw;)V

    iget-object v1, p0, LX/0iv0;->A0A:LX/0wae;

    iget-object v0, p0, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-interface {v1, v0}, LX/0wae;->FsT(I)V

    :cond_0
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget-object v2, p0, LX/0iv0;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Evv;->A00:LX/0Evv;

    iget-object v0, p0, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/0iv0;->A0F:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iv0;->A0J:Z

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-boolean v0, p0, LX/0iv0;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0iv0;->A00(LX/0iv0;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iv0;->A0J:Z

    return-void
.end method
