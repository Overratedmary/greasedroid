.class public abstract LX/0V9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0V8h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0V8h;->A00()LX/0VRS;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0V9g;->A05(Landroid/view/Window;)V

    return-void
.end method

.method public static A01(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0V8h;->A00()LX/0VRS;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0V9g;->A04(Landroid/view/Window;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/Window;)V
    .locals 2

    const v0, 0x1020030

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x432d2778

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/Window;)V
    .locals 2

    const v0, 0x102002f

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x796d53a6

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/Window;)V
    .locals 2

    const v0, 0x1020030

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5f61471f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/view/Window;)V
    .locals 2

    const v0, 0x102002f

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1b375a53

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
