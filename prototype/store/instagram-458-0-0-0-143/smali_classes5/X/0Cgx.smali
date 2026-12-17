.class public final LX/0Cgx;
.super LX/0Cgt;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0Tml;

.field public final A02:LX/07HW;

.field public final A03:LX/0BCK;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BCK;LX/0BbF;LX/0AsL;Ljava/util/List;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move-object/from16 v11, p8

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v2 .. v16}, LX/0Cgt;-><init>(Landroid/content/Context;LX/0Cgi;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BOM;LX/0BbF;LX/0AsL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v7, v2, LX/0Cgx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Cgx;->A00:LX/04Ic;

    iput-object v6, v2, LX/0Cgx;->A01:LX/0Tml;

    iput-object v1, v2, LX/0Cgx;->A05:LX/0Mar;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0Cgx;->A03:LX/0BCK;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0Cgx;->A06:Ljava/util/List;

    new-instance v0, LX/07HW;

    invoke-direct {v0, v7, v1}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, v2, LX/0Cgx;->A02:LX/07HW;

    return-void
.end method

.method private final A01(Landroid/view/MotionEvent;)I
    .locals 10

    iget-object v2, p0, LX/0Cgt;->A01:Landroid/view/View;

    const/4 v9, -0x2

    if-eqz v2, :cond_3

    move-object v1, v2

    :goto_0
    const v0, 0x7f0b0bcc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    const/4 v1, 0x0

    aget v0, v5, v1

    int-to-float v0, v0

    add-float/2addr v8, v0

    aget v0, v4, v1

    int-to-float v0, v0

    sub-float/2addr v8, v0

    div-float/2addr v8, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    const/4 v1, 0x1

    aget v0, v5, v1

    int-to-float v0, v0

    add-float/2addr v7, v0

    aget v0, v4, v1

    int-to-float v0, v0

    sub-float/2addr v7, v0

    div-float/2addr v7, v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WCa;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v5, v4

    const/4 v3, 0x3

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v6

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-ltz v0, :cond_3

    cmpg-float v0, v7, v1

    if-ltz v0, :cond_3

    cmpl-float v0, v7, v2

    if-gtz v0, :cond_3

    add-float/2addr v6, v4

    cmpg-float v0, v8, v6

    if-gez v0, :cond_2

    cmpg-float v0, v7, v5

    if-gez v0, :cond_0

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_2
    div-float/2addr v7, v6

    float-to-int v0, v7

    if-ltz v0, :cond_3

    if-ge v0, v3, :cond_3

    return v0

    :cond_3
    return v9
.end method

.method private final A02(I)V
    .locals 12

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0Cgx;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohl;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Ohl;->A02:Lcom/instagram/api/schemas/AdLink;

    :goto_0
    iget-object v1, p0, LX/0Cgt;->A01:Landroid/view/View;

    :goto_1
    if-eqz v1, :cond_0

    const v0, 0x7f0b0bcc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0Cgx;->A02:LX/07HW;

    iget-object v1, p0, LX/0Cgx;->A00:LX/04Ic;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    :goto_2
    sget-object v0, LX/0FDL;->A00:LX/0FDM;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FDL;

    sget-object v7, LX/07qT;->A0V:LX/07qT;

    const/4 v0, 0x0

    const-string v10, "in_app_browser_v2"

    invoke-virtual/range {v5 .. v11}, LX/07HW;->A04(Landroid/view/View;LX/07qT;LX/05eX;LX/0FDL;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6, v0, v0}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6}, LX/07HW;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Cgx;->A01:LX/0Tml;

    iget-object v3, p0, LX/0Cgx;->A00:LX/04Ic;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    iget-object v0, p0, LX/0Cgx;->A03:LX/0BCK;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BCK;->A00:LX/01yc;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v1, 0x0

    invoke-super {p0, p1}, LX/0Cgt;->A07(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0Cgx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81133d00026bf4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0Cgx;->A01(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0Cgx;->A02(I)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Cgx;->A01(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0Cgx;->A02(I)V

    const/4 v0, 0x1

    return v0
.end method
