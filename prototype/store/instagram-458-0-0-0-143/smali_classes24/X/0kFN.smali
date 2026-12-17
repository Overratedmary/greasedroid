.class public LX/0kFN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0kPV;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;


# direct methods
.method public static A00(Landroid/view/View;LX/0kFN;LX/0lZN;)V
    .locals 2

    iget-object v0, p1, LX/0kFN;->A01:LX/0kPV;

    invoke-virtual {p2, p0, v0}, LX/0lZN;->A02(Landroid/view/View;LX/0kPV;)V

    iget v1, p1, LX/0kFN;->A00:I

    const v0, -0x67b4e436

    invoke-static {p0, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method
