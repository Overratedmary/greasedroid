.class public final LX/08NS;
.super LX/07Ek;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/07Ek;-><init>()V

    iput-object p3, p0, LX/08NS;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/08NS;->A01:LX/0Mar;

    iput-object p1, p0, LX/08NS;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 7

    check-cast p1, LX/04Ic;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08NS;->A01:LX/0Mar;

    const/16 v0, 0x6d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/03Cj;->Hb4(J)LX/08Gd;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcc;->Hb5(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    iget-object v4, p0, LX/08NS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v5, v4, v2, v1, v0}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    iget-object v1, p0, LX/08NS;->A02:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1o:Ljava/lang/String;

    sget-object v0, LX/0Fp9;->A00:LX/0FpR;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, LX/0Mcd;->HJD(Ljava/lang/String;)LX/08Gd;

    :cond_0
    const/16 v0, 0x46a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHk;

    invoke-virtual {p1}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FjB;->A00(LX/06oe;)LX/0FjC;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v4, v2}, LX/0CHk;->A04(Lcom/instagram/common/session/UserSession;LX/0FjC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Fih;->A00:LX/0FjA;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fih;

    iget-object v1, p1, LX/04Ic;->A0c:LX/04c8;

    iget-object v0, p1, LX/04Ic;->A0v:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/00p9;->A0Y(LX/04c8;LX/0Fih;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1

    invoke-interface {v5, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Mco;->HXh(I)LX/08Gd;

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mci;->HLl(Ljava/lang/Boolean;)LX/08Gd;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, p1, v5, v3, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/03ph;->A00:LX/03ph;

    invoke-virtual {v0, p1, v5}, LX/03ph;->A1C(LX/04Ic;LX/08Gd;)V

    goto :goto_0
.end method
