.class public final LX/0hO5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnAttachStateChangeListener;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0hFC;

.field public A03:LX/0gva;

.field public A04:LX/0ixa;

.field public A05:LX/0qMb;

.field public A06:LX/0pm3;

.field public A07:Z


# direct methods
.method public static A00(LX/0hO5;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0hO5;->A07:Z

    iget-object v1, p0, LX/0hO5;->A01:Landroid/widget/TextView;

    const v0, -0x6e852757

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0c9x;->A06(F)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0c9x;->A0N:LX/0pm0;

    iget-object v0, p0, LX/0hO5;->A06:LX/0pm3;

    iput-object v0, v1, LX/0c9x;->A0O:LX/0pm3;

    iget-object v0, v1, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v2, v0, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/0c9x;->A05()V

    return-void
.end method
