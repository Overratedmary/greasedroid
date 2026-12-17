.class public final LX/07IU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAF;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gzi(LX/04Ic;LX/0Lc9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    const/16 v37, 0x0

    sget-object v0, LX/0C6P;->A00:LX/0EKg;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06Si;

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v13, v5, LX/07IU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x9

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/03dq;->A09:Ljava/lang/String;

    invoke-static {v13}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const v3, 0x2d8cd008

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03dq;->A0A:Ljava/lang/String;

    sget-object v9, LX/029v;->A00:LX/029v;

    iget-object v12, v5, LX/07IU;->A00:LX/0C6e;

    move-object/from16 v0, p2

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x13bee5fc

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    const/16 v8, 0x15

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v8}, LX/0C2V;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-static {v0, v13, v1, v7}, LX/029y;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v14

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v2, LX/04Ic;->A0s:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const-string v20, "tap_clips_tab"

    const-string v24, "clips_tab"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v18, p3

    move-object/from16 v32, p4

    move-object/from16 v33, p5

    move-object/from16 v34, p6

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    invoke-virtual/range {v9 .. v37}, LX/029v;->A0B(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
