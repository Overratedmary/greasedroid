.class public final LX/0luq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/0Hc4;

.field public A04:LX/0lAn;

.field public A05:LX/0lAn;

.field public A06:LX/0lOj;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Hc4;FF)LX/0jfV;
    .locals 11

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v10, p0, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 p0, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v0, v2, v1

    int-to-float v9, v0

    invoke-virtual {v10, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v8

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v7

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v6

    aget v0, v2, v4

    int-to-float v5, v0

    aget v0, v2, v1

    int-to-float v4, v0

    invoke-static {v10}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v10}, LX/0066;->A06(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v2, v0

    new-instance v1, LX/0jfV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0jfV;->A09:F

    iput v8, v1, LX/0jfV;->A08:F

    iput v9, v1, LX/0jfV;->A05:F

    iput v7, v1, LX/0jfV;->A06:F

    iput v6, v1, LX/0jfV;->A04:F

    iput v5, v1, LX/0jfV;->A01:F

    iput v4, v1, LX/0jfV;->A02:F

    iput v3, v1, LX/0jfV;->A03:F

    iput v2, v1, LX/0jfV;->A00:F

    iput p2, v1, LX/0jfV;->A07:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0jfV;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0lAn;LX/0lAn;LX/0luq;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v0, p2, LX/0lAn;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0lAn;->A03:F

    const v0, 0x78887e77

    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget v0, p2, LX/0lAn;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0lAn;->A04:F

    const v0, -0x1602a1c2

    invoke-static {p0, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, p3, LX/0luq;->A03:LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v0, p3, LX/0luq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v1

    iget v0, p2, LX/0lAn;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, p1, LX/0lAn;->A01:F

    const v0, -0x172d0c1c

    invoke-static {p0, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v1

    iget v0, p2, LX/0lAn;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget v1, p1, LX/0lAn;->A02:F

    const v0, -0x4aba846a

    invoke-static {p0, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p2, LX/0lAn;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, p1, LX/0lAn;->A05:F

    const v0, -0x60e6cbf6

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget v0, p2, LX/0lAn;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget v1, p1, LX/0lAn;->A00:F

    const v0, 0x32801142

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(F)V
    .locals 9

    iget-object v4, p0, LX/0luq;->A04:LX/0lAn;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0luq;->A02:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0luq;->A03:LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0luq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0luq;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0luq;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0R92;->A0w(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0luq;->A0A:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0luq;->A0A:Z

    iget-object v1, p0, LX/0luq;->A05:LX/0lAn;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0luq;->A05:LX/0lAn;

    invoke-static {v3, v4, v1, p0}, LX/0luq;->A01(Landroid/view/View;LX/0lAn;LX/0lAn;LX/0luq;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :goto_1
    iput v2, p0, LX/0luq;->A00:F

    iget-object v1, p0, LX/0luq;->A03:LX/0Hc4;

    sub-float v0, v8, v2

    invoke-virtual {v1, v0}, LX/0Hc4;->A0M(F)V

    iget-boolean v0, p0, LX/0luq;->A0A:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0luq;->A05:LX/0lAn;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v0, v5, LX/0lAn;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget v0, v5, LX/0lAn;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v1

    iget v0, v5, LX/0lAn;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v1

    iget v0, v5, LX/0lAn;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v5, LX/0lAn;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget v0, v5, LX/0lAn;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_4
    iget-boolean v0, p0, LX/0luq;->A0B:Z

    if-eqz v0, :cond_6

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    div-float/2addr v2, v1

    :goto_2
    move v6, v2

    move v2, v0

    :goto_3
    iget-object v0, p0, LX/0luq;->A06:LX/0lOj;

    iget v5, v0, LX/0lOj;->A00:F

    sub-float/2addr v5, v8

    mul-float/2addr v5, v2

    add-float/2addr v5, v8

    invoke-static {v3}, LX/0E7E;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f496028

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x3c46c73c

    invoke-static {v3, v7, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget v1, v4, LX/0lAn;->A03:F

    mul-float/2addr v1, v5

    const v0, 0x5cf2b164

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget v1, v4, LX/0lAn;->A04:F

    mul-float/2addr v1, v5

    const v0, 0x6801f790

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v1, v4, LX/0lAn;->A05:F

    iget-object v0, p0, LX/0luq;->A06:LX/0lOj;

    iget v0, v0, LX/0lOj;->A01:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const v0, -0x5cd4c089

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v1, v4, LX/0lAn;->A00:F

    mul-float/2addr v1, v6

    const v0, 0x2ffd780a

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0lAn;->A00(Landroid/view/View;)LX/0lAn;

    move-result-object v0

    iput-object v0, p0, LX/0luq;->A05:LX/0lAn;

    iget-boolean v0, p0, LX/0luq;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0luq;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    mul-float/2addr v2, v6

    const v0, 0x49edc2bd

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_5
    const/4 v0, 0x0

    div-float/2addr v2, v1

    sub-float v2, v8, v2

    goto :goto_2

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    invoke-static {p1, v7, v8}, LX/019l;->A05(FFF)F

    move-result v2

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
