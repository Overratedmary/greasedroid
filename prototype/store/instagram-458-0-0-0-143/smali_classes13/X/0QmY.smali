.class public final LX/0QmY;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0QmY;->$t:I

    iput-object p1, p0, LX/0QmY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 4

    iget v1, p0, LX/0QmY;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QmY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAR;

    iget-object v0, v0, LX/0VAR;->A02:LX/0aEk;

    invoke-interface {v0}, LX/0aEk;->onAnimationEnd()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QmY;->A00:Ljava/lang/Object;

    check-cast v3, LX/053Z;

    iget-object v1, v3, LX/053Z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/053Z;->A01(LX/053Z;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/053Z;->A0R:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/0CY6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 8

    iget v1, p0, LX/0QmY;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-object v0, p0, LX/0QmY;->A00:Ljava/lang/Object;

    check-cast v0, LX/053Z;

    iget-object v2, v0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OqP;->A00:Landroid/view/View;

    const v0, 0x776cab7

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0OqP;->A00:Landroid/view/View;

    const v0, -0x2c0f9112

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0OqP;->A07:Landroid/widget/ImageView;

    const v0, 0x662d14c1

    invoke-static {v1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x49c9d32

    invoke-static {v1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QmY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SVl;

    iget-object v4, v6, LX/0SVl;->A0C:LX/0a7P;

    if-eqz v4, :cond_0

    iget-object v5, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v5, LX/02uG;->A00:D

    double-to-float v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v2}, LX/06JA;->A02(FFFFF)F

    move-result v2

    invoke-interface {v4, v2}, LX/0a7P;->HxC(F)V

    iget-object v4, v6, LX/0SVl;->A0C:LX/0a7P;

    if-eqz v4, :cond_2

    iget v0, v6, LX/0SVl;->A02:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, v6, LX/0SVl;->A01:I

    int-to-float v3, v0

    mul-float/2addr v3, v2

    move-object v2, v4

    check-cast v2, Landroid/view/View;

    iget-object v0, v6, LX/0SVl;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v7, :cond_3

    const/4 v0, 0x0

    :goto_0
    const v1, -0x498da1db

    invoke-static {v2, v0, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    check-cast v4, Landroid/view/View;

    iget v0, v6, LX/0SVl;->A01:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, -0x6b19c037

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    invoke-static {v6}, LX/0SVl;->A03(LX/0SVl;)V

    iget-wide v1, v5, LX/02uG;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p1, LX/02uF;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0SVl;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1335c148

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_3
    iget v0, v6, LX/0SVl;->A02:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v6}, LX/06JA;->A01(FFF)F

    move-result v3

    iget-object v5, p0, LX/0QmY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rAj;

    iget-object v2, v5, LX/0rAj;->A03:Landroid/view/View;

    const v0, 0x7da38c1c

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v4, 0x0

    cmpl-float v0, v3, v7

    const/16 v1, 0x8

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x3d551161

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sub-float/2addr v6, v3

    iget-object v3, v5, LX/0rAj;->A04:Landroid/view/View;

    const v0, 0x77f2b674

    invoke-static {v3, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    cmpl-float v2, v6, v7

    const/4 v1, 0x4

    if-lez v2, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, -0x5ca52d53

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0rAj;->A07:Landroid/widget/FrameLayout;

    const v0, 0x3f39a5d

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-gtz v2, :cond_7

    const/4 v4, 0x4

    :cond_7
    const v0, 0x688d339c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
