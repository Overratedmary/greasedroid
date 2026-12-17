.class public final LX/0MCX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0MCX;->$t:I

    iput-object p1, p0, LX/0MCX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget v1, p0, LX/0MCX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0MCX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MCX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FnW;

    iget-object v1, v2, LX/0FnW;->A0l:LX/0Dyz;

    if-ne p1, v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/0FnW;->A05:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/0FnW;->A02:I

    return-void

    :cond_2
    iget-object v1, v2, LX/0FnW;->A0m:LX/0Dyz;

    if-ne p1, v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/0FnW;->A09:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/0FnW;->A06:I

    return-void

    :cond_3
    iget-object v0, v2, LX/0FnW;->A0C:LX/0Dyz;

    if-ne p1, v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/0FnW;->A04:I

    iget-object v0, v2, LX/0FnW;->A0C:LX/0Dyz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/0FnW;->A03:I

    return-void

    :cond_4
    iget-object v0, v2, LX/0FnW;->A0D:LX/0Dyz;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/0FnW;->A08:I

    iget-object v0, v2, LX/0FnW;->A0D:LX/0Dyz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/0FnW;->A07:I

    return-void

    :cond_5
    iget-object v0, p0, LX/0MCX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06N3;

    iget-object v0, v0, LX/06N3;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0MCX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EE1;

    iget-object v1, v0, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const v0, 0x6c8ca1eb

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    iget v1, p0, LX/0MCX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0MCX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MCX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06N3;

    iget-object v0, v0, LX/06N3;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 2

    iget v1, p0, LX/0MCX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0MCX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MCX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06N3;

    iget-object v0, v0, LX/06N3;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_0
.end method
