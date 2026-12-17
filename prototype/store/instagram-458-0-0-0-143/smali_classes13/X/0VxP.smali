.class public abstract LX/0VxP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A00()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0VxP;->A00:LX/01nL;

    return-void
.end method

.method public static final A00()Landroid/view/animation/RotateAnimation;
    .locals 9

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v3, -0x3e900000    # -15.0f

    const/high16 v4, 0x41a00000    # 20.0f

    new-instance v2, Landroid/view/animation/RotateAnimation;

    move v7, v5

    move v8, v6

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/0Mvu;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/04HJ;->A0C(F)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object p0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, LX/04HJ;->A0O(FF)V

    iput-object p1, p0, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {p0}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0Mvu;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0VxP;->A00:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v4

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v4, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {v4, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/04HJ;->A0L(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/04HJ;->A0M(F)V

    iput-object p1, v4, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v4}, LX/04HJ;->A0I()V

    return-void
.end method
