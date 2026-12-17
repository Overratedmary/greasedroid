.class public final LX/0RWt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ctl;

.field public A04:LX/1AAq;

.field public A05:LX/0RKJ;

.field public A06:LX/0Pgl;

.field public A07:LX/0aCI;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsGridLayoutMidcardItemComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0RWt;->A06:LX/0Pgl;

    iget-object v0, v0, LX/0Pgl;->A03:LX/0wcc;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0RWt;->A07:LX/0aCI;

    iget-object v0, v0, LX/0aCI;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pgo;

    invoke-interface/range {v38 .. v38}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BNg()Ljava/util/List;

    move-result-object v0

    iget v12, v6, LX/0Pgo;->A00:I

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0wlD;

    iget-object v15, v5, LX/0RWt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0RWt;->A01:LX/0C6e;

    iget-object v13, v5, LX/0RWt;->A09:Ljava/util/HashMap;

    iget-object v0, v6, LX/0Pgo;->A04:LX/0BQU;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v36

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v19

    iget-object v11, v5, LX/0RWt;->A04:LX/1AAq;

    iget-boolean v9, v6, LX/0Pgo;->A0B:Z

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0wlD;->Ay5()LX/0sTQ;

    move-result-object v18

    const v1, 0x28e3c9dd

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dof;

    invoke-direct {v1, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v0, v5, LX/0RWt;->A0A:Ljava/util/List;

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0RWt;->A08:Ljava/lang/String;

    invoke-interface/range {v38 .. v38}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wb4;->BBn()LX/0wbJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wbJ;->BBm()Ljava/lang/String;

    move-result-object v28

    :goto_3
    invoke-interface/range {v38 .. v38}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wb4;->BBn()LX/0wbJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wbJ;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->C6j()Ljava/lang/Boolean;

    move-result-object v26

    :goto_4
    invoke-interface/range {v38 .. v38}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wb4;->BBn()LX/0wbJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wbJ;->Dgm()Ljava/lang/String;

    move-result-object v29

    :goto_5
    invoke-interface/range {v38 .. v38}, LX/0wcc;->CZk()LX/0wb4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wb4;->BBn()LX/0wbJ;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f13113c

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    :goto_6
    new-instance v0, LX/0jVZ;

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v27, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move/from16 v37, v9

    move-object/from16 v17, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v37}, LX/0jVZ;-><init>(LX/0sTQ;LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dof;LX/1AAq;LX/1ALM;LX/0WeJ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    move-object/from16 v30, v4

    goto :goto_6

    :cond_2
    move-object/from16 v29, v4

    goto :goto_5

    :cond_3
    move-object/from16 v26, v4

    goto :goto_4

    :cond_4
    move-object/from16 v28, v4

    goto :goto_3

    :cond_5
    move-object/from16 v18, v4

    move-object v1, v4

    goto/16 :goto_2

    :cond_6
    iget-object v13, v5, LX/0RWt;->A05:LX/0RKJ;

    invoke-interface/range {v38 .. v38}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->Djg()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v38 .. v38}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BCp()Ljava/lang/String;

    move-result-object v9

    iget v8, v5, LX/0RWt;->A00:F

    iget-object v0, v5, LX/0RWt;->A03:LX/0ctl;

    invoke-interface {v0}, LX/0ctl;->CxN()LX/0WlC;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v0, "android_purge_26_q3_ClipsGridLayoutMidcardItemComponent_getPrimaryCTAComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v27

    const v26, 0x7f081a3c

    sget-object v21, LX/01Uf;->A03:LX/01Uf;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    const v0, 0x7f0700ad

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v5, LX/0WlC;->A00:LX/0BQU;

    if-eqz v1, :cond_7

    invoke-static {v7, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const v1, 0x7f134ac9

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v25

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v4, v1, v1, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    iget-object v2, v5, LX/0WlC;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x3e8

    new-instance v1, LX/0SJH;

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v30}, LX/0SJH;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIII)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Wd;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object v4, v14

    :cond_9
    const/4 v0, 0x0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RWE;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RWE;->A01:LX/06Tl;

    iput-object v11, v1, LX/0RWE;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0RWE;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0RWE;->A06:Ljava/util/List;

    iput v8, v1, LX/0RWE;->A00:F

    iput-object v0, v1, LX/0RWE;->A03:LX/06Tl;

    iput-object v4, v1, LX/0RWE;->A02:LX/06Tl;

    iput-boolean v3, v1, LX/0RWE;->A07:Z

    iput-boolean v3, v1, LX/0RWE;->A09:Z

    iput-boolean v3, v1, LX/0RWE;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
