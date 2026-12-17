.class public final LX/0BLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;

.field public A01:LX/0N7X;

.field public A02:Lkotlin/jvm/functions/Function0;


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

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 6

    move-object v2, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/04QP;->A07()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0UAq;

    move v5, p5

    invoke-direct {v3, p0, p5}, LX/0UAq;-><init>(LX/0BLD;I)V

    iget-object v0, p0, LX/0BLD;->A00:LX/0AyC;

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, LX/0AyC;->A96(LX/0B37;LX/04QP;LX/0XAd;LX/02gl;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
