.class public final LX/0lv9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkS;


# instance fields
.field public A00:LX/0f0B;

.field public A01:LX/0hPW;

.field public A02:LX/0hHW;

.field public A03:LX/0qNA;

.field public A04:LX/0jGn;

.field public A05:LX/0j1L;

.field public A06:LX/0pwT;

.field public A07:LX/0hjK;

.field public A08:Z


# direct methods
.method public static A00(LX/0lv9;)V
    .locals 10

    iget-object v0, p0, LX/0lv9;->A04:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lv9;->A01:LX/0hPW;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0hPW;->A00:LX/0jNf;

    iget-object v1, v4, LX/0jNf;->A06:LX/0lv9;

    iget-object v7, v1, LX/0lv9;->A04:LX/0jGn;

    const/16 v0, 0x13

    new-instance v6, LX/0c3a;

    invoke-direct {v6, v1, v0}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0jGn;->A0V()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Dual is not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    :cond_0
    iget-object v2, v4, LX/0jNf;->A04:Landroid/view/View;

    const v0, -0x380212a8

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x58aef7d9

    const v1, 0x3eaaaaab

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1c4a8b5f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    iget v0, v7, LX/0jGn;->A01:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v7, LX/0jGn;->A01:I

    invoke-static {v7}, LX/0jGn;->A06(LX/0jGn;)V

    iget-boolean v0, v7, LX/0jGn;->A0t:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1388

    invoke-static {v7, v0, v1}, LX/0jGn;->A00(LX/0jGn;J)I

    move-result v0

    iput v0, v7, LX/0jGn;->A06:I

    iput-boolean v8, v7, LX/0jGn;->A0R:Z

    move v8, v0

    :cond_3
    invoke-virtual {v7}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    const/4 p0, 0x1

    new-instance v5, LX/0c3C;

    invoke-direct/range {v5 .. v10}, LX/0c3C;-><init>(LX/0f0B;LX/0jGn;III)V

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/0COp;->A0N(Z)V

    invoke-virtual {v0, v5}, LX/0COp;->A0E(LX/0f0B;)V

    :cond_4
    invoke-virtual {v7}, LX/0jGn;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jGn;->A0k:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIF;

    invoke-interface {v0}, LX/0qIF;->FHw()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A01(LX/0lv9;)V
    .locals 1

    iget-object v0, p0, LX/0lv9;->A04:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lv9;->A01:LX/0hPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hPW;->A00()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0lv9;->A02(LX/0lv9;Ljava/lang/Exception;)V

    return-void
.end method

.method public static A02(LX/0lv9;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0lv9;->A00:LX/0f0B;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lv9;->A00:LX/0f0B;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final FwJ(IZ)V
    .locals 3

    iget-object v0, p0, LX/0lv9;->A01:LX/0hPW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0hPW;->A00:LX/0jNf;

    iput p1, v2, LX/0jNf;->A03:I

    iget-object v1, v2, LX/0jNf;->A04:Landroid/view/View;

    new-instance v0, LX/0n0N;

    invoke-direct {v0, v2}, LX/0n0N;-><init>(LX/0jNf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
