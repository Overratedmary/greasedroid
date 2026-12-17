.class public final LX/0mDB;
.super LX/0FyU;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mDB;->A00:Landroid/content/Context;

    invoke-direct {p0, p1}, LX/0FyU;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x2db28155

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0mDB;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0bd2

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x175a94c0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
