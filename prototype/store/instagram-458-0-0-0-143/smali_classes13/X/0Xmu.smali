.class public final LX/0Xmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aKN;

.field public A02:LX/01yd;

.field public A03:LX/01ye;


# virtual methods
.method public final bridge F16(LX/0SnD;)V
    .locals 0

    return-void
.end method

.method public final bridge F3K(LX/036i;)V
    .locals 0

    return-void
.end method

.method public final bridge F3L(LX/036i;)V
    .locals 0

    return-void
.end method

.method public final FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V
    .locals 11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-static {p4, p1, p2, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v10, p5

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xmu;->A02:LX/01yd;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, p0, LX/0Xmu;->A01:LX/0aKN;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-interface/range {v5 .. v10}, LX/0aKN;->FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V

    return-void
.end method

.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmu;->A01:LX/0aKN;

    invoke-interface {v0, p1, p2, p3}, LX/0a9x;->FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final FVG(LX/0EQS;LX/0BSh;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmu;->A01:LX/0aKN;

    invoke-interface {v0, p1, p2}, LX/0aKN;->FVG(LX/0EQS;LX/0BSh;)V

    return-void
.end method

.method public final FmD(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;)Z
    .locals 14

    move-object v5, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    invoke-static {v1, v2, v3, v4, p1}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xmu;->A03:LX/01ye;

    invoke-interface/range {v0 .. v6}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v7, p0, LX/0Xmu;->A01:LX/0aKN;

    move-object v8, p1

    move-object v9, v6

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v1

    invoke-interface/range {v7 .. v13}, LX/0aKN;->FmD(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;)Z

    move-result v0

    return v0
.end method

.method public final bridge G3g(LX/0EQS;)V
    .locals 0

    return-void
.end method

.method public final bridge GFP()V
    .locals 0

    return-void
.end method

.method public final GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmu;->A01:LX/0aKN;

    invoke-interface {v0, p1, p2, p3}, LX/0aKN;->GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V

    return-void
.end method

.method public final GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xmu;->A01:LX/0aKN;

    invoke-interface {v0, p1, p2, p3}, LX/0aKN;->GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V

    return-void
.end method

.method public final Ga3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Xmu;->A01:LX/0aKN;

    invoke-interface {v0, p1}, LX/0aKN;->Ga3(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Gh4(LX/0C6e;LX/02gl;)V
    .locals 0

    return-void
.end method
