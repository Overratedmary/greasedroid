.class public final LX/0mOP;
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

.field public A07:LX/0qPn;


# direct methods
.method public static final A00(LX/0mOP;I)V
    .locals 3

    iget-object p0, p0, LX/0mOP;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz p0, :cond_0

    const/16 v2, 0xa

    invoke-static {p0, v2}, LX/0Rv3;->A0b(Ljava/lang/Object;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0C37;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0FLy;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    invoke-static {v1}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-interface {p0, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B0Y(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x64

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-direct {v3, p1}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;-><init>(Landroid/content/Context;)V

    iput v0, v3, LX/0Y29;->A02:F

    iput v1, v3, LX/0Y29;->A04:I

    iget v0, p0, LX/0mOP;->A01:I

    invoke-virtual {v3, v0}, LX/0Y29;->setCurrentValue(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0mCt;

    invoke-direct {v0, p0, v1}, LX/0mCt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v5, v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1384d9

    invoke-virtual {p0}, LX/0mOP;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method public final bridge C4f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E40(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0mOP;->A06:Z

    invoke-static {p0, v1}, LX/0mOP;->A00(LX/0mOP;I)V

    :goto_0
    iget-object v0, p0, LX/0mOP;->A03:LX/0pZq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, LX/0mOP;->A06:Z

    iget v0, p0, LX/0mOP;->A00:I

    invoke-static {p0, v0}, LX/0mOP;->A00(LX/0mOP;I)V

    goto :goto_0
.end method

.method public final bridge EFV(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFW(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0Rv3;->A0b(Ljava/lang/Object;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F2v(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/0mOP;->A00:I

    iput v0, p0, LX/0mOP;->A01:I

    const-string v1, "STRUCTURE_CONFIRM"

    :goto_0
    iget-object v0, p0, LX/0mOP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0S55;->A18(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget v0, p0, LX/0mOP;->A01:I

    invoke-static {p0, v0}, LX/0mOP;->A00(LX/0mOP;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mOP;->A07:LX/0qPn;

    iput-object v0, p0, LX/0mOP;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, p0, LX/0mOP;->A03:LX/0pZq;

    return-void

    :cond_0
    const-string v1, "STRUCTURE_CANCEL"

    goto :goto_0
.end method

.method public final GGN(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 2

    invoke-static {p4, p3, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, LX/0mOP;->A07:LX/0qPn;

    iput-object p3, p0, LX/0mOP;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p2, p0, LX/0mOP;->A03:LX/0pZq;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0Rv3;->A0b(Ljava/lang/Object;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0mOP;->A00:I

    iput v0, p0, LX/0mOP;->A01:I

    const/16 v0, 0x13

    invoke-interface {p3, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->EPH(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0mOP;->A05:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mOP;->A07:LX/0qPn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qPn;->getName()Ljava/lang/String;

    move-result-object v0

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
