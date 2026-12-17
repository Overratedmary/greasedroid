.class public final LX/0Bur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0JPj;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0JPj;)V
    .locals 0

    iput-object p2, p0, LX/0Bur;->A01:LX/0JPj;

    iput-object p1, p0, LX/0Bur;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Bur;->A01:LX/0JPj;

    iget-object v1, v4, LX/0JPj;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/07sq;->A03:LX/07sq;

    iget-object v3, v4, LX/0JPj;->A0Q:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0N(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    invoke-static {v1}, LX/07sq;->A0N(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    if-lez v1, :cond_1

    iput v1, v4, LX/0JPj;->A00:I

    :goto_0
    iget-object v0, p0, LX/0Bur;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget v1, v4, LX/0JPj;->A00:I

    if-lez v1, :cond_0

    goto :goto_0
.end method
