.class public final LX/0BKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0BG9;->A0D:LX/0BG9;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/04QP;->A07()LX/02gl;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BFE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/04QP;->A05()LX/0AwB;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BKf;->A00:LX/0AyC;

    invoke-static {p2, p3, p5}, LX/0QZg;->A00(LX/0BG9;LX/0B37;I)LX/0QZg;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/0AyC;->Ffr(LX/0QZg;LX/04QP;)V

    return-void
.end method
