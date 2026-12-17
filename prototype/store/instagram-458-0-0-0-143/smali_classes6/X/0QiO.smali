.class public final LX/0QiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QiO;->$t:I

    iput-object p1, p0, LX/0QiO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0QiO;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QiO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wj1;

    iget-object v3, v0, LX/0Wj1;->A03:LX/0FdX;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, v0, LX/0Wj1;->A04:LX/0dA7;

    iget-object v0, v0, LX/0Wj1;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0dA7;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    :cond_0
    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 6

    iget v1, p0, LX/0QiO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QiO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wj1;

    iget-object v3, v0, LX/0Wj1;->A03:LX/0FdX;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0FdX;->A1n:Z

    iget-object v1, v0, LX/0Wj1;->A04:LX/0dA7;

    iget-object v0, v0, LX/0Wj1;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v3, v2}, LX/0dA7;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02Ud;->A00:LX/02Ub;

    iget v5, v1, LX/02Ub;->A02:I

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0QiO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cb;

    iget-object v0, v0, LX/05Cb;->A01:LX/00I0;

    iget v0, v0, LX/00I0;->A0O:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0QiO;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Cb;

    iget-object v3, v4, LX/05Cb;->A01:LX/00I0;

    iget v0, v3, LX/00I0;->A0O:I

    if-nez v0, :cond_3

    iget v0, v1, LX/02Ub;->A05:I

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v0, v5

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    iget-object v0, v4, LX/05Cb;->A05:LX/04Sh;

    iget-object v0, v0, LX/04Sh;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v3, LX/00I0;->A0O:I

    :cond_3
    iget-object v2, p0, LX/0QiO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Cb;

    iget-object v0, v2, LX/05Cb;->A05:LX/04Sh;

    iget-object v0, v0, LX/04Sh;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, v2, LX/05Cb;->A01:LX/00I0;

    iget v0, v0, LX/00I0;->A0O:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void

    :cond_4
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
