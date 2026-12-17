.class public final LX/0BO5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0BG9;->A0E:LX/0BG9;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0BO5;->A00:LX/0AyC;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p3, p4, p5}, LX/0AyC;->Ge5(LX/0B37;LX/04QP;I)V

    return-void

    :cond_0
    invoke-static {p2, p3, p5}, LX/0QZg;->A00(LX/0BG9;LX/0B37;I)LX/0QZg;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/0AyC;->G98(LX/0QZg;LX/04QP;)V

    return-void
.end method
