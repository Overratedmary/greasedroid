.class public final LX/0r2Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/02uF;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0r2Y;)V
    .locals 7

    iget-object v0, p0, LX/0r2Y;->A01:LX/02uF;

    invoke-static {v0}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v6

    iget-object v5, p0, LX/0r2Y;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    neg-float v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sub-float v1, v3, v2

    sub-float/2addr v4, v2

    cmpg-float v0, v1, v2

    invoke-static {v6, v2, v1, v0}, LX/0T43;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    const v0, -0x656121e4

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    cmpg-float v0, v6, v3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, -0x6bacce54

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 0

    invoke-static {p0}, LX/0r2Y;->A00(LX/0r2Y;)V

    return-void
.end method
