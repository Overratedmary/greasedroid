.class public final LX/0LmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09FY;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0LmN;->$t:I

    iput-object p1, p0, LX/0LmN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 19

    move-object/from16 v5, p0

    iget v3, v5, LX/0LmN;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    invoke-static {v11, v6, v0, v2, v9}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2f8

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v3}, LX/0BVC;-><init>(I)V

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v17

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v3, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v13, v9

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v8

    invoke-static {v1}, LX/07EN;->A00(LX/05pE;)LX/03Yo;

    move-result-object v10

    invoke-virtual {v1}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v12

    invoke-static {v6, v1}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v16

    iget-object v13, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v2, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11, v6, v9, v0, v2}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v7

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v11, v0, LX/04WL;->A0V:LX/03ZE;

    iget-object v15, v1, LX/07Gm;->A0o:Ljava/lang/String;

    invoke-static/range {v6 .. v16}, LX/0JAd;->A00(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/03Yo;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v11, v6, v0, v2, v9}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/07MG;->A00:LX/07MG;

    const/16 v18, 0x1

    invoke-static {v6, v0}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v1, v0, LX/05PD;->A0k:Z

    move-object v12, v6

    move-object v13, v9

    move-object v14, v0

    move-object v15, v2

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v18}, LX/07MG;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)LX/0AXd;

    move-result-object v1

    const v0, 0x3fffdfff    # 1.9990233f

    invoke-static {v1, v0}, LX/0AXd;->A00(LX/0AXd;I)LX/0AXd;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11, v6, v0, v2, v9}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/07MG;->A00:LX/07MG;

    const/16 v18, 0x1

    invoke-static {v6, v0}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v1, v0, LX/05PD;->A0k:Z

    move-object v12, v6

    move-object v13, v9

    move-object v14, v0

    move-object v15, v2

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v18}, LX/07MG;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)LX/0AXd;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v11, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v0, v2, v9}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/05TE;->A02:LX/05TF;

    iget-object v1, v5, LX/0LmN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FY;

    iget-object v3, v1, LX/09FY;->A00:LX/04UZ;

    iget-boolean v1, v0, LX/05PD;->A0k:Z

    move-object v12, v6

    move-object v13, v9

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v18}, LX/05TF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0EQl;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v4, p6

    invoke-static {v11, v6, v4, v0, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/03YZ;->A0F:LX/03Yl;

    :goto_1
    invoke-static {v1}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v3

    iget-object v1, v5, LX/0LmN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FY;

    if-eqz v3, :cond_5

    iget-object v10, v1, LX/09FY;->A0V:LX/0Mwu;

    :goto_2
    move-object v12, v6

    move-object v13, v9

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-interface/range {v10 .. v16}, LX/0Mwu;->Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v10, v1, LX/09FY;->A0Z:LX/0Mwu;

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1
.end method
