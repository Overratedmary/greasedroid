.class public final LX/0iDM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0M0i;

.field public A01:LX/0Cfe;

.field public A02:LX/0gwz;

.field public A03:LX/0gx3;

.field public A04:LX/0gxA;

.field public A05:LX/0gxR;

.field public A06:LX/0gxs;

.field public A07:LX/0gxt;

.field public A08:LX/0gzV;

.field public A09:LX/0pjU;

.field public A0A:LX/0pwB;

.field public A0B:LX/0iM0;

.field public A0C:LX/0pjY;

.field public A0D:LX/0jGZ;

.field public A0E:LX/0qNA;

.field public A0F:LX/0qMY;

.field public A0G:LX/0qMZ;

.field public A0H:LX/0pwR;

.field public A0I:LX/0jGn;

.field public A0J:LX/0pkS;

.field public A0K:LX/0j1L;

.field public A0L:LX/0jCn;

.field public A0M:LX/0pwS;

.field public A0N:LX/0iOF;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static A00(LX/0Cfe;LX/0iDM;Z)V
    .locals 8

    if-nez p2, :cond_1

    iget-object v0, p1, LX/0iDM;->A0I:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0iDM;->A01:LX/0Cfe;

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p0, p1, LX/0iDM;->A01:LX/0Cfe;

    iget-object v0, p1, LX/0iDM;->A06:LX/0gxs;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0iDM;->A0D:LX/0jGZ;

    iget-object v0, v0, LX/0jGZ;->A0Q:LX/0ku4;

    invoke-virtual {v0, p0}, LX/0ku4;->Dcy(LX/0Cfe;)F

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v0

    iget-object v0, p1, LX/0iDM;->A06:LX/0gxs;

    if-eqz p2, :cond_3

    iget-object v1, v0, LX/0gxs;->A00:LX/0jFu;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0jFu;->A03(LX/0jFu;FZ)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0iDM;->A05:LX/0gxR;

    if-eqz v0, :cond_0

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    sget-object v1, LX/0gL5;->A00:LX/0lYG;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    invoke-static {p0, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0lYG;->Eie(Z)V

    return-void

    :cond_3
    iget-object v6, v0, LX/0gxs;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v0, v6, LX/0jFu;->A0H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v6}, LX/0jFu;->A05(LX/0jFu;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    int-to-float v5, v2

    mul-float/2addr v5, v7

    int-to-float v0, v3

    div-float/2addr v5, v0

    :goto_1
    iget-object v4, v6, LX/0jFu;->A0O:LX/0jGa;

    new-instance v3, LX/0hFD;

    invoke-direct {v3, v6, v7}, LX/0hFD;-><init>(LX/0jFu;F)V

    invoke-static {v4}, LX/0jGa;->A04(LX/0jGa;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jGa;->A0m:Z

    iget-boolean v0, v4, LX/0jGa;->A0o:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0jGa;->A0n:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    new-instance v0, LX/0lYA;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0lYA;-><init>(LX/0hFD;LX/0jGa;FF)V

    invoke-static {v0, v4, v2}, LX/0jGa;->A01(LX/0pvV;LX/0jGa;Z)V

    goto :goto_0

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    int-to-float v1, v3

    mul-float/2addr v1, v7

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_1

    :cond_5
    iget-object v2, v3, LX/0hFD;->A01:LX/0jFu;

    iget v1, v3, LX/0hFD;->A00:F

    iget-object v0, v2, LX/0jFu;->A0H:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0jFu;->A04(LX/0jFu;[Landroid/view/View;F)V

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0iDM;->A01:LX/0Cfe;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iDM;->A0D:LX/0jGZ;

    iget-object v0, v0, LX/0jGZ;->A03:LX/0Cfe;

    iput-object v0, p0, LX/0iDM;->A01:LX/0Cfe;

    :cond_0
    iget-object v2, p0, LX/0iDM;->A0I:LX/0jGn;

    iget-object v0, p0, LX/0iDM;->A0E:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v1, p0, LX/0iDM;->A0F:LX/0qMY;

    iget-object v0, v2, LX/0jGn;->A0i:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iDM;->A0D:LX/0jGZ;

    iget-object v1, p0, LX/0iDM;->A0C:LX/0pjY;

    iget-object v0, v0, LX/0jGZ;->A0K:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iDM;->A0K:LX/0j1L;

    iget-object v1, p0, LX/0iDM;->A0J:LX/0pkS;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0iDM;->A0B:LX/0iM0;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0iDM;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iDM;->A0A:LX/0pwB;

    iget-object v0, v2, LX/0iM0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0iDM;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iDM;->A0L:LX/0jCn;

    iget-object v1, p0, LX/0iDM;->A08:LX/0gzV;

    iget-object v0, v0, LX/0jCn;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0iDM;->A0N:LX/0iOF;

    iget-object v1, p0, LX/0iDM;->A0M:LX/0pwS;

    iget-object v0, v0, LX/0iOF;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0iDM;->A01:LX/0Cfe;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0iDM;->A00(LX/0Cfe;LX/0iDM;Z)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0iDM;->A01:LX/0Cfe;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iDM;->A06:LX/0gxs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iDM;->A0D:LX/0jGZ;

    iget-object v0, v0, LX/0jGZ;->A0Q:LX/0ku4;

    invoke-virtual {v0, v1}, LX/0ku4;->Dcy(LX/0Cfe;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0iDM;->A06:LX/0gxs;

    iget-object v1, v0, LX/0gxs;->A00:LX/0jFu;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0jFu;->A03(LX/0jFu;FZ)V

    invoke-static {v1}, LX/0jFu;->A02(LX/0jFu;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0iDM;->A0B:LX/0iM0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iDM;->A0A:LX/0pwB;

    iget-object v0, v0, LX/0iM0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0iDM;->A0L:LX/0jCn;

    iget-object v1, p0, LX/0iDM;->A08:LX/0gzV;

    iget-object v0, v0, LX/0jCn;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iDM;->A0N:LX/0iOF;

    iget-object v1, p0, LX/0iDM;->A0M:LX/0pwS;

    iget-object v0, v0, LX/0iOF;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iDM;->A0D:LX/0jGZ;

    iget-object v1, p0, LX/0iDM;->A0C:LX/0pjY;

    iget-object v0, v0, LX/0jGZ;->A0K:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iDM;->A0K:LX/0j1L;

    iget-object v1, p0, LX/0iDM;->A0J:LX/0pkS;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0iDM;->A0I:LX/0jGn;

    iget-object v0, p0, LX/0iDM;->A0E:LX/0qNA;

    invoke-virtual {v2, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    iget-object v1, p0, LX/0iDM;->A0F:LX/0qMY;

    iget-object v0, v2, LX/0jGn;->A0i:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0iDM;->A0G:LX/0qMZ;

    iget-object v0, v2, LX/0jGn;->A0j:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0jGn;->A0K()V

    return-void
.end method

.method public final A04(LX/0M0i;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0iDM;->A00:LX/0M0i;

    iget-object v0, p0, LX/0iDM;->A0I:LX/0jGn;

    invoke-static {v0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HHR(LX/0M0i;)V

    :cond_0
    return-void
.end method
