.class public final LX/0G5c;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0G5c;->$t:I

    iput-object p1, p0, LX/0G5c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    iget v0, p0, LX/0G5c;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    :goto_0
    move v6, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WXR;

    const/4 v1, 0x0

    invoke-static {p1, v2}, LX/0WXR;->A00(Landroid/view/View;LX/0WXR;)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v7, v0

    iget v9, v2, LX/0WXR;->A03:F

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLQ;

    iget v7, v0, LX/0YLQ;->A01:I

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    const v0, 0x3e04bda1

    mul-float/2addr v9, v0

    iget-object v0, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    div-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hAp;

    iget v9, v0, LX/0hAp;->A01:F

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7v;

    iget v9, v0, LX/0G7v;->A00:F

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget v9, v0, LX/0F2w;->A04:F

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H3e;

    iget-object v0, v0, LX/0H3e;->A02:LX/0TEh;

    iget v9, v0, LX/0TEh;->A00:F

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v1, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WgR;

    sget-object v0, LX/0WgR;->A0N:Landroid/view/animation/PathInterpolator;

    iget v9, v1, LX/0WgR;->A01:F

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G5c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/labelbutton/LabelButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/labelbutton/LabelButton;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
