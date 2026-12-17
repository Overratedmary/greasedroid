.class public final LX/0Xmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aKN;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;


# virtual methods
.method public final F16(LX/0SnD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F3K(LX/036i;)V
    .locals 1

    iget-object v0, p0, LX/0Xmv;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F3L(LX/036i;)V
    .locals 1

    iget-object v0, p0, LX/0Xmv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p4, p1, p2, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmv;->A01:LX/0aKN;

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0aKN;->FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V

    return-void
.end method

.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmv;->A01:LX/0aKN;

    invoke-interface {v0, p1, p2, p3}, LX/0a9x;->FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final FVG(LX/0EQS;LX/0BSh;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmv;->A01:LX/0aKN;

    invoke-interface {v0, p1, p2}, LX/0aKN;->FVG(LX/0EQS;LX/0BSh;)V

    return-void
.end method

.method public final bridge FmD(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G3g(LX/0EQS;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GFP()V
    .locals 1

    iget-object v0, p0, LX/0Xmv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xmv;->A07:LX/1aXn;

    invoke-interface {v0, p3, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xmv;->A01:LX/0aKN;

    invoke-interface {v0, p1, p2, p3}, LX/0aKN;->GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V

    return-void
.end method

.method public final GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmv;->A01:LX/0aKN;

    invoke-interface {v0, p1, p2, p3}, LX/0aKN;->GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V

    return-void
.end method

.method public final Ga3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Xmv;->A01:LX/0aKN;

    invoke-interface {v0, p1}, LX/0aKN;->Ga3(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Gh4(LX/0C6e;LX/02gl;)V
    .locals 0

    return-void
.end method
