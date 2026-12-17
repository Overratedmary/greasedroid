.class public final LX/0lYA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pvV;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0hFD;

.field public final synthetic A03:LX/0jGa;


# direct methods
.method public constructor <init>(LX/0hFD;LX/0jGa;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lYA;->A02:LX/0hFD;

    iput p3, p0, LX/0lYA;->A00:F

    iput p4, p0, LX/0lYA;->A01:F

    iput-object p2, p0, LX/0lYA;->A03:LX/0jGa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GKP(I)V
    .locals 3

    invoke-static {p1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PreviewCover"

    const-string v0, "Snapshot for a capture mode change failed. Error code: %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lYA;->A02:LX/0hFD;

    iget-object v2, v0, LX/0hFD;->A01:LX/0jFu;

    iget v1, v0, LX/0hFD;->A00:F

    iget-object v0, v2, LX/0jFu;->A0H:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0jFu;->A04(LX/0jFu;[Landroid/view/View;F)V

    return-void
.end method

.method public final GKS()V
    .locals 6

    iget-object v1, p0, LX/0lYA;->A02:LX/0hFD;

    iget-object v3, v1, LX/0hFD;->A01:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v2, v3, LX/0jFu;->A0H:Landroid/view/View;

    const/16 v0, 0xb

    invoke-static {v2, v3, v0}, LX/0jNG;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget v1, v1, LX/0hFD;->A00:F

    const/4 v5, 0x1

    const/4 v4, 0x0

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0jFu;->A04(LX/0jFu;[Landroid/view/View;F)V

    iget-object v3, p0, LX/0lYA;->A03:LX/0jGa;

    iget v1, p0, LX/0lYA;->A00:F

    iget v0, p0, LX/0lYA;->A01:F

    iput v1, v3, LX/0jGa;->A07:F

    iput v0, v3, LX/0jGa;->A08:F

    iget-object v2, v3, LX/0jGa;->A0N:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x800003

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/0jGa;->A00:F

    const v0, 0x6e3b0d0c

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x1ab0a648

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x3a9867e0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v5, v3, LX/0jGa;->A0i:Z

    iget-object v0, v3, LX/0jGa;->A0V:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void

    :cond_0
    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    goto :goto_0
.end method
