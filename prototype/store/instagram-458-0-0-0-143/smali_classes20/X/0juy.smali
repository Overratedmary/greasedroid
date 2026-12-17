.class public abstract LX/0juy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QUR;Ljava/lang/String;Z)LX/0QUR;
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x22cc2ddb

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result p1

    const v0, 0x7f99d294

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x790e8304

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/053y;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 p0, v0

    invoke-direct/range {v6 .. v21}, LX/053y;-><init>(LX/0Tbl;LX/0Tbl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0epV;

    invoke-direct {v5, v6}, LX/0Ofx;-><init>(LX/0Tjl;)V

    const v0, 0x1918b88b

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Ofx;->A04:Ljava/lang/Integer;

    const v0, -0x69b6761e

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Ofx;->A05:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0Ofx;->A02:Ljava/lang/Boolean;

    const v0, -0x7f280106    # -1.98361E-38f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ofx;->A06:Ljava/lang/String;

    const v0, -0x55267aa7

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ofx;->A07:Ljava/lang/String;

    const v0, 0x6165775

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Ofx;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QUR;->A09()LX/0P4V;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v3

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/053x;

    invoke-direct {v1, v3, v0, v2}, LX/053x;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, LX/0Ofx;->A01:LX/0Tbl;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/054e;->A00(LX/0Tbl;LX/0Tbl;)LX/053x;

    move-result-object v1

    :cond_0
    iput-object v1, v5, LX/0Ofx;->A01:LX/0Tbl;

    const v0, 0x396e8a56

    invoke-interface {v4, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0Ofx;->A03:Ljava/lang/Double;

    invoke-virtual {v5}, LX/0Ofx;->A00()LX/053y;

    move-result-object v2

    const v1, -0x79fa23

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QUR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
