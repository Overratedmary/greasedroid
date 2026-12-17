.class public final LX/0fzt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/high16 v2, -0x1000000

    invoke-static {p0, v2}, LX/03tX;->A04(Landroid/app/Activity;I)V

    invoke-static {p0, v2}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7139e563

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v3}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00Wy;->A01(Z)V

    invoke-virtual {v0, v4}, LX/00Wy;->A00(Z)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget v0, p0, LX/0fzt;->A01:I

    invoke-static {p1, v0}, LX/03tX;->A04(Landroid/app/Activity;I)V

    iget v0, p0, LX/0fzt;->A00:I

    invoke-static {p1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0fzt;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7d502ce

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v3}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v1

    iget-boolean v0, p0, LX/0fzt;->A04:Z

    invoke-virtual {v1, v0}, LX/00Wy;->A01(Z)V

    iget-boolean v0, p0, LX/0fzt;->A03:Z

    invoke-virtual {v1, v0}, LX/00Wy;->A00(Z)V

    return-void
.end method
