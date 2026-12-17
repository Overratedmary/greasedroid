.class public final LX/05YO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07Ab;

.field public A04:LX/0Mar;

.field public A05:LX/0rbt;

.field public A06:LX/0VUU;


# virtual methods
.method public final ACB(LX/0Tlm;LX/0Qlo;)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v5, LX/02C0;

    iget-object v0, v5, LX/02C0;->A0G:Ljava/lang/String;

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, v5, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v12, v6, LX/05YO;->A04:LX/0Mar;

    iget-object v10, v6, LX/05YO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/05YO;->A05:LX/0rbt;

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v13

    iget-object v1, v6, LX/05YO;->A00:Landroid/content/Context;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/05YQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x3b8

    const-wide/16 v15, 0x0

    new-instance v8, LX/05YR;

    move/from16 v18, v7

    move/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/07Rg;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Lnz;LX/0Mar;LX/00PN;IJZZ)V

    iput-object v3, v8, LX/05YR;->A02:LX/0rbt;

    iput-object v1, v8, LX/05YR;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/05YR;->A03:Ljava/lang/String;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05YS;

    invoke-direct {v0, v10, v9, v1}, LX/05YS;-><init>(Lcom/instagram/common/session/UserSession;LX/066I;Ljava/lang/String;)V

    iput-object v0, v8, LX/05YR;->A01:LX/05YS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v2, v6, LX/05YO;->A03:LX/07Ab;

    iget-object v1, v5, LX/02C0;->A0G:Ljava/lang/String;

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void
.end method

.method public final Gsj(Landroid/view/View;LX/0Tlm;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05YO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, p0, LX/05YO;->A03:LX/07Ab;

    invoke-interface {p2}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
