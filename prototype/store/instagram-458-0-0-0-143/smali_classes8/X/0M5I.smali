.class public final LX/0M5I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A04:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Z)V
    .locals 14

    iget-object v2, p0, LX/0M5I;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0M5I;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v3, LX/04Pz;

    invoke-direct {v3}, LX/04Pz;-><init>()V

    invoke-virtual {v3, v2}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0b1285

    const v6, 0x7f0b1275

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x7

    invoke-virtual/range {v3 .. v8}, LX/04Pz;->A0G(IIIII)V

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v11, 0x7f0b1277

    move-object v8, v3

    move v9, v6

    move v10, v5

    move v12, v7

    invoke-virtual/range {v8 .. v13}, LX/04Pz;->A0G(IIIII)V

    :goto_0
    invoke-virtual {v3, v2}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v6, v5, v5}, LX/04Pz;->A0E(III)V

    goto :goto_0
.end method
