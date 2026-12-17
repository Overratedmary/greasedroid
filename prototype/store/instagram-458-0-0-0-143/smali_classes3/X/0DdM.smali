.class public final LX/0DdM;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Ljava/util/List;

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/View;

.field public final A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A09:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0DdM;->A02:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07022b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0DdM;->A03:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0DdM;->A04:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070105

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0DdM;->A05:F

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DdM;->A01:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1312

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0487

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0DdM;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1994

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0DdM;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b048c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DdM;->A06:Landroid/view/View;

    const v0, 0x7f0b1996

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DdM;->A07:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v6, 0x0

    iget-object v0, p0, LX/0DdM;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DdM;->A00:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, LX/0DdM;->setRevealProgress(F)V

    const/16 v14, 0x25e

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/02Te;->A01:LX/02Tf;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/02Tf;->A00(LX/02Tf;)LX/0FcN;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FvM;

    iget-wide v1, v10, LX/0FvM;->A00:J

    sub-long v8, v12, v1

    iget-wide v2, v7, LX/0FcN;->A02:J

    cmp-long v1, v8, v2

    if-gtz v1, :cond_1

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/02Tf;->A02:Landroid/util/LruCache;

    iget-wide v1, v10, LX/0FvM;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1, v2}, LX/02Tf;->A03(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v7, LX/0FcN;->A00:I

    if-ge v2, v1, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvM;

    iget-object v3, v5, LX/02Tf;->A02:Landroid/util/LruCache;

    iget-wide v1, v0, LX/0FvM;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1, v2}, LX/02Tf;->A03(J)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    move-object v8, v0

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v7, 0x8

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FvM;

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FvM;

    if-eqz v5, :cond_6

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/02Te;->A01:LX/02Tf;

    if-eqz v2, :cond_7

    iget-wide v0, v0, LX/0FvM;->A01:J

    iget-object v4, v2, LX/02Tf;->A02:Landroid/util/LruCache;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x6d2c4a6e

    invoke-static {v4, v0, v3}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-wide v0, v5, LX/0FvM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    iput-object v8, p0, LX/0DdM;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0DdM;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0DdM;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DdM;->A01:Ljava/util/List;

    return-void
.end method

.method public final setRevealProgress(F)V
    .locals 4

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v3

    iget-object v2, p0, LX/0DdM;->A06:Landroid/view/View;

    iget v0, p0, LX/0DdM;->A03:F

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v1, -0x3f000000    # -8.0f

    mul-float v0, v3, v1

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, LX/0DdM;->A07:Landroid/view/View;

    iget v0, p0, LX/0DdM;->A04:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/0DdM;->A05:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
