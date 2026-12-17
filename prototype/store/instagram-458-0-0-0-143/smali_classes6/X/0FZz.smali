.class public final LX/0FZz;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/0Nbn;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0Nbn;LX/0F5l;LX/1aYm;)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p6}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0FZz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FZz;->A02:LX/0C6e;

    iput-object p4, p0, LX/0FZz;->A00:LX/0Nbn;

    iput-object p5, p0, LX/0FZz;->A01:LX/0Nbn;

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 p2, 0x0

    const/4 p3, 0x7

    new-instance v3, LX/0H94;

    move-object v4, p7

    invoke-direct/range {v3 .. v8}, LX/0H94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0Fc4;LX/0FZz;)V
    .locals 15

    move-object v2, p0

    instance-of v0, p0, LX/0Lyq;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Lyq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lyq;->getHelper()LX/04Lj;

    move-result-object v8

    if-eqz v8, :cond_1

    instance-of v0, p0, Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/user/follow/FollowButtonBase;

    if-eqz v2, :cond_1

    move-object/from16 v7, p1

    iget-object v1, v7, LX/0Fc4;->A02:LX/02gl;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Fc4;->A01:LX/0DBT;

    iput-object v0, v8, LX/04Lj;->A0G:LX/0DBT;

    move-object/from16 v5, p2

    iget-object v11, v5, LX/0FZz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v6

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v3

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v6, v0, v3, v4}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/instagram/user/follow/FollowButtonBase;->A0B(LX/02fl;Z)V

    iput-boolean v3, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    iget-boolean v4, v7, LX/0Fc4;->A05:Z

    if-eqz v4, :cond_3

    const/4 v0, 0x3

    new-instance v6, LX/0Dyp;

    invoke-direct {v6, v0}, LX/0Dyp;-><init>(I)V

    :goto_0
    iget-object v0, v7, LX/0Fc4;->A00:LX/06oj;

    iput-object v0, v8, LX/04Lj;->A05:LX/06oj;

    invoke-virtual {v8, v6}, LX/04Lj;->A0A(LX/0aaW;)V

    iget-object v0, v7, LX/0Fc4;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/04Lj;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v13

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v9

    new-instance v0, LX/00kR;

    invoke-direct {v0, v1}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    invoke-static {v1}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result p2

    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object p0

    iget-object v10, v5, LX/0FZz;->A02:LX/0C6e;

    new-instance v12, LX/02f2;

    invoke-direct {v12, v1}, LX/02f2;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    invoke-virtual/range {v8 .. v17}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_0

    const v0, -0x57dd91c6

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    const v0, -0x3d19cbe0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    const/16 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-instance v6, LX/0Ezw;

    invoke-direct {v6, v5, v2, v0}, LX/0Ezw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
