.class public final LX/0YBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/drawable/Drawable;

.field public final synthetic A04:Landroid/graphics/drawable/Drawable;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/widget/SeekBar;

.field public final synthetic A07:LX/00aK;

.field public final synthetic A08:LX/00aK;

.field public final synthetic A09:LX/0Sw1;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/SeekBar;LX/00aK;LX/00aK;LX/0Sw1;LX/01vk;IIIZZ)V
    .locals 0

    iput-object p7, p0, LX/0YBF;->A09:LX/0Sw1;

    iput-object p5, p0, LX/0YBF;->A08:LX/00aK;

    iput-object p6, p0, LX/0YBF;->A07:LX/00aK;

    iput-object p4, p0, LX/0YBF;->A06:Landroid/widget/SeekBar;

    iput-object p8, p0, LX/0YBF;->A0A:LX/01vk;

    iput p9, p0, LX/0YBF;->A01:I

    iput p10, p0, LX/0YBF;->A00:I

    iput p11, p0, LX/0YBF;->A02:I

    iput-object p1, p0, LX/0YBF;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0YBF;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean p12, p0, LX/0YBF;->A0C:Z

    iput-boolean p13, p0, LX/0YBF;->A0B:Z

    iput-object p3, p0, LX/0YBF;->A05:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/widget/SeekBar;)V
    .locals 9

    iget-object v8, p0, LX/0YBF;->A09:LX/0Sw1;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v1, v8, LX/0Sw1;->A07:LX/0Bhj;

    iget-object v0, v8, LX/0Sw1;->A04:LX/04Ic;

    invoke-virtual {v1, p1, v0}, LX/0Bhj;->A00(Landroid/widget/SeekBar;LX/04Ic;)V

    iget-object v7, p0, LX/0YBF;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    invoke-static {p1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08050f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    iget-object v6, p0, LX/0YBF;->A0A:LX/01vk;

    invoke-static {v6}, LX/0BRE;->A1Z(LX/01vk;)V

    iget v5, p0, LX/0YBF;->A01:I

    iget v0, p0, LX/0YBF;->A02:I

    iget-object v4, p0, LX/0YBF;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0YBF;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    add-int v1, v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    invoke-static {v7, v0, v1}, LX/0Sw1;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v2

    move-object v0, v3

    if-gtz v5, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v7, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v8, LX/0Sw1;->A0A:Z

    if-eqz v0, :cond_3

    if-gtz v5, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-boolean v0, p0, LX/0YBF;->A0C:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b42e5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x3efe2c65

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-boolean v0, p0, LX/0YBF;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0bcd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1cc25d6f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v5, p0, LX/0YBF;->A05:Landroid/view/View;

    if-eqz v5, :cond_6

    const/4 v4, 0x0

    const-wide/16 v2, 0xc8

    const/16 v1, 0x10

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v5, v0, v4, v2, v3}, LX/0VQT;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YBF;->A09:LX/0Sw1;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/0Sw1;->A07:LX/0Bhj;

    iget-object v0, v3, LX/0Sw1;->A04:LX/04Ic;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0Bhj;->A01(Landroid/widget/SeekBar;LX/04Ic;IZ)V

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0YBF;->A08:LX/00aK;

    invoke-static {v1}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1P(LX/00aK;I)V

    invoke-static {v1}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/0YBF;->A07:LX/00aK;

    invoke-static {v1, v3}, LX/0Sw1;->A01(LX/00aK;LX/0Sw1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0AtB;->A1Q(LX/00aK;Z)V

    invoke-direct {p0, p1}, LX/0YBF;->A00(Landroid/widget/SeekBar;)V

    :cond_0
    invoke-static {p1}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b3122

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YBF;->A08:LX/00aK;

    invoke-static {v0, v2}, LX/0AtB;->A1P(LX/00aK;I)V

    iget-object v1, p0, LX/0YBF;->A07:LX/00aK;

    invoke-static {v1, v2}, LX/0AtB;->A1Q(LX/00aK;Z)V

    iget-object v0, p0, LX/0YBF;->A09:LX/0Sw1;

    invoke-static {v1, v0}, LX/0Sw1;->A01(LX/00aK;LX/0Sw1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0YBF;->A00(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0YBF;->A09:LX/0Sw1;

    iget-object v4, p0, LX/0YBF;->A07:LX/00aK;

    invoke-static {v4, v3}, LX/0Sw1;->A01(LX/00aK;LX/0Sw1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0Sw1;->A07:LX/0Bhj;

    iget-object v1, v3, LX/0Sw1;->A04:LX/04Ic;

    iget-object v0, v3, LX/0Sw1;->A05:LX/09QR;

    invoke-virtual {v2, p1, v1, v0}, LX/0Bhj;->A02(Landroid/widget/SeekBar;LX/04Ic;LX/09QR;)V

    iget-boolean v0, v3, LX/0Sw1;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_0

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, p0, LX/0YBF;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v2

    invoke-static {p1}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080510

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-static {p1}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b42e5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v7, 0x8

    const v0, 0x3efe2c65

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, p0, LX/0YBF;->A05:Landroid/view/View;

    if-eqz v6, :cond_1

    const-wide/16 v2, 0xc8

    const/16 v1, 0x10

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v6, v0, v7, v2, v3}, LX/0VQT;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    :cond_1
    iget-boolean v0, p0, LX/0YBF;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0bcd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1cc25d6f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0YBF;->A08:LX/00aK;

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, LX/0AtB;->A1P(LX/00aK;I)V

    invoke-static {v4, v5}, LX/0AtB;->A1Q(LX/00aK;Z)V

    iget-object v7, p0, LX/0YBF;->A0A:LX/01vk;

    invoke-static {v7}, LX/0BRE;->A1Z(LX/01vk;)V

    iget-object v6, p0, LX/0YBF;->A06:Landroid/widget/SeekBar;

    iget v5, p0, LX/0YBF;->A01:I

    iget v4, p0, LX/0YBF;->A00:I

    iget v0, p0, LX/0YBF;->A02:I

    iget-object v3, p0, LX/0YBF;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0YBF;->A04:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_4

    invoke-static {v6, v0, v4}, LX/0Sw1;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-gtz v5, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
