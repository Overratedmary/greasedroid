.class public final LX/0DPL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFl;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/ShapeDrawable;

.field public final A02:LX/02mQ;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02mQ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DPL;->A02:LX/02mQ;

    const/16 v0, 0x8

    iput v0, p0, LX/0DPL;->A00:I

    const/16 v1, 0x40

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DPL;->A05:LX/0VUU;

    const/16 v1, 0x3f

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DPL;->A04:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DPL;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0DPL;)Lcom/instagram/common/ui/base/IgFrameLayout;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0DPL;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Lcom/instagram/common/ui/base/IgFrameLayout;

    return-object p0
.end method


# virtual methods
.method public final HyX(I)V
    .locals 1

    iget-object v0, p0, LX/0DPL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final HyY(Ljava/lang/Boolean;ZZ)V
    .locals 14

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    iget v0, p0, LX/0DPL;->A00:I

    if-eqz p2, :cond_9

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0DPL;->A00:I

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0DPL;->A01:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DPL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x5fcf571b

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DPL;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :cond_0
    if-eqz p3, :cond_a

    invoke-static {p0}, LX/0DPL;->A00(LX/0DPL;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_1
    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {p0}, LX/0DPL;->A00(LX/0DPL;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    sget-object v9, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0DPL;->A00(LX/0DPL;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v8

    :cond_2
    :goto_1
    const/4 v10, 0x0

    if-nez p2, :cond_3

    const/4 v7, 0x0

    :cond_3
    sub-float v0, v8, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const-wide/16 v5, 0x8c

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v1

    iget v0, p0, LX/0DPL;->A00:I

    const v4, 0x3f99999a    # 1.2f

    if-nez v0, :cond_4

    iget-object v13, p0, LX/0DPL;->A03:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v9}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0X()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0DPL;->A00(LX/0DPL;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v11, 0x42f00000    # 120.0f

    :goto_2
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    const v0, -0x493631ca

    invoke-static {v12, v11, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v9}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0, v5, v6}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v5

    invoke-virtual {v5, v11, v10}, LX/04HJ;->A0P(FF)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v5, v0}, LX/04HJ;->A0E(Landroid/animation/TimeInterpolator;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_4
    invoke-static {p0}, LX/0DPL;->A00(LX/0DPL;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-static {v0, v9}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0, v1, v2}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v8, v7, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v2, v8, v7, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v2, v7}, LX/04HJ;->A0K(F)V

    const/4 v1, 0x0

    new-instance v0, LX/0PKi;

    invoke-direct {v0, p0, v1}, LX/0PKi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    const/4 v1, 0x1

    new-instance v0, LX/0S47;

    invoke-direct {v0, p0, v1}, LX/0S47;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0B:LX/0Mvv;

    iget v0, p0, LX/0DPL;->A00:I

    if-ne v0, v3, :cond_6

    new-instance v0, LX/03SX;

    invoke-direct {v0}, LX/03SX;-><init>()V

    :goto_3
    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, LX/04HJ;->A0E(Landroid/animation/TimeInterpolator;)LX/04HJ;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    goto :goto_3

    :cond_7
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v11

    goto :goto_2

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    const v8, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :cond_9
    if-nez v0, :cond_5

    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_a
    iget v0, p0, LX/0DPL;->A00:I

    invoke-static {p0}, LX/0DPL;->A00(LX/0DPL;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v1

    if-nez v0, :cond_b

    const v0, 0x712448fb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_b
    const v0, -0x653cbb9

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
