.class public final LX/0K1p;
.super LX/0R9d;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/01za;


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x34b8cd74

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0K1p;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0QkD;->A03(Landroid/content/Context;LX/05Pp;)V

    :cond_0
    const v0, -0x429967ce

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x53b46a83

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0FZg;

    const v0, 0x1366f4c0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "get_challenge"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0FZg;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nonce_code"

    iget-object v0, p1, LX/0FZg;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0FZg;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cni"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "challenge_context"

    iget-object v0, p1, LX/0FZg;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0K1p;->A00:LX/07An;

    iget-object v1, p0, LX/0K1p;->A01:LX/01za;

    iget-object v0, p1, LX/0FZg;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0GpG;->A00(LX/0JuB;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x4fce6989

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x56b2e7a8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
