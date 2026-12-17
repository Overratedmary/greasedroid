.class public final LX/0UUW;
.super LX/0FyU;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0FyU;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x1d28a681

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0bd2

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x3b4b25a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
