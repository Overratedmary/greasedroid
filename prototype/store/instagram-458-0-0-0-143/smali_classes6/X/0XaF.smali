.class public final LX/0XaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AUR;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AUR;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0XaF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0XaF;->A01:LX/0AUR;

    iput p3, p0, LX/0XaF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0XaF;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0XaF;->A01:LX/0AUR;

    iget-object v0, v1, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v2, p0, LX/0XaF;->A00:I

    iget v0, v1, LX/0AUR;->A01:I

    if-ne v2, v0, :cond_11

    iget-object v0, v1, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v7, 0x0

    if-lez v5, :cond_7

    iget-object v0, v1, LX/0AUR;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0AUR;->A0O:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AUR;->A0O:Z

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    iget-object v0, v1, LX/0AUR;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v8, v9, :cond_5

    iget-object v13, v1, LX/0AUR;->A0B:LX/0H0g;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "pagerAdapter"

    if-nez v13, :cond_1

    :try_start_1
    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v5, v1, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_2

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v13, v8}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v13, v5, v0}, LX/06Og;->A0K(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v5

    iget-object v0, v1, LX/0AUR;->A0B:LX/0H0g;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5, v8}, LX/06Og;->A0U(LX/06Ox;I)V

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v11, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, v1, LX/0AUR;->A0B:LX/0H0g;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5}, LX/06Og;->A0d(LX/06Ox;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    if-lez v6, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v11

    :try_start_2
    const-string v5, "CarouselViewComponent"

    const-string v0, "Premeasure failed, hiding card"

    invoke-static {v5, v0, v11}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v10, "IgStoriesLeadGenCarouselPremeasureFailed"

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x83

    new-instance v12, LX/0V92;

    invoke-direct {v12, v0}, LX/0V92;-><init>(I)V

    const v13, 0x30c0387d

    invoke-virtual/range {v8 .. v13}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, v1, LX/0AUR;->A0O:Z

    throw v0

    :cond_6
    :goto_2
    iput-boolean v3, v1, LX/0AUR;->A0O:Z

    :cond_7
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v1, LX/0AUR;->A01:I

    if-ne v2, v0, :cond_11

    if-nez v7, :cond_a

    iget-object v3, v1, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v1, v1, LX/0AUR;->A0S:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_9
    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iput-object v7, v1, LX/0AUR;->A0E:Ljava/lang/Integer;

    iget-object v0, v1, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const-string v8, "pager"

    if-nez v0, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/0AUR;->A03:I

    iget-object v0, v1, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, v1, LX/0AUR;->A00:F

    iget-object v5, v1, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v1, LX/0AUR;->A01:I

    if-ne v2, v0, :cond_11

    iget-object v0, v1, LX/0AUR;->A0S:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_f
    new-instance v0, LX/0QHA;

    invoke-direct {v0, v1, v4, v2}, LX/0QHA;-><init>(LX/0AUR;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_10
    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    return-void
.end method
