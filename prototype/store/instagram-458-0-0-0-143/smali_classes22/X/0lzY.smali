.class public final LX/0lzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm4;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View;

.field public A02:LX/0h0j;

.field public A03:LX/0dsw;

.field public A04:LX/0h2N;

.field public A05:Z


# virtual methods
.method public final FdQ(Z)V
    .locals 4

    xor-int/lit8 v3, p1, 0x1

    iget-boolean v0, p0, LX/0lzY;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0lzY;->A01:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x73a0b654

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
