.class public final LX/0EjU;
.super LX/0JxD;
.source ""

# interfaces
.implements LX/0PVo;


# instance fields
.field public final A00:LX/0EiR;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EiR;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EjU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EjU;->A00:LX/0EiR;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/02Kd;
    .locals 6

    const/4 v3, 0x0

    iget-object v2, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v0, v3, v3}, LX/02Jx;->A00(Ljava/lang/String;ZZ)LX/02Kd;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v4

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->A4f:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/06ot;->A3X:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    iget-object v1, p0, LX/0EjU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2, v5}, LX/02Jx;->A00(Ljava/lang/String;ZZ)LX/02Kd;

    move-result-object v0

    return-object v0
.end method

.method public final F9W()V
    .locals 4

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x24

    new-instance v1, LX/0227;

    invoke-direct {v1, p0, v2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
