.class public final LX/0H9O;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0QXf;


# direct methods
.method public constructor <init>(LX/0QXf;)V
    .locals 0

    iput-object p1, p0, LX/0H9O;->A00:LX/0QXf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x1ecbcffb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0H9O;->A00:LX/0QXf;

    iget-object v2, v0, LX/0QXf;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0O1G;->A00(LX/05Pp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f13852e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0VAc;

    invoke-direct {v1, v2, v0}, LX/0VAc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_1
    const v0, 0x3c6352ce

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x46415f6d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Xky;

    const v0, 0x3bba0ff6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0H9O;->A00:LX/0QXf;

    iget-object v0, v3, LX/0QXf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v3, LX/0QXf;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0QXf;->A02:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06vl;->A1V(LX/06oj;Ljava/lang/String;)V

    :cond_0
    const v0, 0x6bf9cc31

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x24412bb7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x31f04a3d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
