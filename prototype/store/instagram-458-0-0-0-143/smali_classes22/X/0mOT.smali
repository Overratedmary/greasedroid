.class public final LX/0mOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOL;
.implements LX/0qNZ;


# instance fields
.field public A00:LX/0dKA;

.field public A01:LX/0dKA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0W3q;

.field public A04:LX/0hLI;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method private final A00(FF)V
    .locals 7

    iget-object v4, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v0, v4, LX/0hLI;->A00:Landroid/util/Size;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, v4, LX/0hLI;->A00:Landroid/util/Size;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, v4, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0jEO;->A00:LX/0jEO;

    invoke-virtual {v2, v3}, LX/0jEO;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p2

    invoke-virtual {v2, v3, v1, v0}, LX/0jEO;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    :cond_0
    sget-object v5, LX/0jDo;->A00:LX/0jDo;

    iget-object v0, v4, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0inI;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    const/4 v6, 0x0

    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A06:LX/0dKA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A04:Landroid/graphics/PointF;

    :goto_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p2

    invoke-virtual {v3, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A00(FF)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A05:Landroid/graphics/PointF;

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v4}, LX/0jDo;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)LX/0dKA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "radialOrigin"

    goto :goto_1

    :cond_4
    const-string v0, "linearOrigin"

    :goto_1
    invoke-virtual {v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0N(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_5

    aget v1, v0, v6

    add-float/2addr v1, p1

    aget v0, v0, v2

    add-float/2addr v0, p2

    invoke-virtual {v5, v3, v1, v0}, LX/0jDo;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    return-void

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final B0Y(Landroid/content/Context;)Landroid/view/View;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Landroid/widget/RadioGroup;

    invoke-direct {v10, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v8, p0, LX/0mOT;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0dKA;->values()[LX/0dKA;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v13, v7, v5

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0dId;->values()[LX/0dId;

    move-result-object v12

    array-length v3, v12

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v2, v12, v1

    iget v0, v2, LX/0dId;->A00:I

    iget v4, v13, LX/0dKA;->A00:I

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0dId;->A01:I

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    iget v2, v2, LX/0dId;->A02:I

    const/4 v0, 0x0

    new-instance v1, LX/0cwt;

    invoke-direct {v1, v0, v12, v4, v2}, LX/0cwt;-><init>(LX/0qOL;Ljava/lang/String;II)V

    new-instance v3, LX/0Y2T;

    invoke-direct {v3, p1}, LX/0Y2T;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0dKI;->A09:LX/0dKI;

    invoke-virtual {v3, v0}, LX/0Y2T;->setConfig(LX/0dKI;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, LX/0Y2T;->A02(LX/0qPn;Z)V

    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x13

    new-instance v0, LX/0jMr;

    invoke-direct {v0, p0, v3, v1}, LX/0jMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0mOT;->A01:LX/0dKA;

    iget v0, v0, LX/0dKA;->A00:I

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, v2}, LX/0Y2T;->setChecked(Z)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_3
    return-object v10
.end method

.method public final C4f()Z
    .locals 2

    iget-object v1, p0, LX/0mOT;->A00:LX/0dKA;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mOT;->A03:LX/0W3q;

    invoke-virtual {v0, p1, p2}, LX/0W3q;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final bridge EFV(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFW(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jEO;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0dKA;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final F2v(Z)V
    .locals 2

    iget-object v0, p0, LX/0mOT;->A00:LX/0dKA;

    if-eqz p1, :cond_0

    iput-object v0, p0, LX/0mOT;->A01:LX/0dKA;

    const-string v1, "TILT_SHIFT_CONFIRM"

    :goto_0
    iget-object v0, p0, LX/0mOT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0S55;->A18(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mOT;->A03:LX/0W3q;

    invoke-virtual {v0}, LX/0W3q;->A02()V

    iget-object v1, p0, LX/0mOT;->A04:LX/0hLI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hLI;->A03:LX/0qPn;

    iput-object v0, v1, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/0hLI;->A01:LX/0pZq;

    iput-object v0, v1, LX/0hLI;->A00:Landroid/util/Size;

    iput-object v0, v1, LX/0hLI;->A04:LX/0fN6;

    return-void

    :cond_0
    iget-object v1, p0, LX/0mOT;->A01:LX/0dKA;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LX/0mOT;->A00:LX/0dKA;

    iget-object v0, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v0, v0, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0inI;->A02(LX/0dKA;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_1
    const-string v1, "TILT_SHIFT_CANCEL"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fc2(FF)V
    .locals 2

    iget-object v1, p0, LX/0mOT;->A00:LX/0dKA;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v1, v0, LX/0hLI;->A04:LX/0fN6;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0hLI;->A01:LX/0pZq;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0fN6;->A03(LX/0pZq;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fc7()V
    .locals 4

    iget-object v1, p0, LX/0mOT;->A00:LX/0dKA;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v2, v3, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_3

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    iget-object v1, v3, LX/0hLI;->A04:LX/0fN6;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0hLI;->A01:LX/0pZq;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0fN6;->A01(LX/0pZq;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Frc(FFFFFF)V
    .locals 7

    iget-object v1, p0, LX/0mOT;->A00:LX/0dKA;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    cmpg-float v0, p3, v6

    if-nez v0, :cond_f

    cmpg-float v0, p4, v6

    if-nez v0, :cond_f

    :goto_0
    cmpg-float v0, p5, v6

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v0, v3, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A05:LX/0dKA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    iget v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A02:F

    mul-float/2addr v0, p5

    invoke-static {v0, v1}, LX/019l;->A04(FF)F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A02:F

    :cond_1
    :goto_1
    iget-object v0, v3, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0inI;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    iget-object v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A06:LX/0dKA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A03:F

    mul-float/2addr p5, v0

    invoke-static {p5, v1}, LX/019l;->A04(FF)F

    move-result v0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A03:F

    :cond_2
    :goto_2
    cmpg-float v0, p6, v6

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0mOT;->A00:LX/0dKA;

    sget-object v0, LX/0dKA;->A04:LX/0dKA;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v0, v3, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0jEO;->A00:LX/0jEO;

    invoke-static {v2}, LX/0jEO;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    add-float/2addr v0, p6

    invoke-virtual {v1, v2, v0}, LX/0jEO;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    :cond_3
    iget-object v0, v3, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0inI;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;

    iget v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A02:F

    add-float/2addr v0, p6

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A02:F

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v0, v0, LX/0hLI;->A01:LX/0pZq;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    return-void

    :cond_5
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "theta"

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v0, p6

    invoke-static {v2, v1, v0}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static {v2}, LX/0jDo;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    goto :goto_3

    :cond_6
    iget v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A01:F

    mul-float/2addr p5, v0

    invoke-static {p5, v1}, LX/019l;->A04(FF)F

    move-result v0

    iput v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftOverlayFilter;->A01:F

    goto :goto_2

    :cond_7
    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v4}, LX/0jDo;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)LX/0dKA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "radialRadius"

    goto :goto_4

    :cond_9
    const-string v1, "linearThickness"

    :goto_4
    invoke-static {v4, v1, v2}, LX/0S55;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr p5, v0

    invoke-static {p5, v3}, LX/019l;->A04(FF)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0C3B;->A1B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    invoke-static {v4}, LX/0jDo;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    goto/16 :goto_2

    :cond_a
    iget v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A00:F

    mul-float/2addr v0, p5

    invoke-static {v0, v1}, LX/019l;->A04(FF)F

    move-result v0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/tiltshift/TiltShiftFilter;->A00:F

    goto/16 :goto_1

    :cond_b
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0jEO;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0dKA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "radius"

    const v5, 0x3dcccccd    # 0.1f

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/0jEO;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    mul-float/2addr v0, p5

    invoke-static {v0, v5}, LX/019l;->A04(FF)F

    move-result v0

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "tiltShiftRadialRadius"

    goto :goto_6

    :cond_d
    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "tiltShiftLinearThickness"

    invoke-virtual {v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    mul-float/2addr v0, p5

    invoke-static {v0, v5}, LX/019l;->A04(FF)F

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v2, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_1

    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_f
    invoke-direct {p0, p3, p4}, LX/0mOT;->A00(FF)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GGN(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 5

    invoke-static {p4, p1, p3}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mOT;->A04:LX/0hLI;

    iput-object p4, v3, LX/0hLI;->A03:LX/0qPn;

    iput-object p3, v3, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p2, v3, LX/0hLI;->A01:LX/0pZq;

    iput-object p1, v3, LX/0hLI;->A00:Landroid/util/Size;

    new-instance v2, LX/0fN6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0fN6;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {p3}, LX/0inI;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    iput-object v1, v2, LX/0fN6;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0fN6;->A01:Landroid/view/Choreographer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0fN6;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jDo;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0hLI;->A04:LX/0fN6;

    iget-object v0, p0, LX/0mOT;->A03:LX/0W3q;

    iput-object p0, v0, LX/0W3q;->A02:LX/0qNZ;

    invoke-static {p3}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jEO;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0dKA;

    move-result-object v1

    iput-object v1, p0, LX/0mOT;->A01:LX/0dKA;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0hLI;->A04:LX/0fN6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0fN6;->A02(LX/0pZq;)V

    :cond_0
    return v4

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GJb(FF)V
    .locals 4

    iget-object v1, p0, LX/0mOT;->A00:LX/0dKA;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v0, v3, LX/0hLI;->A00:Landroid/util/Size;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-object v0, v3, LX/0hLI;->A00:Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, p2

    iget-object v0, v3, LX/0hLI;->A00:Landroid/util/Size;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v3, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0inI;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0jEO;->A00:LX/0jEO;

    invoke-virtual {v0, v1, p1, v2}, LX/0jEO;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    :cond_1
    sget-object v1, LX/0jDo;->A00:LX/0jDo;

    iget-object v0, v3, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0inI;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/0jDo;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FF)V

    iget-object v1, v3, LX/0hLI;->A04:LX/0fN6;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0hLI;->A01:LX/0pZq;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0fN6;->A02(LX/0pZq;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GJs(FF)V
    .locals 2

    iget-object v1, p0, LX/0mOT;->A00:LX/0dKA;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_1

    cmpg-float v0, p2, v1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0mOT;->A04:LX/0hLI;

    iget-object v0, v0, LX/0hLI;->A01:LX/0pZq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0mOT;->A00(FF)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GUh(Z)V
    .locals 0

    return-void
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mOT;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
