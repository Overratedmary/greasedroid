.class public final LX/0aQ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, LX/0aQ8;->$t:I

    iput-object p1, p0, LX/0aQ8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aQ8;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0aQ8;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget v1, p0, LX/0aQ8;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0aQ8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0aQ8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uua;

    iget v6, p0, LX/0aQ8;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0DjV;

    if-eqz v0, :cond_0

    check-cast v4, LX/0DjV;

    if-eqz v4, :cond_0

    sget-object v3, LX/07K3;->A00:LX/07K3;

    iget-object v0, v1, LX/0Uua;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, v1, LX/0Uua;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0aQ8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0aQ8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YJv;

    iget v0, p0, LX/0aQ8;->A00:F

    invoke-virtual {v1, v2, v0}, LX/0YJv;->A01(Landroid/view/View;F)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0aQ8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v0, p0, LX/0aQ8;->A00:F

    invoke-static {v1, v0}, LX/0F2a;->A00(Landroid/view/View;F)V

    return-void
.end method
