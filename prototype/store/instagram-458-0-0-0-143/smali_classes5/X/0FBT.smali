.class public final LX/0FBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltk;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/01uh;

.field public A07:LX/01uh;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/0FBW;

.field public final A0B:LX/0Nbn;

.field public final A0C:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FBT;->A0B:LX/0Nbn;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/03ly;

    invoke-direct {v1, v3}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0FBT;->A0C:LX/1aA8;

    const/16 v1, 0x3c

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    iput-object v0, p0, LX/0FBT;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0FBW;

    invoke-direct {v0, v3, v3, v3}, LX/0FBW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0FBT;->A0A:LX/0FBW;

    const/16 v1, 0x38

    new-instance v0, LX/0HGq;

    invoke-direct {v0, v1}, LX/0HGq;-><init>(I)V

    iput-object v0, p0, LX/0FBT;->A04:LX/1aXn;

    new-instance v0, LX/0HHs;

    invoke-direct {v0, v2}, LX/0HHs;-><init>(I)V

    iput-object v0, p0, LX/0FBT;->A05:Lkotlin/jvm/functions/Function3;

    iput-boolean v2, p0, LX/0FBT;->A09:Z

    return-void
.end method

.method public static final A00(LX/0FBT;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0FBT;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b4455

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public static final A01(LX/0FBT;)LX/0FBW;
    .locals 4

    iget-object v1, p0, LX/0FBT;->A0A:LX/0FBW;

    invoke-virtual {v1}, LX/0FBW;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0FBT;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0FBW;

    invoke-direct {v0, v2, v3, v1}, LX/0FBW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0FBT;->A0A:LX/0FBW;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const/4 v4, 0x2

    invoke-static {p0, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x20ac7fb9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public static final A03(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0FBT;LX/0DjV;FZ)V
    .locals 11

    iget-object v0, p2, LX/0FBT;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v1, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v1, v2}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move v6, p4

    move/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0FBT;->A01(LX/0FBT;)LX/0FBW;

    move-result-object v1

    iget-object v0, v1, LX/0FBW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, v1, LX/0FBW;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    invoke-static/range {v3 .. v9}, LX/0FBT;->A04(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0DjV;FIIZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v10, LX/0Pyl;

    invoke-direct/range {v10 .. v16}, LX/0Pyl;-><init>(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0FBT;LX/0DjV;FZ)V

    invoke-virtual {v1, p1, v2, v10}, LX/07K3;->A07(Landroid/view/View;Landroid/view/View;LX/1aXn;)V

    return-void
.end method

.method public static final A04(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0DjV;FIIZ)V
    .locals 8

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v2, p2, p3, p4, p5}, LX/07R6;->A03(Landroid/graphics/Rect;LX/0afo;FII)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    sget-object v7, LX/0vEJ;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v7, v6

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    const v0, -0x5f6c26be

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    aget v1, v7, v6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    :goto_2
    const v0, 0x75907a36

    invoke-static {p1, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-interface {p2}, LX/0afo;->DCo()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const v0, -0x56eebb4e

    invoke-static {p1, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-static {p2}, LX/0ZLH;->A01(LX/0DjV;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v3}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    int-to-float v1, p4

    div-float/2addr v1, p3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    :goto_3
    const v0, -0x18fb427a

    invoke-static {p1, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x10d9883c

    invoke-static {p1, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    if-eqz p6, :cond_7

    invoke-static {p1}, LX/0IrM;->A00(Landroid/view/View;)V

    const v0, -0x175cd802

    invoke-static {p1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0V89;LX/0FBT;LX/0DjV;FZ)V
    .locals 6

    const v0, 0x54000

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0erJ;

    move-object v5, p3

    iget-object v0, p3, LX/0FBT;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/0erJ;->A00(Landroid/content/Context;LX/0V89;)LX/0Fpi;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget v0, LX/0FoY;->A0I:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0FoY;

    invoke-direct {v3, v1, v0}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    move-object p0, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v2

    instance-of v1, v2, LX/0bdG;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0bdG;

    iget-object v1, v2, LX/0bdG;->A00:LX/0RZQ;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x41f7f97b

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v4, v0

    :goto_1
    invoke-static {p4}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bdG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bdG;

    iget-object v0, v1, LX/0bdG;->A00:LX/0RZQ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :cond_1
    invoke-virtual {v3, v4, v2}, LX/0FoY;->Hav(II)V

    move-object v4, p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, LX/0V89;->A08:LX/0h2x;

    iget-object v3, v0, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    move p1, p5

    move p2, p6

    invoke-static/range {v3 .. v8}, LX/0FBT;->A03(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0FBT;LX/0DjV;FZ)V

    return-void

    :cond_2
    invoke-static {p4}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p4}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    goto :goto_0
.end method

.method public static final A06(LX/0FBT;)V
    .locals 4

    sget-object v3, LX/07K3;->A00:LX/07K3;

    invoke-static {p0}, LX/0FBT;->A00(LX/0FBT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FBT;->A00(LX/0FBT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/0FBT;->A00(LX/0FBT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/07K3;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0FBT;->A00(LX/0FBT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget v0, p0, LX/0FBT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FBT;->A00:I

    iget-object v0, p0, LX/0FBT;->A06:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0FBT;->A06:LX/01uh;

    iget-object v0, p0, LX/0FBT;->A07:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/0FBT;->A07:LX/01uh;

    const/4 v1, 0x2

    new-instance v0, LX/0JrF;

    invoke-direct {v0, v1}, LX/0JrF;-><init>(I)V

    iput-object v0, p0, LX/0FBT;->A04:LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/0BUF;

    invoke-direct {v0, v1}, LX/0BUF;-><init>(I)V

    iput-object v0, p0, LX/0FBT;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xe

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    iput-object v0, p0, LX/0FBT;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0FBT;->A0B:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0FBT;->A06(LX/0FBT;)V

    :cond_2
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    new-instance v0, LX/0FBW;

    invoke-direct {v0, v2, v2, v2}, LX/0FBW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0FBT;->A0A:LX/0FBW;

    return-void
.end method

.method public final A08(II)V
    .locals 3

    iget-boolean v0, p0, LX/0FBT;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FBT;->A0B:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FBT;->A08:Z

    iget-object v0, p0, LX/0FBT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0FBT;->A04:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Eaq()Z
    .locals 1

    iget-boolean v0, p0, LX/0FBT;->A09:Z

    return v0
.end method

.method public final Hyk(Ljava/lang/String;ZZ)Z
    .locals 6

    iget-boolean v0, p0, LX/0FBT;->A09:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0FBT;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iput-boolean p2, p0, LX/0FBT;->A09:Z

    iput-object p1, p0, LX/0FBT;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0FBT;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p3, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5
.end method
