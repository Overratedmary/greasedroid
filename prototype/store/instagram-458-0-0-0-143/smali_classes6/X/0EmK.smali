.class public final LX/0EmK;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 0

    invoke-direct {p0, p2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EmK;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0KUp;LX/0EmK;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0EmK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/08Tb;->A04:LX/08Tb;

    sget-object v0, LX/0Kx5;->A04:LX/0Kx5;

    invoke-virtual {v2, v0, p1, v1, v3}, LX/07I1;->A02(LX/0Kx5;LX/0KUp;LX/08Tb;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
