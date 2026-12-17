.class public final LX/0BOq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/04QP;->A0J()Z

    move-result v0

    return v0
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 8

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v1, LX/0BG9;->A05:LX/0BG9;

    if-ne p2, v1, :cond_1

    iget-object v0, p4, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v0, LX/04Q9;->A0l:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0QZg;

    move-object v4, p3

    move v7, p5

    invoke-direct/range {v2 .. v7}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LX/0BOq;->A00:LX/0AyC;

    invoke-virtual {v0, p4}, LX/0AyC;->A0s(LX/04QP;)V

    :cond_0
    iget-object v0, p0, LX/0BOq;->A00:LX/0AyC;

    invoke-virtual {v0, p1, v2, p4, p5}, LX/0AyC;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
