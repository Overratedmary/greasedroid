.class public final LX/07hH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/07hI;

.field public final A01:LX/06eM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/06eM;)V
    .locals 6

    const v0, 0x7f13733f

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07hH;->A01:LX/06eM;

    const/4 v4, -0x1

    move-object v1, p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/07hI;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/07hI;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;IZ)V

    iput-object v0, p0, LX/07hH;->A00:LX/07hI;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/07hH;->A01:LX/06eM;

    iget-object v2, p0, LX/07hH;->A00:LX/07hI;

    iget-object v7, v0, LX/06eM;->A00:LX/06eH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    sget-object v1, LX/02m0;->A01:LX/02m0;

    iget-object v0, v7, LX/07Ao;->A02:LX/0aGx;

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    :cond_0
    div-int/lit8 v6, v4, 0x2

    invoke-virtual {v1, v0, v4, v6}, LX/02m0;->A09(LX/0aGx;II)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v9, v7, LX/07Ao;->A02:LX/0aGx;

    if-nez v9, :cond_1

    invoke-virtual {v7}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v9

    :cond_1
    const/4 v1, 0x0

    sget-object v8, LX/02o5;->A0B:LX/02o5;

    invoke-interface {v9}, LX/0aGx;->Bwr()I

    move-result v5

    invoke-interface {v9}, LX/0aGx;->CMa()I

    move-result v3

    if-gt v5, v3, :cond_6

    :cond_2
    invoke-static {v9, v5}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v0

    if-ne v0, v8, :cond_b

    const/4 v0, -0x1

    if-eq v5, v0, :cond_6

    invoke-interface {v9}, LX/0aGx;->Bwr()I

    move-result v5

    invoke-interface {v9}, LX/0aGx;->CMa()I

    move-result v3

    if-gt v5, v3, :cond_4

    :cond_3
    invoke-static {v9, v5}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move v0, v5

    add-int/lit8 v5, v5, 0x1

    if-ne v0, v3, :cond_3

    :cond_4
    const/4 v5, -0x1

    :cond_5
    invoke-interface {v9, v5}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int v0, v4, v0

    if-gt v0, v6, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr v1, v4

    add-int/2addr v1, v6

    :cond_6
    :goto_0
    add-int/2addr v4, v1

    :cond_7
    invoke-virtual {v7}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-object v0, v0, LX/06fJ;->A01:LX/07uA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/07uA;->A02:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    :cond_8
    const/4 v0, 0x0

    if-ge v4, v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    int-to-float v0, v4

    float-to-int v1, v0

    iget-object v0, v2, LX/07hI;->A02:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, LX/07hI;->A02(I)V

    :cond_a
    return-void

    :cond_b
    move v0, v5

    add-int/lit8 v5, v5, 0x1

    if-ne v0, v3, :cond_2

    goto :goto_0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v2, p0, LX/07hH;->A00:LX/07hI;

    iget-object v1, v2, LX/07hI;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v0, v2, LX/07hI;->A02:Landroid/view/View;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
