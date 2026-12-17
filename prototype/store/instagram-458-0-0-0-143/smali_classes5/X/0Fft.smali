.class public final LX/0Fft;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06tZ;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;LX/0VUU;)V
    .locals 2

    const-string v1, "feed"

    sget-object v0, LX/0IXl;->A00:LX/0IXl;

    invoke-direct {p0, p1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/0Fft;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Fft;->A02:LX/06tZ;

    iput-object p3, p0, LX/0Fft;->A01:LX/0Mar;

    iput-object p5, p0, LX/0Fft;->A04:LX/0VUU;

    iput-object v1, p0, LX/0Fft;->A03:Ljava/lang/String;

    const/16 v0, 0x570

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    check-cast v12, LX/06oj;

    check-cast v14, LX/00I0;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v0, 0x111facac

    invoke-virtual {v12, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A7a:Ljava/lang/String;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0Fft;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wf;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Kpu;

    invoke-direct {v0, v6}, LX/0Kpu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03wO;->A03(LX/0FAI;)V

    :cond_0
    iget-object v11, v3, LX/0Fft;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8100b90001020eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810958000035cdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810156000d04e7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810958000835d1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-virtual {v14}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v14, LX/00I0;->A0E:I

    :goto_0
    iget-object v7, v3, LX/0Fft;->A04:LX/0VUU;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Ja;

    iget-object v1, v14, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v6, v1}, LX/07Ja;->A0B(LX/00lZ;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Ja;

    const v1, 0x665c8c8

    invoke-virtual {v12, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v6, LX/01U4;

    invoke-direct {v6, v1}, LX/01U4;-><init>(LX/08lS;)V

    iget v1, v14, LX/00I0;->A0B:I

    invoke-virtual {v7, v6, v1}, LX/07Ja;->A09(LX/01U4;I)V

    :cond_5
    iget-object v6, v14, LX/00I0;->A1P:LX/00lZ;

    sget-object v1, LX/00lZ;->A0E:LX/00lZ;

    if-ne v6, v1, :cond_6

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_6
    iget-object v13, v3, LX/0Fft;->A01:LX/0Mar;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    sget-object v6, LX/00jE;->A00:LX/00jE;

    invoke-static {v12}, LX/0087;->A00(LX/06oj;)LX/00jK;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00jE;->A09(LX/00jK;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/04AP;->A00(Ljava/lang/Integer;)V

    if-nez v0, :cond_7

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_7
    sget-object v10, LX/03Hl;->A00:LX/03Hl;

    const v1, 0x13e24851

    invoke-virtual {v12, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x59cad496

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v15, LX/05YV;

    invoke-direct {v15, v1}, LX/05YV;-><init>(LX/08lS;)V

    iget v1, v14, LX/00I0;->A0B:I

    iget-object v3, v3, LX/0Fft;->A02:LX/06tZ;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v23, "feed"

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v29}, LX/03Hl;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    check-cast v2, LX/06oj;

    check-cast v5, LX/00I0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v7, -0x5fa941bd

    invoke-virtual {v2, v7, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MJy;

    invoke-direct {v8, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A7a:Ljava/lang/String;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0Fft;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wf;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Kpu;

    invoke-direct {v0, v7}, LX/0Kpu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03wO;->A03(LX/0FAI;)V

    :cond_0
    invoke-virtual {v5}, LX/00I0;->A16()Z

    move-result v10

    iget-object v7, v6, LX/0Fft;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810156000d04e7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810958000835d1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    if-eqz v10, :cond_d

    iget v1, v5, LX/00I0;->A0E:I

    :goto_0
    iget-object v10, v6, LX/0Fft;->A04:LX/0VUU;

    if-eqz v10, :cond_3

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Ja;

    iget-object v0, v5, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v9, v0}, LX/07Ja;->A0B(LX/00lZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Ja;

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x6b325cf6

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/01U4;

    invoke-direct {v9, v0}, LX/01U4;-><init>(LX/08lS;)V

    iget v0, v5, LX/00I0;->A0B:I

    invoke-virtual {v10, v9, v0}, LX/07Ja;->A09(LX/01U4;I)V

    :cond_3
    iget-object v0, v6, LX/0Fft;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x40

    new-instance v10, LX/0T2v;

    invoke-direct {v10, v9}, LX/0T2v;-><init>(I)V

    const v9, 0x3ead879

    invoke-static {v12, v10, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v14, ""

    if-ne v9, v4, :cond_5

    const/16 v10, 0x41

    new-instance v9, LX/0T2v;

    invoke-direct {v9, v10}, LX/0T2v;-><init>(I)V

    invoke-static {v12, v9}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v14

    :cond_4
    invoke-virtual {v2}, LX/06oj;->A75()Z

    move-result v9

    invoke-static {v0, v7, v10, v9}, LX/0Jin;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_5
    const/16 v9, 0x3f

    new-instance v10, LX/0T2v;

    invoke-direct {v10, v9}, LX/0T2v;-><init>(I)V

    const v9, -0x2b6a2226

    invoke-static {v12, v10, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-ne v9, v4, :cond_a

    const/16 v10, 0x41

    new-instance v9, LX/0T2v;

    invoke-direct {v9, v10}, LX/0T2v;-><init>(I)V

    invoke-static {v12, v9}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_6

    move-object/from16 v20, v14

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x36ebcb

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_7

    move-object v9, v10

    :cond_7
    :goto_1
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_9

    :cond_8
    move-object/from16 v21, v14

    :cond_9
    invoke-virtual {v2}, LX/06oj;->A75()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const-string v19, "impression"

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v10, LX/03Hl;->A00:LX/03Hl;

    const v8, 0x13e24851

    invoke-virtual {v2, v8, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x59cad496

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v8, LX/05YV;

    invoke-direct {v8, v3}, LX/05YV;-><init>(LX/08lS;)V

    iget v5, v5, LX/00I0;->A0B:I

    iget-object v3, v6, LX/0Fft;->A02:LX/06tZ;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const-string v21, "feed"

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v1

    move/from16 v26, v5

    move-object v13, v0

    move-object v14, v8

    move-object v15, v3

    move-object v12, v2

    move-object v11, v7

    invoke-virtual/range {v10 .. v26}, LX/03Hl;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05YV;LX/06tZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_b
    invoke-interface {v12, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_c

    const/4 v8, 0x0

    new-instance v10, LX/0MJx;

    invoke-direct {v10, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v9, v10

    invoke-interface {v12, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_d
    const/4 v1, -0x1

    goto/16 :goto_0
.end method
