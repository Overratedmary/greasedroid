.class public abstract LX/0KZh;
.super LX/0G9R;
.source ""

# interfaces
.implements LX/0P5f;


# static fields
.field public static final A0U:LX/01nL;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/02uF;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:J

.field public final A0H:Landroid/app/Activity;

.field public final A0I:Landroid/graphics/Rect;

.field public final A0J:Landroid/view/ViewParent;

.field public final A0K:Landroid/widget/LinearLayout;

.field public final A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0M:LX/0C6e;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:LX/06oj;

.field public final A0P:LX/0KDU;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/util/List;

.field public final A0T:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0KZh;->A0U:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;IJ)V
    .locals 4

    const/4 v0, 0x4

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p1, p0, LX/0KZh;->A0H:Landroid/app/Activity;

    iput-object p5, p0, LX/0KZh;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0KZh;->A0O:LX/06oj;

    iput-object p7, p0, LX/0KZh;->A0Q:Ljava/lang/Integer;

    iput-wide p9, p0, LX/0KZh;->A0G:J

    iput-object p4, p0, LX/0KZh;->A0M:LX/0C6e;

    iput-object p2, p0, LX/0KZh;->A0I:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0KZh;->A0J:Landroid/view/ViewParent;

    iput p8, p0, LX/0KZh;->A0D:I

    iput v0, p0, LX/0KZh;->A0E:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0KZh;->A0S:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0KZh;->A0A:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07003e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0KZh;->A0B:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0KZh;->A0C:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/0KZh;->A09:F

    const/16 v0, 0xff

    iput v0, p0, LX/0KZh;->A04:I

    iput v0, p0, LX/0KZh;->A02:I

    iput v0, p0, LX/0KZh;->A03:I

    iput v0, p0, LX/0KZh;->A01:I

    invoke-static {p7}, LX/0NGO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KZh;->A0R:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p7, v0, :cond_0

    invoke-static {p5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eeb000053cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz p6, :cond_4

    sget-object v0, LX/0KDU;->A00:LX/0OPd;

    invoke-virtual {p6, p5, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDU;

    :goto_0
    iput-object v0, p0, LX/0KZh;->A0P:LX/0KDU;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12f2

    if-eqz v3, :cond_2

    const v0, 0x7f0e12f3

    :cond_2
    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b32d6

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0KZh;->A0K:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b32d4

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0KZh;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0499

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0KZh;->A0T:Landroid/view/View;

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08aU;->A02()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0KZh;->A0F:I

    return-void

    :cond_3
    invoke-static {p1}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final A00(I)V
    .locals 6

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    const/4 p1, 0x4

    :cond_0
    iget-object v0, p0, LX/0KZh;->A0K:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    int-to-float v2, p1

    iget-object v5, p0, LX/0KZh;->A0H:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v3, v2

    add-int/lit8 v0, p1, -0x1

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public final A01(Landroid/graphics/Rect;Landroid/view/ViewParent;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0KZh;->A07:Z

    if-nez v0, :cond_8

    move-object v1, p0

    instance-of v0, p0, LX/0L6j;

    if-eqz v0, :cond_3

    check-cast v1, LX/0L6j;

    iget-object v0, v1, LX/0L6j;->A03:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0KZh;->A0H:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    iput-object v1, p0, LX/0KZh;->A05:LX/02uF;

    sget-object v0, LX/0KZh;->A0U:LX/01nL;

    const-string v8, "spring"

    iput-boolean v2, v1, LX/02uF;->A07:Z

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v1}, LX/02uF;->A03()V

    invoke-interface {p2, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget v6, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget-object v3, p0, LX/0KZh;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v2, p0, LX/0KZh;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    int-to-float v6, v6

    if-eqz v0, :cond_2

    iget v0, p0, LX/0KZh;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    int-to-float v0, v7

    :goto_1
    sub-float/2addr v6, v0

    invoke-virtual {v2, v6}, Landroid/view/View;->setY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v6, v0

    iput v6, p0, LX/0KZh;->A00:F

    const v6, 0x7f060058

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v5}, LX/03tX;->A00(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, LX/0KZh;->A04:I

    iput v1, p0, LX/0KZh;->A02:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v5}, LX/03tY;->A00(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, LX/0KZh;->A03:I

    iput v1, p0, LX/0KZh;->A01:I

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    const v0, 0x1020002

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, LX/0KZh;->A05:LX/02uF;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0KZh;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_1

    :cond_3
    check-cast v1, LX/0L5y;

    iget-object v0, v1, LX/0L5y;->A02:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, p0, LX/0KZh;->A05:LX/02uF;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/02uF;->A03()V

    iget-object v0, p0, LX/0KZh;->A05:LX/02uF;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/02uF;->A04()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    iget-object v1, p0, LX/0KZh;->A0K:Landroid/widget/LinearLayout;

    new-instance v0, LX/0OYq;

    invoke-direct {v0, p1, p0}, LX/0OYq;-><init>(Landroid/graphics/Rect;LX/0KZh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    const v0, -0x4ec1ac20

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, -0x72021d48

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    return-void

    :cond_8
    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 5

    iget-boolean v0, p0, LX/0KZh;->A07:Z

    if-nez v0, :cond_1

    move-object v1, p0

    instance-of v0, p0, LX/0L6j;

    if-eqz v0, :cond_5

    check-cast v1, LX/0L6j;

    iget-object v0, v1, LX/0L6j;->A03:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0KZh;->A0E:I

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    aget v1, v3, v0

    aget v0, v3, v2

    if-ge v0, v1, :cond_0

    move v1, v0

    :cond_0
    iget-object v0, p0, LX/0KZh;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NGO;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    :goto_1
    iget v4, v0, LX/05QA;->A00:I

    iget v3, v0, LX/05QA;->A01:I

    iget v2, v0, LX/05QA;->A02:I

    if-lez v2, :cond_2

    if-le v4, v3, :cond_3

    :cond_1
    return-void

    :cond_2
    if-gt v3, v4, :cond_1

    :cond_3
    :goto_2
    new-instance v1, LX/0N7Z;

    invoke-direct {v1, p0, v4}, LX/0N7Z;-><init>(LX/0KZh;I)V

    iget-object v0, p0, LX/0KZh;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v3, :cond_1

    add-int/2addr v4, v2

    goto :goto_2

    :cond_4
    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    goto :goto_1

    :cond_5
    check-cast v1, LX/0L5y;

    iget-object v0, v1, LX/0L5y;->A02:Ljava/util/List;

    goto :goto_0
.end method

.method public final GLK(LX/02uF;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v5, p1, LX/02uF;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KZh;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7Z;

    iget-object v3, v0, LX/0N7Z;->A02:LX/0NJU;

    iget v0, v3, LX/0NJU;->A01:F

    const/4 v6, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    iget v0, v3, LX/0NJU;->A02:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    new-array v1, v4, [I

    iget-object v0, v3, LX/0NJU;->A07:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v2

    int-to-float v0, v0

    iput v0, v3, LX/0NJU;->A01:F

    aget v0, v1, v6

    int-to-float v0, v0

    iput v0, v3, LX/0NJU;->A02:F

    :cond_3
    iget v0, v3, LX/0NJU;->A03:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2

    iget v0, v3, LX/0NJU;->A04:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2

    new-array v1, v4, [I

    iget-object v0, v3, LX/0NJU;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v2

    int-to-float v0, v0

    iput v0, v3, LX/0NJU;->A03:F

    aget v0, v1, v6

    int-to-float v0, v0

    iput v0, v3, LX/0NJU;->A04:F

    goto :goto_0
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-wide v4, p1, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_5

    :cond_0
    iget-object v2, p0, LX/0KZh;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    :cond_1
    iget v1, p0, LX/0KZh;->A04:I

    const/16 v4, 0xff

    if-eq v1, v4, :cond_2

    iget v0, p0, LX/0KZh;->A02:I

    if-eq v0, v4, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/088t;->A00(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0KZh;->A0H:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_2
    iget v1, p0, LX/0KZh;->A03:I

    if-eq v1, v4, :cond_3

    iget v0, p0, LX/0KZh;->A01:I

    if-eq v0, v4, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/088t;->A00(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0KZh;->A0H:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_3
    iget-object v1, p0, LX/0KZh;->A0T:Landroid/view/View;

    const v0, 0x491651fe

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/0KZh;->A0H:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget v2, p0, LX/0KZh;->A00:F

    sub-float v0, v2, v0

    sub-float v1, v2, v0

    mul-float/2addr v1, v3

    iget-object v0, p0, LX/0KZh;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    :cond_4
    iget-object v1, p0, LX/0KZh;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0xf28c403

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x4dec0954

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x1721b53a

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_5
    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LX/0KZh;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0KZh;->A0J:Landroid/view/ViewParent;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/0KZh;->A05:LX/02uF;

    if-nez v0, :cond_0

    const-string v0, "spring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02uF;->A00()V

    return-void
.end method
