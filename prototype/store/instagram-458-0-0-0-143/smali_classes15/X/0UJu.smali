.class public final LX/0UJu;
.super LX/0190;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput p2, p0, LX/0UJu;->$t:I

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v0, p0, LX/0UJu;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x2ffa5f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x1ab3719a

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x319a4ceb

    invoke-static {v0, p2, p1}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x25d947c4

    goto :goto_0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/0UJu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0190;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, 0x5285360e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x15f5df26

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/0UJu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0190;->A0D(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, -0xe15b480

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1c3609e2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0UJu;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x1779dd1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p2, LX/0cHc;

    const v0, 0x754f3360

    invoke-static {v0, p1, p2}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p2, LX/0cHc;->A02:LX/0S5W;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v0}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->HxP(LX/0BQQ;)V

    :cond_0
    const v0, -0x320e4a57

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x79c27495

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x2add02ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p2, Lcom/instagram/api/schemas/NametagConfigResponse;

    const v0, -0x2e32f808

    invoke-static {v0, p1, p2}, LX/0BTa;->A02(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p2}, Lcom/instagram/api/schemas/NametagConfigResponse;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_2
    const v0, -0x3918e141

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6c0e2d12

    goto :goto_0
.end method
