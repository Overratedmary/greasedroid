.class public final LX/0V8q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0V8q;->$t:I

    iput-object p1, p0, LX/0V8q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 2

    iget v1, p0, LX/0V8q;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0V8q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJQ;

    iget-object v0, v0, LX/0BJQ;->A08:LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0C(LX/0P5f;)V

    :cond_0
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 16

    move-object/from16 v3, p0

    iget v1, v3, LX/0V8q;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_a

    iget-object v0, v3, LX/0V8q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJQ;

    iget-object v5, v0, LX/0BJQ;->A0A:LX/0cos;

    iget v4, v0, LX/0BJQ;->A05:I

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v2

    iget-object v8, v5, LX/0cos;->A01:LX/0TSY;

    iget-object v0, v8, LX/0TSY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v7, v8, LX/0TSY;->A04:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0T2g;

    iget-boolean v4, v8, LX/0TSY;->A06:Z

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0T2g;->A03:LX/0T2o;

    iget-object v0, v0, LX/0T2o;->A01:LX/0T80;

    iget-object v1, v0, LX/0T80;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/0TSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v2, v3, v4}, LX/0TVq;->A00(Lcom/instagram/common/session/UserSession;LX/0T2g;DZ)LX/0T2g;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0V8q;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    iget v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A00:F

    const/4 v0, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A00:F

    :goto_1
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v4, :cond_16

    const-wide/16 v12, 0x0

    cmpg-double v0, v2, v12

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v1, 0x4

    :cond_4
    const v0, 0x99264a

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A02(DD)D

    move-result-wide v0

    double-to-float v9, v0

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v2

    int-to-double v0, v11

    sub-double/2addr v4, v0

    double-to-int v10, v4

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHK;

    iget v0, v0, LX/0dHK;->A00:F

    mul-float/2addr v1, v0

    int-to-float v0, v11

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v10, v0, :cond_5

    move v10, v0

    :cond_5
    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetLayout:Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    add-float/2addr v9, v7

    const v0, 0x5cf988ff

    invoke-static {v1, v9, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dHK;

    if-eqz v0, :cond_6

    iget v7, v0, LX/0dHK;->A00:F

    :cond_6
    float-to-double v0, v7

    div-double v10, v2, v0

    invoke-static/range {v10 .. v15}, LX/019l;->A02(DDD)D

    cmpg-double v0, v2, v12

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-boolean v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0qVd;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0qVd;->AWX()V

    :cond_7
    invoke-virtual {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04(Z)V

    :cond_8
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A08:LX/0hPt;

    invoke-virtual {v0, v8}, LX/0hPt;->A00(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_a
    iget-object v3, v3, LX/0V8q;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    iget-object v3, v3, LX/0V8q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0m0i;

    iget-object v0, v3, LX/0m0i;->A06:LX/02uF;

    if-ne v2, v0, :cond_d

    iget-object v2, v3, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    iget v1, v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0F:F

    iget v0, v3, LX/0m0i;->A00:F

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setInnerCircleScale(F)V

    :cond_c
    :goto_2
    iget-object v1, v3, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    const v0, -0x5c827015

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_d
    iget-object v0, v3, LX/0m0i;->A07:LX/02uF;

    if-ne v2, v0, :cond_e

    iget-object v2, v3, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    iget v1, v2, Lcom/instagram/honolulu/capture/ShutterButtonView;->A0F:F

    iget v0, v3, LX/0m0i;->A01:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setOuterCircleScale(F)V

    goto :goto_2

    :cond_e
    iget-object v0, v3, LX/0m0i;->A09:LX/02uF;

    if-ne v2, v0, :cond_f

    iget-object v0, v3, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    iput v4, v0, Lcom/instagram/honolulu/capture/ShutterButtonView;->A02:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_f
    iget-object v0, v3, LX/0m0i;->A08:LX/02uF;

    if-ne v2, v0, :cond_10

    iget-object v0, v3, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    invoke-virtual {v0, v4}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setProgress(F)V

    goto :goto_2

    :cond_10
    iget-object v0, v3, LX/0m0i;->A05:LX/02uF;

    if-ne v2, v0, :cond_c

    iget-object v2, v3, LX/0m0i;->A0C:Lcom/instagram/honolulu/capture/ShutterButtonView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/honolulu/capture/ShutterButtonView;->setConfirmGlyphProgress(F)V

    goto :goto_2

    :cond_11
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0V8q;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0V8q;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v0, "bottomSheetContentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "bottomSheetLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "bottomSheetContentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "bottomSheetLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
