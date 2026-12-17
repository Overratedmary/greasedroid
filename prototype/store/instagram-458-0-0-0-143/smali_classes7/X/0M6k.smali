.class public final LX/0M6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0M6k;->$t:I

    iput-object p1, p0, LX/0M6k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v1, p0, LX/0M6k;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    iget-object v3, p0, LX/0M6k;->A00:Ljava/lang/Object;

    check-cast v3, LX/017H;

    invoke-virtual {v3}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v3}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v3}, LX/017H;->A03()Landroid/widget/TextView;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0M6k;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0M6k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEL;

    iget-object v3, v1, LX/0GEL;->A01:LX/0aGx;

    invoke-interface {v3}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v1, LX/0GEL;->A00:LX/0GEi;

    iget v0, v1, LX/0GEi;->A01:I

    if-eq v2, v0, :cond_4

    iput v2, v1, LX/0GEi;->A01:I

    invoke-static {v1}, LX/0GEi;->A01(LX/0GEi;)V

    :cond_4
    invoke-interface {v3}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0M6k;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ffc;

    iget-object v6, v3, LX/0Ffc;->A05:Landroid/view/View;

    if-eqz v6, :cond_1

    const/4 v4, 0x2

    new-array v1, v4, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-boolean v0, v3, LX/0Ffc;->A07:Z

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v0, :cond_6

    iget v0, v3, LX/0Ffc;->A00:I

    sub-int/2addr v5, v0

    :cond_6
    iget-object v2, v3, LX/0Ffc;->A06:Landroid/view/View;

    iget-boolean v0, v3, LX/0Ffc;->A08:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/02uT;->A05(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Ffc;->A08:Z

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq v0, v4, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    :cond_8
    :goto_1
    const/4 v0, 0x1

    aget v6, v1, v0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x5d57c183

    const-string v0, "KeyboardHeightChangeDetectorImpl::onKeyboardHeightChange"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    add-int v4, v5, v6

    goto :goto_2

    :cond_a
    invoke-static {}, LX/02uT;->A01()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_1

    :goto_2
    :try_start_0
    iget v2, v3, LX/0Ffc;->A03:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_d

    iput v4, v3, LX/0Ffc;->A03:I

    iput v4, v3, LX/0Ffc;->A01:I

    iput v5, v3, LX/0Ffc;->A02:I

    iget-object v1, v3, LX/0Ffc;->A06:Landroid/view/View;

    if-eqz v1, :cond_11

    iget-object v2, v3, LX/0Ffc;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, LX/03tY;->A01:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    :cond_b
    sub-int/2addr v1, v4

    const/4 v0, 0x0

    if-ge v1, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v3, v2, v1}, LX/0Ffc;->A03(LX/0Ffc;Ljava/lang/Iterable;I)V

    goto :goto_3

    :cond_d
    iget v0, v3, LX/0Ffc;->A01:I

    if-eq v0, v4, :cond_10

    iget v0, v3, LX/0Ffc;->A02:I

    if-eq v0, v5, :cond_10

    if-ge v2, v4, :cond_e

    iput v4, v3, LX/0Ffc;->A03:I

    move v2, v4

    :cond_e
    sub-int/2addr v2, v4

    const/4 v0, 0x0

    if-ge v2, v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    iget-object v1, v3, LX/0Ffc;->A0H:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3, v1, v2}, LX/0Ffc;->A03(LX/0Ffc;Ljava/lang/Iterable;I)V

    :cond_10
    iput v4, v3, LX/0Ffc;->A01:I

    iput v5, v3, LX/0Ffc;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c853e48

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0M6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pte;

    invoke-static {v0}, LX/0Pte;->A01(LX/0Pte;)V

    return-void

    :cond_13
    iget-object v0, p0, LX/0M6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SYA;

    invoke-static {v0}, LX/0SYA;->A03(LX/0SYA;)V

    return-void

    :cond_14
    iget-object v0, p0, LX/0M6k;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1097c205

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
.end method
