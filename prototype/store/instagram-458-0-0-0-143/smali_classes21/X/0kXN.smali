.class public final LX/0kXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kXN;->$t:I

    iput-object p1, p0, LX/0kXN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0kXN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0kXN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V2n;

    iget-object v0, v4, LX/0V2n;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0hlc;

    invoke-direct {v3, v0}, LX/0hlc;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    check-cast v3, LX/0qmb;

    iget-object v2, v4, LX/0V2n;->A02:LX/0e3N;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0V2n;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/0mwc;

    invoke-direct {v0, v2, v3, v4}, LX/0mwc;-><init>(LX/0e3N;LX/0qmb;LX/0V2n;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0hld;->A00:LX/0hld;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kXN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTV;

    iget-object v0, v0, LX/0YTV;->A05:LX/0Wtm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Wtm;->Fm7(Landroid/view/View;)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 4

    iget v1, p0, LX/0kXN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0kXN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0V2n;

    iget-object v1, v2, LX/0V2n;->A02:LX/0e3N;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0V2n;->A03:LX/0yAH;

    invoke-static {v1, v0, v2}, LX/0V2n;->A00(LX/0e3N;LX/0yAH;LX/0V2n;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kXN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAV;

    invoke-interface {v0, p1}, LX/0aAV;->FJq(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kXN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ly6;

    iget-object v0, v1, LX/0ly6;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0ly6;->A01()LX/0hR0;

    move-result-object v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.RtcWearableTogglePresenter"

    const-string v0, "onWearableCameraClick"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hR0;->A00:LX/0dHA;

    iget-object v1, v0, LX/0dHA;->A04:LX/0iys;

    sget-object v0, LX/0mSi;->A00:LX/0mSi;

    :goto_1
    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0ly6;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ly6;->A01()LX/0hR0;

    move-result-object v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.RtcWearableTogglePresenter"

    const/16 v0, 0x451

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hR0;->A00:LX/0dHA;

    iget-object v1, v0, LX/0dHA;->A04:LX/0iys;

    sget-object v0, LX/0mSH;->A00:LX/0mSH;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kXN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTV;

    iget-object v0, v0, LX/0YTV;->A05:LX/0Wtm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Wtm;->GRx(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0
.end method
