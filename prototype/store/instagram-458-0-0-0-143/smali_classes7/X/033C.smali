.class public final LX/033C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aVo;


# instance fields
.field public A00:LX/0Nbn;

.field public A01:Lcom/instagram/ui/widget/emitter/PulseEmitter;

.field public A02:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

.field public A03:Landroid/view/View;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A07:LX/0Nbn;

.field public final A08:Landroid/view/ViewStub;

.field public final A09:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b37f0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/033C;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b321e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/033C;->A09:Landroid/view/ViewStub;

    const v0, 0x7f0b3219

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/033C;->A08:Landroid/view/ViewStub;

    const v0, 0x7f0b2461

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/033C;->A07:LX/0Nbn;

    const v0, 0x7f0b245e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/033C;->A00:LX/0Nbn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/033C;->A01:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    const v0, 0x462237d4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/033C;->A02:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0V()V

    const v0, -0x4e3d62d7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A01(IZ)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, LX/033C;->A01:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/033C;->A08:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    iput-object v2, p0, LX/033C;->A01:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, LX/033C;->A02:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/033C;->A09:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iput-object v1, p0, LX/033C;->A02:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, v0

    const v0, 0x3f6e147b    # 0.93f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method

.method public final CPo()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/033C;->A00:LX/0Nbn;

    return-object v0
.end method

.method public final CPp()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/033C;->A07:LX/0Nbn;

    return-object v0
.end method

.method public final EDC()V
    .locals 2

    iget-object v0, p0, LX/033C;->A00:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/033C;->A07:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final Hiv(Lcom/instagram/common/session/UserSession;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    iget-object v0, p0, LX/033C;->A00:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, LX/033C;->A07:LX/0Nbn;

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/033C;->A03:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/033C;->A03:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/033C;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/033C;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1
    iget-object v0, p0, LX/033C;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/033C;->A04:Lcom/instagram/common/ui/base/IgTextView;

    :cond_2
    invoke-static {p1}, LX/05BG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v4, p2

    if-eqz v0, :cond_3

    sget-object v0, LX/037x;->A01:LX/037y;

    iget-object v2, p0, LX/033C;->A03:Landroid/view/View;

    iget-object v1, p0, LX/033C;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/033C;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2, v1, v0, p2, v3}, LX/037y;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Z)V

    return-void

    :cond_3
    sget-object v0, LX/037x;->A01:LX/037y;

    iget-object v1, p0, LX/033C;->A03:Landroid/view/View;

    iget-object v2, p0, LX/033C;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, p0, LX/033C;->A04:Lcom/instagram/common/ui/base/IgTextView;

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LX/037y;->A05(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method
