.class public final LX/0BJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/06E3;->A0F:LX/06E3;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    if-ne p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v2, p1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, LX/0BJa;->A00:LX/0AyC;

    invoke-static {p2, p3, p5}, LX/0QZg;->A00(LX/0BG9;LX/0B37;I)LX/0QZg;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p4}, LX/0AyC;->G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
