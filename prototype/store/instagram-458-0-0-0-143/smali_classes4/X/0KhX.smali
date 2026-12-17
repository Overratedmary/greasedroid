.class public final LX/0KhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/05CY;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/05CY;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0KhX;->A02:LX/05CY;

    iput-boolean p4, p0, LX/0KhX;->A03:Z

    iput-object p1, p0, LX/0KhX;->A01:Landroid/view/View;

    iput-boolean p5, p0, LX/0KhX;->A04:Z

    iput-object p2, p0, LX/0KhX;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget-object v2, p0, LX/0KhX;->A02:LX/05CY;

    iget-object v1, v2, LX/05CY;->A0E:LX/07An;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/0KhX;->A03:Z

    iget v6, v2, LX/05CY;->A00:I

    iget-object v5, p0, LX/0KhX;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v8, p0, LX/0KhX;->A04:Z

    invoke-static/range {v3 .. v8}, LX/05CY;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V

    iget-object v0, p0, LX/0KhX;->A00:Landroid/view/View;

    invoke-static {v0, v2}, LX/05CY;->A07(Landroid/view/View;LX/05CY;)V

    :cond_0
    return-void
.end method
