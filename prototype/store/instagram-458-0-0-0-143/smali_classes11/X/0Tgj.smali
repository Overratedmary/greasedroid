.class public final LX/0Tgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 10

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Tgj;->A00:LX/0AyC;

    invoke-virtual {v0, p4}, LX/0AyC;->A0s(LX/04QP;)V

    :cond_0
    iget-object v3, p0, LX/0Tgj;->A00:LX/0AyC;

    iget-object v2, p4, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v2, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-ne p2, v0, :cond_1

    iget-object v8, v2, LX/04Q9;->A0l:Ljava/lang/String;

    :goto_0
    new-instance v4, LX/0QZg;

    move-object v6, p3

    move v9, p5

    invoke-direct/range {v4 .. v9}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, p4, v1, p5}, LX/0AyC;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
