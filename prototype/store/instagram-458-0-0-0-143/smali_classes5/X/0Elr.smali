.class public final LX/0Elr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01Zd;

.field public final synthetic A03:LX/0Eli;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/01Zd;LX/0Eli;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0Elr;->A03:LX/0Eli;

    iput p3, p0, LX/0Elr;->A00:I

    iput p4, p0, LX/0Elr;->A01:I

    iput-object p1, p0, LX/0Elr;->A02:LX/01Zd;

    iput-boolean p5, p0, LX/0Elr;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Elr;->A03:LX/0Eli;

    sget-object v0, LX/0Eli;->A0H:LX/00gQ;

    const v11, 0x7f0b39bc

    invoke-virtual {p2, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/SeekBar;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-boolean v0, v1, LX/0Eli;->A0D:Z

    if-eqz v0, :cond_4

    iget v4, p0, LX/0Elr;->A00:I

    iget v0, p0, LX/0Elr;->A01:I

    add-int/2addr v4, v0

    :goto_0
    iget-object v10, v1, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81056b001d193eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v7

    invoke-virtual {p2, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ProgressBar;

    iget-object v3, p0, LX/0Elr;->A02:LX/01Zd;

    const v0, 0x7f080510

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_0
    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Elr;->A04:Z

    if-eqz v0, :cond_3

    :cond_1
    if-nez v8, :cond_3

    if-lez v4, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/SeekBar;->setMaxHeight(I)V

    invoke-virtual {v5, v4}, Landroid/widget/SeekBar;->setMinHeight(I)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x1b

    new-instance v1, LX/0Iww;

    invoke-direct {v1, v0, v2}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    invoke-static {v5, v8, v4}, LX/0Eli;->A00(Landroid/widget/SeekBar;II)Landroid/animation/ValueAnimator;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
