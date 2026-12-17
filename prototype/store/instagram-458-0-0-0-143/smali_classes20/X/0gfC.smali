.class public final LX/0gfC;
.super LX/00v4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gfC;->$t:I

    iput-object p6, p0, LX/0gfC;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0gfC;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0gfC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gfC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gfC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 14

    iget v0, p0, LX/0gfC;->$t:I

    if-nez v0, :cond_2

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v2, v0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0gfC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v4, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {v4, p0}, LX/04Lj;->A0A(LX/0aaW;)V

    iget-object v7, p0, LX/0gfC;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v9

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v5

    invoke-static {v0}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v12

    :goto_0
    invoke-virtual {v0}, LX/02gl;->A8C()Z

    move-result v13

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v11

    iget-object v6, p0, LX/0gfC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    new-instance v8, LX/02f2;

    invoke-direct {v8, v0}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v4 .. v13}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v9, LX/0Q2j;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Q2j;->A00:LX/02gl;

    iget-object v7, p0, LX/0gfC;->A01:Ljava/lang/Object;

    check-cast v7, LX/02ql;

    invoke-static {v7}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v8

    iget-object v6, p0, LX/0gfC;->A02:Ljava/lang/Object;

    check-cast v6, LX/01DT;

    iget v1, v6, LX/01DT;->A04:I

    int-to-long v4, v1

    new-instance v1, LX/0fjc;

    invoke-direct {v1, v9, v3}, LX/0fjc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v4, v5}, LX/0GbD;->A0I(LX/0ihR;J)V

    invoke-virtual {v8}, LX/0GbD;->A09()V

    const/16 v1, 0x2b

    invoke-virtual {v6, v1}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v5}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    invoke-virtual {v6}, LX/01DT;->A0C()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v4, v0, :cond_1

    invoke-static {v6, v2}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-static {v7, v6, v0, v1}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_1
    invoke-virtual {v6}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v4, v0, :cond_2

    invoke-static {v6, v2}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-static {v7, v6, v0, v1}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final FZc(LX/0NmI;)V
    .locals 13

    iget v1, p0, LX/0gfC;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v0, p0, LX/0gfC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tyo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tyo;->FZW()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/0cFL;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v3, p0, LX/0gfC;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Lj;

    iget-object v6, p0, LX/0gfC;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x6f43b686

    invoke-static {v2, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v8

    const/16 v0, 0x206

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v4

    const/16 v0, 0xe2

    invoke-static {v2, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v12

    const/16 v0, 0x207

    invoke-static {v2, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, LX/0gfC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    sget-object v0, LX/02f2;->A00:LX/02f3;

    invoke-virtual {v1, v0, v2}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02f2;

    if-nez v7, :cond_6

    iget-object v0, p0, LX/0gfC;->A03:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    new-instance v7, LX/02f2;

    invoke-direct {v7, v0}, LX/02f2;-><init>(LX/08lS;)V

    :cond_6
    invoke-virtual/range {v3 .. v12}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 4

    iget v0, p0, LX/0gfC;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0gfC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tyo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0tyo;->FZX(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0gfC;->A02:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne p1, v0, :cond_0

    invoke-static {v3, v1}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0gfC;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 2

    iget v1, p0, LX/0gfC;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gfC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tyo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tyo;->FZW()V

    :cond_0
    return-void
.end method
