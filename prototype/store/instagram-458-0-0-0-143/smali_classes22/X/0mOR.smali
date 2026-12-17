.class public final LX/0mOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pZq;

.field public A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A05:Z

.field public A06:Z

.field public A07:LX/0cwK;

.field public A08:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/Integer;)I
    .locals 3

    invoke-static {p0}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "brightness"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "contrast"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "temperature"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "saturation"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "shadows"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "highlights"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "vignette"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "fade"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    const/high16 v1, 0x42c80000    # 100.0f

    const-string v0, "sharpen"

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/0mOR;I)V
    .locals 4

    iget-object v2, p0, LX/0mOR;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0ip7;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0mOR;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    const/16 p0, 0xd

    invoke-static {v3}, LX/0ip7;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0ip7;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-interface {v2, p0, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_2
    return-void

    :pswitch_1
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "sharpen"

    goto :goto_1

    :pswitch_2
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fade"

    goto :goto_1

    :pswitch_3
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "vignette"

    goto :goto_1

    :pswitch_4
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "highlights"

    goto :goto_1

    :pswitch_5
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "shadows"

    goto :goto_1

    :pswitch_6
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "saturation"

    goto :goto_1

    :pswitch_7
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "temperature"

    goto :goto_1

    :pswitch_8
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "contrast"

    goto :goto_1

    :pswitch_9
    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "brightness"

    :goto_1
    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final B0Y(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, LX/0mOR;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x0

    return-object v5

    :pswitch_1
    const/16 v1, 0x64

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xc8

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    new-instance v4, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-direct {v4, p1}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;-><init>(Landroid/content/Context;)V

    iput v0, v4, LX/0Y29;->A02:F

    iput v1, v4, LX/0Y29;->A04:I

    iget v0, p0, LX/0mOR;->A01:I

    invoke-virtual {v4, v0}, LX/0Y29;->setCurrentValue(I)V

    const/4 v3, 0x2

    new-instance v0, LX/0mCt;

    invoke-direct {v0, p0, v3}, LX/0mCt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v6, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1384d9

    invoke-virtual {p0}, LX/0mOR;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-object v5

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge C4f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mOR;->A03:LX/0pZq;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0mOR;->A06:Z

    invoke-static {p0, v1}, LX/0mOR;->A01(LX/0mOR;I)V

    :goto_0
    invoke-interface {v2}, LX/0pZq;->Gxi()V

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1

    iput-boolean v1, p0, LX/0mOR;->A06:Z

    iget v0, p0, LX/0mOR;->A00:I

    invoke-static {p0, v0}, LX/0mOR;->A01(LX/0mOR;I)V

    goto :goto_0
.end method

.method public final bridge EFV(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFW(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/0cwK;

    if-eqz v0, :cond_0

    check-cast p2, LX/0cwK;

    iget-object v0, p2, LX/0cwK;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0mOR;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final F2v(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/0mOR;->A00:I

    iput v0, p0, LX/0mOR;->A01:I

    :cond_0
    iget-object v0, p0, LX/0mOR;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    iget v0, p0, LX/0mOR;->A01:I

    invoke-static {p0, v0}, LX/0mOR;->A01(LX/0mOR;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mOR;->A07:LX/0cwK;

    iput-object v0, p0, LX/0mOR;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mOR;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, p0, LX/0mOR;->A03:LX/0pZq;

    return-void

    :pswitch_1
    if-eqz p1, :cond_2

    const-string v1, "SHARPEN_CONFIRM"

    goto :goto_1

    :cond_2
    const-string v1, "SHARPEN_CANCEL"

    goto :goto_1

    :pswitch_2
    if-eqz p1, :cond_3

    const-string v1, "FADE_CONFIRM"

    goto :goto_1

    :cond_3
    const-string v1, "FADE_CANCEL"

    goto :goto_1

    :pswitch_3
    if-eqz p1, :cond_4

    const-string v1, "VIGNETTE_CONFIRM"

    goto :goto_1

    :cond_4
    const-string v1, "VIGNETTE_CANCEL"

    goto :goto_1

    :pswitch_4
    if-eqz p1, :cond_5

    const-string v1, "HIGHLIGHTS_CONFIRM"

    goto :goto_1

    :cond_5
    const-string v1, "HIGHLIGHTS_CANCEL"

    goto :goto_1

    :pswitch_5
    if-eqz p1, :cond_6

    const-string v1, "SHADOWS_CONFIRM"

    goto :goto_1

    :cond_6
    const-string v1, "SHADOWS_CANCEL"

    goto :goto_1

    :pswitch_6
    if-eqz p1, :cond_7

    const-string v1, "SATURATION_CONFIRM"

    goto :goto_1

    :cond_7
    const-string v1, "SATURATION_CANCEL"

    goto :goto_1

    :pswitch_7
    if-eqz p1, :cond_8

    const-string v1, "TEMPERATURE_CONFIRM"

    goto :goto_1

    :cond_8
    const-string v1, "TEMPERATURE_CANCEL"

    goto :goto_1

    :pswitch_8
    if-eqz p1, :cond_9

    const-string v1, "CONTRAST_CONFIRM"

    goto :goto_1

    :cond_9
    const-string v1, "CONTRAST_CANCEL"

    goto :goto_1

    :pswitch_9
    if-eqz p1, :cond_a

    const-string v1, "BRIGHTNESS_CONFIRM"

    :goto_1
    iget-object v0, p0, LX/0mOR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0S55;->A18(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const-string v1, "BRIGHTNESS_CANCEL"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final GGN(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 1

    invoke-static {p4, p3, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LX/0mOR;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    check-cast p4, LX/0cwK;

    iput-object p4, p0, LX/0mOR;->A07:LX/0cwK;

    iget-object v0, p4, LX/0cwK;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mOR;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/0mOR;->A03:LX/0pZq;

    if-eqz v0, :cond_0

    invoke-static {p3, v0}, LX/0mOR;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0mOR;->A00:I

    iput v0, p0, LX/0mOR;->A01:I

    const/16 v0, 0x13

    invoke-interface {p3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->EPH(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0mOR;->A05:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mOR;->A07:LX/0cwK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mOn;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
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
