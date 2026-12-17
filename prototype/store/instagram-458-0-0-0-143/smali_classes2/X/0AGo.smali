.class public abstract LX/0AGo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QtK;LX/0rbt;)LX/03An;
    .locals 17

    const/4 v8, 0x0

    sget-object v0, LX/06jL;->A0I:LX/06jL;

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0QtK;->A0A()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v4

    const v13, 0x1fffe

    const/4 v5, 0x0

    new-instance v3, LX/06jL;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 p0, v8

    invoke-direct/range {v3 .. v17}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    invoke-virtual {v2}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    new-instance v10, LX/07pk;

    invoke-direct {v10, v2, v0, v1}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    sget-object v12, LX/00tJ;->A05:LX/00tJ;

    invoke-interface/range {p1 .. p1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03cj;->A0V:LX/03cj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/042m;

    invoke-direct {v11, v5, v1, v2, v0}, LX/042m;-><init>(LX/037f;LX/03cj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/03An;

    move-object v13, v3

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v9 .. v16}, LX/03An;-><init>(LX/07pk;LX/042m;LX/00tJ;LX/06jL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v9
.end method
