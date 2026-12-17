.class public final LX/0I1J;
.super LX/0GXX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x37d9f6b0    # -170021.25f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x56bf2986

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GXX;->A00:LX/06oj;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0I1J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x684791a0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x6bd1511d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
