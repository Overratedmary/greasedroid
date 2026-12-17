.class public final LX/0SER;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0Pt0;


# instance fields
.field public A00:I

.field public A01:LX/07dm;

.field public A02:LX/0PtG;

.field public A03:LX/0HIP;

.field public A04:LX/0Ho7;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QSm;

.field public A07:LX/0QJe;

.field public A08:LX/0WSB;

.field public A09:LX/0QBM;

.field public A0A:LX/01BV;


# virtual methods
.method public final A1A()V
    .locals 4

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0KMf;->A01:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SER;->A04:LX/0Ho7;

    iget-object v0, v0, LX/0Ho7;->A00:LX/0GfT;

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QUm;->HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A02:LX/07me;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/07me;->A04(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0SER;->A09:LX/0QBM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0QBM;->G1N(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final A1B(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 14

    const/4 v7, 0x0

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A02:LX/07me;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/07me;->A04(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A02:LX/07me;

    move-object v11, p1

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, LX/07me;->A03(Ljava/lang/String;Z)V

    sget-object v0, LX/0KMf;->A01:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SER;->A08:LX/0WSB;

    sget-object v10, LX/0TPX;->A00:LX/0TPX;

    iget-object v0, v0, LX/0WSB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    invoke-static {v10}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    move-result-object v2

    iget-object v4, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v9

    iget-object v6, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v9}, LX/002J;->A0p(LX/07iz;LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, p0, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, p0, LX/0SER;->A02:LX/0PtG;

    iget-object v9, p0, LX/0SER;->A01:LX/07dm;

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0PtG;->Hle(LX/07dm;LX/0SUt;Lcom/instagram/model/effect/AREffect;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, p0, LX/0SER;->A04:LX/0Ho7;

    const/4 v1, 0x2

    new-instance v0, LX/0R58;

    invoke-direct {v0, v2, v3, v1}, LX/0R58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v3, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, p0, LX/0SER;->A04:LX/0Ho7;

    iget-object v0, v0, LX/0Ho7;->A00:LX/0GfT;

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QUm;->HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, p0, LX/0SER;->A09:LX/0QBM;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0QBM;->G1N(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void
.end method

.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
