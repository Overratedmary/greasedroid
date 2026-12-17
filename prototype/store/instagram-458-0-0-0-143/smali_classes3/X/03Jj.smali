.class public abstract LX/03Jj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;Lcom/instagram/common/session/UserSession;LX/02uP;LX/00I0;LX/0Fen;LX/01Vx;Z)LX/00iC;
    .locals 12

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p5

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    if-eqz p6, :cond_0

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v1, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v8

    sget-object v5, LX/03Jk;->A00:LX/03Jk;

    const v4, 0x56ce2525

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string/jumbo v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/03Jl;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v6, LX/03Jm;

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/03Jm;-><init>(LX/02uP;LX/06oj;LX/00I0;LX/03Jl;LX/0Fen;)V

    invoke-static {p0, v5, v6}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
