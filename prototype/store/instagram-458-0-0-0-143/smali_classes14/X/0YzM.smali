.class public final LX/0YzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YzM;->$t:I

    iput-object p1, p0, LX/0YzM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fwv(IIZ)V
    .locals 6

    iget v1, p0, LX/0YzM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0i5l;

    iget-boolean v0, v5, LX/0i5l;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0i5l;->A05:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4f;

    iget-object v0, v0, LX/0T4f;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gGS;

    if-eqz v1, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    iget-object v0, v5, LX/0i5l;->A0A:LX/0aAS;

    invoke-interface {v0, p1}, LX/0aAS;->GNn(I)V

    iget-object v4, v5, LX/0i5l;->A0C:LX/0g0J;

    iget-wide v2, v1, LX/0gGS;->A00:J

    int-to-long v0, p1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0g0J;->A00(JJ)V

    :cond_0
    return-void

    :cond_1
    if-eq p1, p2, :cond_0

    iget-object v1, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sr1;

    sget-object v0, LX/0Sr1;->A0C:LX/00gQ;

    iget-object v0, v1, LX/0Sr1;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    iget-object v1, v0, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->viewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Ljava/lang/Integer;

    return-void

    :cond_3
    const-string v0, "android_purge_26_q3_ClipsMidcardV2HScrollVideoContainerComponent_Listener_onPageActivated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsZ;

    iget-object v0, v0, LX/0SsZ;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqp;

    sget-object v0, LX/0Sqp;->A0A:LX/00gQ;

    iget-object v0, v1, LX/0Sqp;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sr0;

    sget-object v0, LX/0Sr0;->A0A:LX/00gQ;

    iget-object v0, v1, LX/0Sr0;->A07:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 0

    return-void
.end method

.method public final GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 7

    iget v1, p0, LX/0YzM;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d7b;

    :try_start_0
    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-ne p1, v0, :cond_6

    iget-object v2, v3, LX/0d7b;->A07:LX/0qUx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0qUx;->A05(J)V

    invoke-static {v3}, LX/0d7b;->A04(LX/0d7b;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iput-object p1, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A09:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne p1, v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v4

    if-ltz v4, :cond_2

    iget-object v3, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/0TEh;

    invoke-virtual {v3}, LX/0TEh;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {v2, v4}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A07(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;I)V

    iget-object v1, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0C:LX/0cbn;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0TEh;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xc6;

    iget-object v5, v0, LX/0Xc6;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast v1, LX/0aEI;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0aEI;->A00:LX/0F2w;

    iget-object v0, v4, LX/0F2w;->A1J:LX/0F4T;

    iget-object v3, v0, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v3, v5}, LX/0F4c;->A08(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v0, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_1
    iput-object v5, v4, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v5, v4}, LX/0F2w;->A0H(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;)V

    iget-object v0, v4, LX/0F2w;->A1d:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0F2w;->A0o(LX/0F2w;Ljava/util/List;)V

    :cond_2
    iget-boolean v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0J:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v6

    if-ltz v6, :cond_6

    iget-object v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/0Xc6;

    sub-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_5

    iget-object v0, v3, LX/0Xc6;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Xc6;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    :cond_4
    iget v1, v3, LX/0Xc6;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v0, v3, LX/0Xc6;->A04:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, v3, LX/0Xc6;->A05:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, v3, LX/0Xc6;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, v3, LX/0Xc6;->A02:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Xc6;->A0G:[F

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Xc6;->A06:Landroid/graphics/Bitmap;

    iput-object v0, v3, LX/0Xc6;->A07:Landroid/graphics/Bitmap;

    iget-object v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/0TEh;

    invoke-virtual {v0, v3}, LX/0TEh;->A01(LX/0Xc6;)Z

    :cond_5
    move v1, v4

    goto :goto_0

    :catch_0
    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A04(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V

    return-void
.end method

.method public final GQw(II)V
    .locals 8

    iget v1, p0, LX/0YzM;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget-object v7, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d7b;

    :try_start_0
    iget-object v6, v7, LX/0d7b;->A07:LX/0qUx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v3, v6, LX/0qUx;->A02:LX/0nlO;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0nlO;->A0F:Z

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/0nlO;->A0B:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    :cond_0
    iput p1, v3, LX/0nlO;->A08:I

    iput p2, v3, LX/0nlO;->A09:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/0qUx;->A03:Ljava/util/List;

    :cond_1
    invoke-static {v7}, LX/0d7b;->A04(LX/0d7b;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iget-object v2, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A03:LX/0lX4;

    if-ltz p2, :cond_6

    invoke-virtual {v2}, LX/0lX4;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_6

    invoke-virtual {v2, p2, p1}, LX/0lX4;->A00(II)V

    iput p2, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A00:I

    iget-object v1, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0qzr;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0lX4;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o3Y;

    iget-object v0, v0, LX/0o3Y;->A01:Ljava/lang/String;

    check-cast v1, LX/0opr;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0opr;->A00:LX/0fEY;

    iget-object v1, v2, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p2, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {v2, v3}, LX/0fEY;->A05(LX/0fEY;Z)V

    :cond_5
    return-void

    :catch_0
    :cond_6
    return-void
.end method

.method public final synthetic GaK(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic GaL()V
    .locals 4

    iget v1, p0, LX/0YzM;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0YzM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d7b;

    :try_start_0
    iget-object v2, v3, LX/0d7b;->A07:LX/0qUx;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0qUx;->A05(J)V

    invoke-static {v3}, LX/0d7b;->A04(LX/0d7b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method
