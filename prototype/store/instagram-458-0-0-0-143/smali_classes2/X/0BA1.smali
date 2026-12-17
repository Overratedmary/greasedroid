.class public final LX/0BA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0BA1;->$t:I

    iput-object p3, p0, LX/0BA1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0BA1;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0BA1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0BA1;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x2105f98

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0BA1;->A02:Ljava/lang/Object;

    check-cast v0, LX/07jG;

    iget-object v6, v0, LX/017G;->A00:LX/04nw;

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/07jG;->A0D:LX/0Lzt;

    iget-object v5, p0, LX/0BA1;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Ox;

    iget-object v10, v0, LX/017G;->A03:Ljava/util/List;

    iget-object v8, v0, LX/07jG;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/07jG;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/017G;->A04:Ljava/util/List;

    iget v0, p0, LX/0BA1;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A03:LX/07qZ;

    iget-object v9, v0, LX/07qZ;->A00:Ljava/lang/String;

    invoke-interface/range {v4 .. v10}, LX/0Lzt;->GfG(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const v0, 0x22a304cf

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x7e9df99

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0BA1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DqK;

    iget-object v0, p0, LX/0BA1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HwW;

    iget-object v0, v0, LX/0HwW;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget v1, p0, LX/0BA1;->A00:I

    iget-object v0, v4, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0, v1, v2}, LX/0QCn;->GAs(ILandroid/graphics/RectF;)V

    const v0, 0x4cc1186

    goto :goto_0

    :cond_2
    const v0, 0x4f17e502

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0BA1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p0, LX/0BA1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QZu;

    iget-object v1, v0, LX/0QZu;->A0B:LX/0BsA;

    iget v0, p0, LX/0BA1;->A00:I

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x25cef59

    goto :goto_0

    :cond_3
    const v0, 0x14edc079

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0BA1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QCn;

    iget-object v0, p0, LX/0BA1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HwX;

    iget-object v0, v0, LX/0HwX;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, p0, LX/0BA1;->A00:I

    invoke-interface {v2, v0, v1}, LX/0QCn;->GAs(ILandroid/graphics/RectF;)V

    const v0, -0x1e07d7e4

    goto :goto_0
.end method
