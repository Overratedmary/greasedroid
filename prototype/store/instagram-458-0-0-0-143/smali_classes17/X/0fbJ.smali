.class public final LX/0fbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tza;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0TMt;


# direct methods
.method public constructor <init>(LX/0TMt;)V
    .locals 0

    iput-object p1, p0, LX/0fbJ;->A01:LX/0TMt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ1(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FPv()V
    .locals 0

    return-void
.end method

.method public final bridge FPy()V
    .locals 0

    return-void
.end method

.method public final bridge FQa()V
    .locals 0

    return-void
.end method

.method public final FQb()V
    .locals 3

    iget-object v2, p0, LX/0fbJ;->A01:LX/0TMt;

    invoke-static {v2}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v1, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0TMt;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x32a0caf8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0TMt;->A09:LX/0WXR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WXR;->A0E:LX/00gi;

    iget v0, v0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0G0W;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0TMt;->A09:LX/0WXR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WXR;->A03()V

    :cond_2
    return-void
.end method

.method public final bridge FQc()V
    .locals 0

    return-void
.end method

.method public final bridge FQe(LX/0WXR;FFF)V
    .locals 0

    return-void
.end method

.method public final bridge GCG()V
    .locals 0

    return-void
.end method

.method public final bridge GJW(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hfl(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0fbJ;->A01:LX/0TMt;

    invoke-static {v3}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v0

    iget-object v1, v0, LX/0bZf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    iget-object v0, v3, LX/0TMt;->A09:LX/0WXR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WXR;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0fbJ;->A00:Z

    :cond_1
    iget-boolean v4, p0, LX/0fbJ;->A00:Z

    :cond_2
    return v4
.end method

.method public final bridge HgO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
