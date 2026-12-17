.class public final LX/0ZiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFs;


# static fields
.field public static final A04:LX/01nL;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A02:LX/0del;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/01nL;->A02(D)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0ZiQ;->A04:LX/01nL;

    return-void
.end method


# virtual methods
.method public final FPS(LX/0C3w;FF)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZiQ;->A02:LX/0del;

    invoke-interface {v0, p2}, LX/0del;->FPR(F)V

    invoke-virtual {p1}, LX/0C3w;->A05()Z

    move-result v0

    return v0
.end method

.method public final FPr(LX/0C3w;FFFZ)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0ZiQ;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/high16 v1, 0x3f000000    # 0.5f

    move/from16 v9, p3

    mul-float v1, v1, p3

    const v0, 0x66e22285

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    move/from16 v12, p4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    const-wide/16 v5, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide v15, v5

    move-wide/from16 v17, v0

    move-wide/from16 v21, v5

    invoke-static/range {v13 .. v22}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-double v3, v10

    iget v5, v7, LX/0ZiQ;->A00:F

    float-to-double v0, v5

    invoke-static {v3, v4, v0, v1}, LX/01RP;->A03(DD)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, -0x6fb802d3

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, -0x7aadf353

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/4 v13, 0x2

    new-instance v6, LX/1Lin;

    move/from16 v8, p2

    invoke-direct/range {v6 .. v13}, LX/1Lin;-><init>(Ljava/lang/Object;FFFFFI)V

    const-string v3, "DirectMediaViewerDragControllerDelegate.onDrag scale is NaN"

    const v1, 0x1333be4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v6, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x1230af58

    invoke-static {v2, v5, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x18f1fbfe

    invoke-static {v2, v5, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :goto_0
    if-eqz p5, :cond_1

    iget-object v1, v7, LX/0ZiQ;->A02:LX/0del;

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_0
    invoke-interface {v1, v10}, LX/0del;->FQ6(F)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3b237974

    invoke-static {v2, v11, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x3772fb21

    invoke-static {v2, v11, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto :goto_0
.end method

.method public final FPz(LX/0C3w;LX/0TjI;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p2, LX/0TjI;->A01:F

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p2, LX/0TjI;->A05:F

    const v0, 0x449c4000    # 1250.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :goto_0
    if-nez v2, :cond_1

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0ZiQ;->A02:LX/0del;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0del;->FQ6(F)V

    iget v3, p2, LX/0TjI;->A03:F

    iget v2, p2, LX/0TjI;->A05:F

    sget-object v1, LX/0ZiQ;->A04:LX/01nL;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3, v2}, LX/0C3w;->A03(LX/01nL;FFF)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ZiQ;->A02:LX/0del;

    invoke-interface {v0}, LX/0del;->Fns()V

    return-void
.end method

.method public final FQG(LX/0C3w;FFF)Z
    .locals 1

    iget-boolean v0, p0, LX/0ZiQ;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJp(JFF)Z
    .locals 2

    iget-object v1, p0, LX/0ZiQ;->A02:LX/0del;

    iget-object v0, p0, LX/0ZiQ;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-interface {v1, v0, p3, p4}, LX/0del;->GSH(Landroid/view/View;FF)Z

    move-result v0

    return v0
.end method

.method public final GYJ()V
    .locals 1

    iget-object v0, p0, LX/0ZiQ;->A02:LX/0del;

    invoke-interface {v0}, LX/0del;->GYG()V

    return-void
.end method
