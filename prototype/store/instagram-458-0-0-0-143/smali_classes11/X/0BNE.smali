.class public final LX/0BNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;

.field public A01:LX/0N7X;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0BG9;->A06:LX/0BG9;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 8

    const/4 v7, 0x0

    move-object v4, p4

    invoke-static {p4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p4}, LX/04QP;->A07()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0BNE;->A00:LX/0AyC;

    const/4 v5, 0x0

    move-object v3, p3

    move v6, p5

    invoke-virtual/range {v2 .. v7}, LX/0AyC;->FM9(LX/0B37;LX/04QP;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, p0, LX/0BNE;->A01:LX/0N7X;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0N7X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N7X;->A00:LX/0C6e;

    invoke-static {v0, v1, v2, p5}, LX/0BFF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
