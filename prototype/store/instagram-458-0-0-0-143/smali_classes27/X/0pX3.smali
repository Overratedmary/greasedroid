.class public final LX/0pX3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:LX/0pET;

.field public A06:LX/0nYQ;


# direct methods
.method public static A00(LX/0pX3;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v2

    iget-object v1, p0, LX/0pX3;->A01:Landroid/view/View;

    const v0, -0x724ce754

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0pX3;->A02:Landroid/view/View;

    const v0, 0x16edf328

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0pX3;->A03:Landroid/view/View;

    const v0, 0x210df5bd

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0pX3;->A04:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v3, 0x8

    :cond_0
    const v0, 0x76890030

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
