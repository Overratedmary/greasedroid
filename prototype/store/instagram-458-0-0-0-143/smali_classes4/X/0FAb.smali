.class public final LX/0FAb;
.super LX/0ogn;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ObjectAnimator;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public A0A:Landroid/widget/SeekBar;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:LX/0Nbn;

.field public A0F:LX/0Nbn;

.field public A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0H:LX/0GnA;

.field public A0I:Ljava/lang/Long;

.field public A0J:LX/0S7D;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/0FAb;->A04:Landroid/content/Context;

    const v4, 0x7f13065d

    iget-object v3, p0, LX/0FAb;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A01(LX/0FAb;)V
    .locals 3

    iget-object v2, p0, LX/0FAb;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0FAb;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0FAb;->A04:Landroid/content/Context;

    const v0, 0x7f13065c

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method private final A02(LX/0Bn1;)V
    .locals 4

    iget-object v1, p0, LX/0FAb;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x2394f385

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x34

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0FAb;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0FAb;->A0J:LX/0S7D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0FAb;->A0N:Z

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, 0x34add300

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0FAb;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p0, LX/0FAb;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v3}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0FAb;->A00()V

    :cond_3
    iget-object v1, p0, LX/0FAb;->A0E:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0FAb;->A0I:Ljava/lang/Long;

    if-eqz v3, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0FAb;->A0L:Z

    const/4 v2, 0x0

    iget-object v1, p0, LX/0FAb;->A07:Landroid/view/View;

    const v0, 0x568718c0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0FAb;->A0H:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "finished"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0FAb;->A0H:LX/0GnA;

    iget-object v0, p0, LX/0FAb;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c39000845d0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FAb;->A0E:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    iget-object v2, p0, LX/0FAb;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0FAb;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0FAb;->A03:Landroid/animation/ObjectAnimator;

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-direct {p0}, LX/0FAb;->A00()V

    return-void
.end method

.method public final G40(Z)V
    .locals 3

    iget-object v2, p0, LX/0FAb;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x2394f385

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0FAb;->A01(LX/0FAb;)V

    :cond_1
    return-void
.end method

.method public final G44(IIZ)V
    .locals 3

    iget-object v2, p0, LX/0FAb;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0FAb;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0FAb;->A04:Landroid/content/Context;

    const v0, 0x7f13065b

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget v0, p0, LX/0FAb;->A01:I

    iget v2, p0, LX/0FAb;->A02:I

    if-le v0, v2, :cond_0

    sub-int p2, v0, v2

    const/4 v1, 0x0

    if-ge p1, v0, :cond_4

    if-lt p1, v2, :cond_4

    sub-int/2addr p1, v2

    if-ge p1, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0FAb;->A0M:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0FAb;->A0A:Landroid/widget/SeekBar;

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-ge v0, p1, :cond_3

    iget-object v2, p0, LX/0FAb;->A03:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0FAb;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    sub-int/2addr p2, p1

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/0FAb;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0FAb;->A0H:LX/0GnA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, LX/0GnA;->A07(IZ)V

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, LX/0FAb;->A01(LX/0FAb;)V

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0Ezz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0Ezz;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ezz;->A00:LX/0Bn1;

    :cond_0
    invoke-direct {p0, v0}, LX/0FAb;->A02(LX/0Bn1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FAb;->A0L:Z

    iget-object v0, p0, LX/0FAb;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FAb;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c39000945d1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v1, p1, LX/0Ezz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0Ezz;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ezz;->A00:LX/0Bn1;

    :cond_0
    invoke-direct {p0, v0}, LX/0FAb;->A02(LX/0Bn1;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FAb;->A0L:Z

    iget-object v0, p0, LX/0FAb;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
