.class public final LX/0GUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB8;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0GLQ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GLQ;)V
    .locals 0

    iput-object p2, p0, LX/0GUa;->A01:LX/0GLQ;

    iput-object p1, p0, LX/0GUa;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5t(LX/0GUD;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GUa;->A01:LX/0GLQ;

    iget-object v5, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820275003a0688L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HFx(I)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027500360925L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HcD(Z)V

    const/16 v6, 0x4013

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iget-object v0, v0, LX/08AT;->A02:LX/0aCd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aCd;->DDU()LX/0kz2;

    move-result-object v1

    iput-object v1, p1, LX/0GUD;->A09:LX/0kz2;

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HGi(LX/0kz2;)V

    :cond_0
    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iget-object v0, v0, LX/08AT;->A03:LX/0aCe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aCe;->DDV()LX/0aDw;

    move-result-object v1

    iput-object v1, p1, LX/0GUD;->A0A:LX/0aDw;

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HSt(LX/0aDw;)V

    :cond_1
    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iget-object v0, v0, LX/08AT;->A01:LX/0aCP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aCP;->DDT()LX/0tkO;

    move-result-object v1

    iput-object v1, p1, LX/0GUD;->A08:LX/0tkO;

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HDi(LX/0tkO;)V

    :cond_2
    sget-object v4, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A3r:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x165

    invoke-static {v2, v1, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    iget-object v2, v0, LX/08AT;->A04:LX/0aGP;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0GUa;->A00:Landroid/view/View;

    const v0, 0x7f0b401b

    invoke-interface {v2, v1, v5, v0}, LX/0aGP;->Eya(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)LX/0a2q;

    move-result-object v1

    iput-object v1, p1, LX/0GUD;->A07:LX/0a2q;

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aCy;->HuH()V

    invoke-interface {v0, v1}, LX/0aCy;->HZN(LX/0a2q;)V

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A3t:LX/0Gpm;

    const/16 v0, 0x166

    invoke-static {v2, v1, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    iget-object v0, p1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aCy;->AmS(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
