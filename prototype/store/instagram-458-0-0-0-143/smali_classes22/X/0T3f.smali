.class public abstract LX/0T3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# direct methods
.method public static A0A(Landroid/view/View;)LX/0c9x;
    .locals 0

    invoke-static {p0}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object p0

    invoke-virtual {p0}, LX/0c9x;->A04()V

    return-object p0
.end method


# virtual methods
.method public GLJ(LX/02uF;)V
    .locals 3

    instance-of v0, p0, LX/0c9s;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c9s;

    iget-object v1, v0, LX/0c9s;->A00:LX/0c9x;

    iget v2, v1, LX/0c9x;->A0J:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/0c9x;->A0K:Landroid/view/View;

    const v0, 0x6f51f41f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0W4E;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0W4E;

    iget-object v0, v0, LX/0W4E;->A00:LX/0W4h;

    iget-object v1, v0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    const v0, 0x46093932

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public GLM(LX/02uF;)V
    .locals 0

    return-void
.end method
