.class public final LX/0ftq;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 25

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0ftq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0ftq;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0ftq;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v13, v1, LX/0ftq;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/0ftq;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0ftq;->A04:Ljava/lang/String;

    iget-boolean v7, v1, LX/0ftq;->A07:Z

    iget-boolean v10, v1, LX/0ftq;->A06:Z

    const/4 v6, 0x0

    invoke-static {v11, v8}, LX/030V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;

    move-result-object v2

    invoke-static {v11}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/06VX;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v11, v5, LX/06VX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/06VX;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/06VX;->A00:LX/029U;

    sget-object v9, LX/02UM;->A01:LX/02UM;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b000322277L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/06VX;->A08:Z

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    iput-object v0, v5, LX/06VX;->A02:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    iput-object v4, v5, LX/06VX;->A03:Ljava/lang/Boolean;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b000302276L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/06VX;->A09:Z

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/06VX;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/06VX;->A06:LX/0q8D;

    iget-object v1, v2, LX/029U;->A04:LX/1aYm;

    const/4 v0, 0x7

    new-instance v12, LX/0ptc;

    invoke-direct {v12, v5, v1, v0}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v11, v13}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v20

    xor-int/lit8 v21, v7, 0x1

    if-nez v10, :cond_0

    invoke-virtual {v9, v11}, LX/02UM;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8106b000052266L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    iget-boolean v1, v5, LX/06VX;->A09:Z

    iget-boolean v0, v5, LX/06VX;->A08:Z

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move/from16 v23, v1

    move/from16 v24, v0

    move-object v15, v4

    move-object v14, v6

    invoke-static/range {v14 .. v24}, LX/0uNV;->A00(LX/057U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0qux;

    move-result-object v0

    invoke-static {v0, v3, v12, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/06VX;->A07:LX/1aYm;

    if-eqz v7, :cond_2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0pup;

    invoke-direct {v0, v5, v8, v6, v1}, LX/0pup;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    move-object v4, v6

    goto :goto_0
.end method
