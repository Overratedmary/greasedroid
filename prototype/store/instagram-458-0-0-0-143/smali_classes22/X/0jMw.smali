.class public final LX/0jMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements LX/0pm4;


# instance fields
.field public A00:Landroid/graphics/drawable/LevelListDrawable;

.field public A01:Landroid/widget/ImageButton;

.field public A02:LX/0gqr;

.field public A03:LX/0gqs;

.field public A04:LX/0hJE;

.field public A05:LX/0gr4;

.field public A06:LX/0hOC;

.field public A07:Ljava/util/List;


# direct methods
.method public static A00(LX/0jMw;I)V
    .locals 5

    iget-object v0, p0, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, LX/0jMw;->A05:LX/0gr4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gr4;->A00:LX/0m0J;

    iget-object p0, v2, LX/0m0J;->A03:Landroid/widget/ImageButton;

    iget-object v0, v2, LX/0m0J;->A0B:LX/0epD;

    iget v4, v0, LX/0epD;->A00:I

    iget-object v1, v0, LX/0epD;->A0B:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v2, LX/0m0J;->A05:LX/0pdD;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, p0, v1, v0}, LX/0pdD;->AhK(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final FdQ(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jMw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0jMw;->A01:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    const v0, 0x771c39df

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0jMw;->A01:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    const v0, -0x140e62da

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x2ec9161f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0jMw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x673e8f2f    # -5.0003246E-24f

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1214cc33

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v4

    iget-object v0, p0, LX/0jMw;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/0jMw;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-ne v0, v4, :cond_4

    move v2, v1

    :cond_2
    iget-object v1, p0, LX/0jMw;->A07:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    rem-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-static {p0, v4}, LX/0jMw;->A00(LX/0jMw;I)V

    iget-object v3, p0, LX/0jMw;->A06:LX/0hOC;

    iget-object v0, v3, LX/0hOC;->A06:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0c3a;

    invoke-direct {v1, v3, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v4}, LX/0COp;->A0G(LX/0f0B;I)V

    :cond_3
    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->EiZ()V

    const v0, -0x1f6ea0b6

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    invoke-static {p1}, LX/0g8o;->A00(Landroid/view/View;)Z

    const/4 v0, 0x0

    return v0
.end method
