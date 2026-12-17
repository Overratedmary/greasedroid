.class public interface abstract LX/0V8h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0VRS;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0VRt;

    invoke-direct {v0}, LX/0VRt;-><init>()V

    return-object v0

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0VRc;

    invoke-direct {v0}, LX/0VRc;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/0VRS;

    invoke-direct {v0}, LX/0VRS;-><init>()V

    return-object v0
.end method

.method public static A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 5

    move-object v1, p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    invoke-static {}, LX/0V8h;->A00()LX/0VRS;

    move-result-object v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, p5

    invoke-virtual/range {v0 .. v6}, LX/0V9h;->A06(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v1, p5}, LX/0VRS;->A07(Landroid/view/Window;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {v0}, LX/0D75;->A0z(I)Z

    move-result p1

    goto :goto_0
.end method
