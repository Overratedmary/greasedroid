.class public final LX/0Kla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0VUU;


# virtual methods
.method public final FmJ(LX/06oj;LX/00I0;)V
    .locals 9

    const/4 v8, 0x1

    sget-object v1, LX/0Bf5;->A00:LX/0Bf5;

    iget-object v2, p0, LX/0Kla;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Kla;->A01:LX/0Mar;

    iget-object v7, p0, LX/0Kla;->A02:LX/0VUU;

    const/16 v0, 0x280

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, LX/0Bf5;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;LX/0VUU;Z)V

    return-void
.end method

.method public final FmL(LX/06oj;LX/00I0;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0Bf5;->A00:LX/0Bf5;

    iget-object v1, p0, LX/0Kla;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Kla;->A01:LX/0Mar;

    const/4 v6, 0x0

    const-string/jumbo v5, "long_press_end_destroyed"

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, LX/0Bf5;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;LX/0VUU;Z)V

    return-void
.end method

.method public final Fmk(LX/06oj;LX/00I0;)V
    .locals 10

    const/4 v9, 0x1

    sget-object v2, LX/0Bf5;->A00:LX/0Bf5;

    iget-object v3, p0, LX/0Kla;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Kla;->A01:LX/0Mar;

    iget-object v8, p0, LX/0Kla;->A02:LX/0VUU;

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v9}, LX/0Bf5;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;LX/0VUU;Z)V

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    sget-object v1, LX/0BjS;->A0I:LX/0BjS;

    invoke-static {p1}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
