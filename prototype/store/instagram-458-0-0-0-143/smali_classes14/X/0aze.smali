.class public final LX/0aze;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/0RQp;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/0RQp;Ljava/lang/String;FF)V
    .locals 1

    iput-object p2, p0, LX/0aze;->A04:LX/01Gj;

    iput-object p6, p0, LX/0aze;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0aze;->A05:LX/01Gj;

    iput p7, p0, LX/0aze;->A01:F

    iput-object p4, p0, LX/0aze;->A03:LX/01Gj;

    iput-object p1, p0, LX/0aze;->A02:LX/00aK;

    iput-object p5, p0, LX/0aze;->A06:LX/0RQp;

    iput p8, p0, LX/0aze;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0aze;->A04:LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v7, LX/0aze;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0aze;->A05:LX/01Gj;

    iget v3, v7, LX/0aze;->A01:F

    invoke-static {v0, v3}, LX/0AtB;->A1R(LX/01Gj;F)V

    iget-object v0, v7, LX/0aze;->A03:LX/01Gj;

    invoke-static {v0, v5}, LX/0AtB;->A1R(LX/01Gj;F)V

    :cond_0
    :goto_0
    iget-object v6, v7, LX/0aze;->A02:LX/00aK;

    iget-object v4, v7, LX/0aze;->A03:LX/01Gj;

    invoke-static {v4}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    add-float v11, v3, v0

    iget-object v0, v7, LX/0aze;->A06:LX/0RQp;

    iget-boolean v0, v0, LX/0RQp;->A06:Z

    if-eqz v0, :cond_3

    cmpl-float v0, v3, v5

    if-lez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v11, v0

    if-lez v0, :cond_3

    iget v0, v7, LX/0aze;->A00:F

    div-float v1, v3, v0

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v12, v1

    const-wide/16 v14, 0x1770

    const-wide/16 v16, 0x7530

    invoke-static/range {v12 .. v17}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    invoke-static {v4}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    cmpg-float v0, v0, v5

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v10

    invoke-static {v4}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v7

    neg-float v5, v3

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    aput v7, v0, v9

    invoke-static {v0, v5, v8}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v5

    long-to-float v0, v1

    mul-float/2addr v0, v11

    div-float/2addr v0, v3

    float-to-long v7, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    const-wide/16 v7, 0x1

    :cond_1
    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v10, :cond_2

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    :goto_1
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Xui;

    invoke-direct {v0, v4, v6, v9}, LX/0Xui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :goto_2
    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0C6V;->A00(Ljava/lang/Object;I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    iget-object v4, v7, LX/0aze;->A05:LX/01Gj;

    invoke-static {v4}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    iget v3, v7, LX/0aze;->A01:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v2

    iget-object v1, v7, LX/0aze;->A03:LX/01Gj;

    cmpl-float v0, v2, v5

    if-lez v0, :cond_5

    invoke-static {v1}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    div-float/2addr v0, v2

    mul-float/2addr v0, v3

    :goto_3
    invoke-static {v1, v0}, LX/0AtB;->A1R(LX/01Gj;F)V

    invoke-static {v4, v3}, LX/0AtB;->A1R(LX/01Gj;F)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method
