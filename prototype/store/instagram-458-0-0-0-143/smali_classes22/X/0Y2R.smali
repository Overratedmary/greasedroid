.class public final LX/0Y2R;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0P5f;


# static fields
.field public static final A0I:LX/01nL;


# instance fields
.field public A00:F

.field public A01:Landroid/widget/LinearLayout;

.field public A02:LX/04ws;

.field public A03:LX/04ws;

.field public A04:LX/02uF;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aA8;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0Eye;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0Y2R;->A0I:LX/01nL;

    return-void
.end method

.method public static final A00(LX/0Y2R;)LX/0Eye;
    .locals 4

    iget-boolean v0, p0, LX/0Y2R;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y2R;->A0H:Z

    sget-object v3, LX/0Due;->A05:LX/0Due;

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {v3, v2, v1, v0}, LX/0Fr4;->A00(LX/0Due;FFF)LX/0Eye;

    move-result-object v0

    iput-object v0, p0, LX/0Y2R;->A0G:LX/0Eye;

    :cond_0
    iget-object v0, p0, LX/0Y2R;->A0G:LX/0Eye;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0Y2R;)V
    .locals 4

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v3, LX/02rv;

    invoke-direct {v3, p0}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p2, LX/0Y2R;->A03:LX/04ws;

    const/4 v1, 0x0

    const/16 v0, 0x461

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v3, v0}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0Y2R;Z)V
    .locals 7

    iget-boolean v0, p0, LX/0Y2R;->A0E:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y2R;->A0E:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Y2R;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0hM7;

    iget-boolean v0, v0, LX/0hM7;->A01:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0hM7;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Y2R;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0hM7;->A04:LX/0XOD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Y2R;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v5, LX/0hM7;

    int-to-long v2, v3

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    iget-object v0, v5, LX/0hM7;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move v3, v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    iget-object v0, p0, LX/0Y2R;->A04:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_5
    return-void
.end method

.method public static synthetic getTrayScope$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Y2R;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hM7;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v6, v7, LX/0hM7;->A03:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v7, LX/0hM7;->A02:Landroid/graphics/Rect;

    aget v4, v0, v9

    const/4 v3, 0x1

    aget v2, v0, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    aget v0, v0, v3

    invoke-static {v6, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v3, v7, LX/0hM7;->A00:Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/0Y2R;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    iget-object v0, p0, LX/0Y2R;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x5901da7b

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-object v0, p0, LX/0Y2R;->A0C:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, LX/0Y2R;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Y2R;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x184f6b7a

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method
