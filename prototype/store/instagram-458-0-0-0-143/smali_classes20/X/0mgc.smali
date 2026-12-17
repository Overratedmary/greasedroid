.class public final LX/0mgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mgc;->$t:I

    iput-object p5, p0, LX/0mgc;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0mgc;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0mgc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mgc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mgc;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/0mgc;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0mgc;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0mgc;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0mgc;->A04:Ljava/lang/Object;

    check-cast v0, LX/0G17;

    iget-object v0, v0, LX/0G17;->A07:LX/0G0q;

    iget-object v4, v0, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0mgc;->A01:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v6, LX/0mgc;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2, v1}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v1

    aget v0, v0, v3

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0plX;

    invoke-direct {v0, v5, v1}, LX/0plX;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/0mgc;->A04:Ljava/lang/Object;

    check-cast v5, LX/0f1M;

    iget-object v4, v6, LX/0mgc;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v5, LX/0f1M;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/0f1M;->A02:Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0f1M;->A04:LX/0XYx;

    sget-object v1, LX/0hCU;->A02:LX/0hCU;

    iget-object v0, v2, LX/0XYx;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0XYx;->A00(LX/0XYx;)V

    :cond_2
    iget-object v14, v5, LX/0f1M;->A04:LX/0XYx;

    iget-object v13, v14, LX/0XYx;->A01:Ljava/util/List;

    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v11, v6, LX/0mgc;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v9, v10, :cond_9

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v12, v9}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v7, v4}, LX/0f1M;->A00(Landroid/view/View;Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v9, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/0XYx;->A00(LX/0XYx;)V

    :goto_1
    invoke-static {v7, v8}, LX/0E7E;->A07(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x357

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v12, v9}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v15

    iget-object v0, v5, LX/0f1M;->A00:Landroid/graphics/Bitmap;

    const-string v16, "sliderBitmap"

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    iget-object v0, v5, LX/0f1M;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_8

    iget-object v0, v5, LX/0f1M;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    if-ne v0, v15, :cond_7

    int-to-float v0, v1

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v7, v0}, Landroid/view/View;->setX(F)V

    invoke-static {v12, v9}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    goto :goto_1

    :cond_9
    iget-object v0, v6, LX/0mgc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v8}, LX/0E7E;->A07(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v6, LX/0mgc;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v8}, LX/0E7E;->A07(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/0hCU;->A03:LX/0hCU;

    invoke-virtual {v5, v3, v0}, LX/0f1M;->A01(Landroid/graphics/drawable/GradientDrawable;LX/0hCU;)V

    sget-object v0, LX/0hCU;->A04:LX/0hCU;

    invoke-virtual {v5, v1, v0}, LX/0f1M;->A01(Landroid/graphics/drawable/GradientDrawable;LX/0hCU;)V

    invoke-static {v4, v6}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
