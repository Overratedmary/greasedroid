.class public final LX/0R9b;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final synthetic A01:LX/0Xcj;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Xcj;)V
    .locals 0

    iput-object p2, p0, LX/0R9b;->A01:LX/0Xcj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R9b;->A00:LX/06oj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x7fb20aa0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x71bf4b80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0R9b;->A00:LX/06oj;

    invoke-virtual {v3}, LX/06oj;->A72()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0R9b;->A01:LX/0Xcj;

    iget-object v2, v0, LX/0Xcj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/02qO;->A0L(LX/02gl;)V

    :cond_1
    invoke-virtual {v1, v2}, LX/02gl;->A1o(LX/07Dc;)V

    const v0, -0x37991d75

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x571bd830

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x16226ef6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
