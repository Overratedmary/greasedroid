.class public final LX/02Cm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Cm;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;)LX/02Dj;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-static {v0}, LX/02Cy;->A00(LX/06oj;)LX/00cK;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v4, v2, LX/02Cm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/00jV;->A00(Lcom/instagram/common/session/UserSession;LX/00cK;)I

    move-result v19

    iget-object v6, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v6, LX/06ot;->A6k:Ljava/lang/String;

    const/16 v18, -0x1

    if-eqz v3, :cond_0

    move/from16 v18, v19

    :cond_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/02Cz;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v10

    invoke-static {v10}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v3

    invoke-static {v3}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v10}, LX/00L0;->A00(LX/08lS;)LX/00L1;

    move-result-object v3

    invoke-static {v3}, LX/00L2;->A00(LX/00L1;)Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    invoke-static {v4, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v13

    new-instance v12, LX/01Cy;

    invoke-direct {v12, v0}, LX/01Cy;-><init>(LX/06oj;)V

    new-instance v7, LX/02Db;

    invoke-direct {v7, v0}, LX/02Db;-><init>(LX/08lS;)V

    const/16 v5, 0x18

    new-instance v3, LX/08cU;

    invoke-direct {v3, v7, v5}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/02Dd;

    invoke-direct {v11, v3}, LX/02Dd;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v15, v6, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v9, LX/02De;

    invoke-direct/range {v9 .. v17}, LX/02De;-><init>(LX/06oj;LX/02Dd;LX/01Cy;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v3, LX/00t4;->A00:LX/00t4;

    invoke-virtual {v3, v4, v0}, LX/00t4;->A0H(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v20

    const/4 v3, 0x5

    new-instance v8, LX/08eL;

    invoke-direct {v8, v0, v2, v3}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v6, LX/08gC;

    invoke-direct {v6, v0, v2, v3}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v5, LX/083A;

    move-object/from16 v7, p2

    invoke-direct {v5, v3, v7, v0, v2}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v3, LX/08eL;

    invoke-direct {v3, v0, v2, v4}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/08Cd;

    move/from16 v11, v19

    move v12, v1

    move-object v13, v7

    move-object v14, v2

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/08Cd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/02Di;

    move-object/from16 v21, v16

    move-object/from16 v23, v10

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/02Di;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/02Dj;

    move-object/from16 v17, v9

    move-object v15, v7

    move-object v14, v0

    invoke-direct/range {v13 .. v20}, LX/02Dj;-><init>(LX/06oj;LX/00I0;LX/02Di;LX/02De;IIZ)V

    return-object v13
.end method
