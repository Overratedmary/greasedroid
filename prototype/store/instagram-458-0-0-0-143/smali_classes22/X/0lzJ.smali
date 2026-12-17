.class public final LX/0lzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm4;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0gqa;

.field public A02:LX/0hN5;

.field public A03:LX/0qNd;


# virtual methods
.method public final FdQ(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    iget-object v2, p0, LX/0lzJ;->A00:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x25c7e2b5

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
