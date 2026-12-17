.class public final LX/0d1u;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0d1u;->$t:I

    iput-object p1, p0, LX/0d1u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget v0, p0, LX/0d1u;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    const/high16 v1, 0x42000000    # 32.0f

    iget v0, v0, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A07:F

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v0

    int-to-float v8, v0

    :goto_0
    move v5, v4

    :goto_1
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d8T;

    iget v8, v0, LX/0d8T;->A00:F

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dSv;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v8, v0, LX/0dSv;->A00:F

    goto :goto_2

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v1, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d8T;

    iget-object v0, v1, LX/0d8T;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v8, v1, LX/0d8T;->A00:F

    :goto_2
    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1, v2, v6, v7}, LX/0oZ6;->A00(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pYl;

    iget-object v1, v2, LX/0pYl;->A03:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void

    :cond_0
    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, v2, LX/0pYl;->A02:F

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v1, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget v8, v1, LX/0jFu;->A00:F

    goto :goto_3

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGa;

    iget v8, v0, LX/0jGa;->A05:F

    :cond_1
    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qUw;

    iget-object v0, v0, LX/0qUw;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pz0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pz0;->A01:LX/0o4s;

    if-eqz v0, :cond_2

    iget v4, v0, LX/0o4s;->A02:I

    iget v5, v0, LX/0o4s;->A04:I

    iget v6, v0, LX/0o4s;->A03:I

    iget v7, v0, LX/0o4s;->A01:I

    iget v8, v0, LX/0o4s;->A00:F

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d7S;

    iget v8, v0, LX/0d7S;->A01:F

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxI;

    iget v8, v0, LX/0cxI;->A00:F

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_9
    const-string v1, "chipDrawable"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxI;

    iget v8, v0, LX/0cxI;->A02:F

    goto :goto_4

    :pswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/0d1u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxI;

    iget v8, v0, LX/0cxI;->A00:F

    :goto_4
    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v0, v0, LX/0cxI;->A03:F

    :goto_5
    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
