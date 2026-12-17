.class public final LX/0kAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kAv;->$t:I

    iput-object p1, p0, LX/0kAv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqM(LX/0jEV;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kAv;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kAv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cHM;

    iget-object v1, v4, LX/0cHM;->A0E:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0jEV;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, LX/0cHM;->A01(Landroid/widget/ImageView;)V

    invoke-virtual {v4}, LX/0cHM;->A02()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0mvO;

    invoke-direct {v0, v4}, LX/0mvO;-><init>(LX/0cHM;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0cHM;->A0J:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v1, v4, LX/0cHM;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0mvX;

    invoke-direct {v0, v4}, LX/0mvX;-><init>(LX/0cHM;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0W6e;

    invoke-direct {v1, v4, v2}, LX/0W6e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, v4, LX/0cHM;->A08:Landroid/view/ScaleGestureDetector;

    iget-object v1, v4, LX/0cHM;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0jNc;

    invoke-direct {v0, v4, v2}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    const v0, -0x5703f33

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0cHM;->A0J:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x2707108d

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0cHM;->A0K:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x66418044

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0kAv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nm1;

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0jEV;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0nm1;->A02:LX/0i1k;

    invoke-virtual {v0}, LX/0i1k;->A00()V

    return-object v2

    :cond_3
    invoke-virtual {p1}, LX/0jEV;->A06()Z

    move-result v0

    iget-object v1, v1, LX/0nm1;->A02:LX/0i1k;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0jEV;->A03()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0i1k;->A01(Ljava/lang/Exception;)V

    return-object v2

    :cond_4
    invoke-virtual {p1}, LX/0jEV;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0i1k;->A02(Ljava/lang/Object;)V

    return-object v2
.end method
