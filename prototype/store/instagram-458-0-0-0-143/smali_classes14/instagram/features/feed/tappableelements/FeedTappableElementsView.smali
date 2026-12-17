.class public final Linstagram/features/feed/tappableelements/FeedTappableElementsView;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:LX/0EyN;

.field public A01:LX/0Ack;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Landroid/graphics/Matrix;

.field public final A05:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A04:Landroid/graphics/Matrix;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A05:[F

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v4, 0x0

    iput-object v4, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    iput-object v4, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0Ack;

    iput-object p3, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x3ebe6b6c

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x79

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x6be2dc6

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v5

    if-lez v0, :cond_0

    const v0, -0x48c76ed9

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Q1S;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x96920d8

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3b8e2d2b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q17;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v4, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xc

    new-instance v0, LX/0XzR;

    invoke-direct {v0, v1, v3, p0, p2}, LX/0XzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final A01(FF)Z
    .locals 8

    iget-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0Ack;

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v4

    invoke-static {p2}, LX/03if;->A01(F)I

    move-result v3

    invoke-virtual {v0}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v2

    iget-object v1, v2, LX/0KbS;->A08:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    invoke-virtual {v2, v4, v3}, LX/0KbS;->A06(II)Z

    move-result v1

    iget-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    iput-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/0Ack;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v7

    :cond_2
    iget-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    const/4 v6, 0x0

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A05:[F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p1

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v3, v7

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v3, v6

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_3

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    aget v1, v3, v7

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_3

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    return v7

    :cond_3
    if-ltz v5, :cond_4

    move v0, v5

    goto :goto_0

    :cond_4
    return v6
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    sub-int v6, p4, p2

    sub-int v5, p5, p3

    iget-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/06Si;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x44c40fa1

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x11c0e3c7

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q1O;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3ebe6b6c

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v9, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v3

    double-to-float v10, v3

    int-to-float v0, v6

    mul-float/2addr v10, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    sub-float/2addr v10, v0

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v10

    const/16 v0, 0x79

    invoke-interface {v9, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v3

    double-to-float v11, v3

    int-to-float v0, v5

    mul-float/2addr v11, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float/2addr v11, v0

    invoke-static {v11}, LX/03if;->A01(F)I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v8, v10, v4, v3, v0}, Landroid/view/View;->layout(IIII)V

    const v0, -0x266f082

    invoke-interface {v9, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :cond_2
    double-to-float v0, v1

    invoke-virtual {v8, v0}, Landroid/view/View;->setRotation(F)V

    :cond_3
    move v1, v13

    goto/16 :goto_0

    :cond_4
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0Q18;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v9, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v7, v6, v5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, LX/0Af1;->A02()V

    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v7

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v7, v0

    iget-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/06Si;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x57b3618a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x60c4d061

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q1R;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x3ebe6b6c

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v9, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    double-to-float v8, v0

    int-to-float v0, v6

    mul-float/2addr v8, v0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v0, -0x48c76ed9

    invoke-interface {v9, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_2
    double-to-float v1, v2

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_3
    move v1, v10

    goto/16 :goto_0

    :cond_4
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0Q1P;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v9, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0EyN;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_7
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
