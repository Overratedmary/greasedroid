.class public final LX/01vK;
.super LX/07Sd;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01vN;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/07Sd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/01vK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01vN;

    invoke-direct {v0, p0}, LX/01vN;-><init>(LX/07Sd;)V

    iput-object v0, p0, LX/01vK;->A01:LX/01vN;

    const/4 v2, 0x0

    new-instance v1, LX/01vO;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/01vO;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;ZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01vK;->A02:LX/021X;

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 9

    iget-object v1, p0, LX/01vK;->A02:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/01vO;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/01vO;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;ZZ)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A06(LX/01tF;)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01tF;->A04:LX/0Lxf;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/01vK;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vO;

    iget-boolean v0, v0, LX/01vO;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vO;

    iget-object v0, v0, LX/01vO;->A03:LX/01tF;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01vO;

    iget-object v5, v0, LX/01vO;->A02:LX/01tF;

    iget-object v4, v0, LX/01vO;->A00:LX/05zT;

    iget-object v6, v0, LX/01vO;->A01:LX/01tF;

    iget-boolean v8, v0, LX/01vO;->A04:Z

    iget-boolean v9, v0, LX/01vO;->A05:Z

    new-instance v3, LX/01vO;

    invoke-direct/range {v3 .. v9}, LX/01vO;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01vK;->A01:LX/01vN;

    invoke-virtual {v0, v2}, LX/01vN;->A00(LX/021X;)V

    return-void
.end method

.method public final A07(Ljava/lang/Long;IZ)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, LX/01vK;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vO;

    iget-boolean v0, v0, LX/01vO;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vO;

    iget-object v0, v0, LX/01vO;->A01:LX/01tF;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/01vO;

    sget-object v8, LX/01sX;->A0I:LX/01sX;

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/01tF;

    move-object/from16 v10, p1

    move/from16 v12, p2

    move/from16 v15, p3

    move-object v11, v9

    move v13, v12

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    iget-object v0, v4, LX/01vK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v2, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    iget-object v10, v6, LX/01vO;->A02:LX/01tF;

    iget-object v9, v6, LX/01vO;->A00:LX/05zT;

    iget-object v1, v6, LX/01vO;->A03:LX/01tF;

    iget-boolean v0, v6, LX/01vO;->A04:Z

    new-instance v8, LX/01vO;

    move-object v11, v7

    move-object v12, v1

    move v13, v0

    move v14, v2

    invoke-direct/range {v8 .. v14}, LX/01vO;-><init>(LX/05zT;LX/01tF;LX/01tF;LX/01tF;ZZ)V

    invoke-interface {v3, v5, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01vK;->A01:LX/01vN;

    invoke-virtual {v0, v3}, LX/01vN;->A00(LX/021X;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/01vK;->A05()V

    return-void
.end method
