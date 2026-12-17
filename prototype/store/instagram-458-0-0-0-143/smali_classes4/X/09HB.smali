.class public final LX/09HB;
.super LX/09e9;
.source ""


# direct methods
.method public static final A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09e8;LX/0Msl;LX/04VD;LX/04Xh;)LX/09HB;
    .locals 27

    move-object/from16 v1, p4

    const/16 v19, 0x0

    const/16 v23, 0x1

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    move-object/from16 v0, p5

    iget-boolean v5, v0, LX/04VD;->A1C:Z

    new-instance v3, LX/09DY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v1

    check-cast v16, LX/0sni;

    move-object/from16 v21, v1

    check-cast v21, LX/0Mts;

    iget-object v4, v0, LX/04VD;->A12:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const/16 v18, 0x0

    new-instance v4, LX/09XN;

    invoke-direct {v4, v6}, LX/09XN;-><init>(I)V

    new-instance v12, LX/09HC;

    move-object/from16 v20, v12

    move-object/from16 v22, v4

    move/from16 v24, v19

    move/from16 v25, v19

    invoke-direct/range {v20 .. v26}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    new-instance v13, LX/09Dm;

    invoke-direct {v13, v1}, LX/09Dm;-><init>(LX/0Msl;)V

    move-object v4, v1

    check-cast v4, LX/0MzA;

    new-instance v14, LX/09Dn;

    invoke-direct {v14, v4, v5}, LX/09Dn;-><init>(LX/0MzA;Z)V

    move-object v4, v1

    check-cast v4, LX/0Mso;

    new-instance v11, LX/07OZ;

    invoke-direct {v11, v4}, LX/07OZ;-><init>(LX/0Mso;)V

    new-instance v15, LX/09HD;

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-direct {v15, v5, v4}, LX/09HD;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/09Dp;

    move/from16 v20, v19

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v20}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object v9, v1

    check-cast v9, LX/0Nbh;

    new-instance v6, LX/06BS;

    invoke-direct {v6, v4}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/09HE;

    invoke-direct {v8, v6, v9}, LX/09HE;-><init>(LX/06BS;LX/0Nbh;)V

    new-instance v7, LX/09HF;

    invoke-direct {v7, v4}, LX/09HF;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/09HH;

    invoke-direct {v6, v9}, LX/09HH;-><init>(LX/0Nbh;)V

    filled-new-array {v3, v10, v8, v7, v6}, [LX/0wad;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v1, LX/0slo;

    new-instance v6, LX/09HI;

    move-object/from16 v7, p0

    move-object/from16 v12, p6

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    move/from16 v14, v19

    invoke-direct/range {v6 .. v14}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v0, LX/09HB;

    invoke-direct {v0, v2, v6}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ARR;

    return-object v0
.end method
