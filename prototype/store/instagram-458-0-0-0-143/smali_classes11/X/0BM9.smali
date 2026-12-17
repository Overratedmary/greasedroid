.class public final LX/0BM9;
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

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/0AwB;->A0i:LX/0AwB;

    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0AwB;->A0j:LX/0AwB;

    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0AwB;->A0k:LX/0AwB;

    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 7

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BM9;->A00:LX/0AyC;

    const/4 v4, 0x0

    new-instance v1, LX/0QZg;

    move-object v3, p3

    move v6, p5

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v1, p4, p5}, LX/0AyC;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    return-void
.end method
