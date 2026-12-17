.class public final LX/01Yd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06Tl;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/01Ua;

.field public final synthetic A03:LX/01Yc;

.field public final synthetic A04:LX/01Xk;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/00r0;LX/01Ua;LX/01Yc;LX/01Xk;Z)V
    .locals 1

    iput-object p3, p0, LX/01Yd;->A02:LX/01Ua;

    iput-object p2, p0, LX/01Yd;->A01:LX/00r0;

    iput-boolean p6, p0, LX/01Yd;->A05:Z

    iput-object p5, p0, LX/01Yd;->A04:LX/01Xk;

    iput-object p4, p0, LX/01Yd;->A03:LX/01Yc;

    iput-object p1, p0, LX/01Yd;->A00:LX/06Tl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/01Yd;->A02:LX/01Ua;

    iget-object v2, v0, LX/01Yd;->A01:LX/00r0;

    iget-boolean v8, v0, LX/01Yd;->A05:Z

    iget-object v7, v0, LX/01Yd;->A04:LX/01Xk;

    iget-object v4, v0, LX/01Yd;->A00:LX/06Tl;

    iget-object v0, v5, LX/01Ua;->A05:LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A0A:LX/014l;

    iget-object v0, v0, LX/014l;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v29, v0

    sget-object v1, LX/0Jao;->A00:LX/0Jao;

    iget-object v0, v5, LX/01Ua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/01Xk;->A02:LX/00I0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00I0;->A10(ZZ)V

    :cond_0
    if-eqz v8, :cond_5

    iget-object v9, v5, LX/01Ua;->A02:LX/0Mcv;

    iget-object v8, v7, LX/01Xk;->A00:LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v0, 0x6b041338

    invoke-virtual {v8, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x184ae765

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09zL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3208335

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v2, v7, LX/01Xk;->A02:LX/00I0;

    iget v1, v2, LX/00I0;->A0E:I

    iget-boolean v0, v7, LX/01Xk;->A06:Z

    invoke-interface {v9, v8, v2, v1, v0}, LX/0Mcv;->FEC(LX/06oj;LX/00I0;IZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09zK;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/01Ua;->A04:LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Yc;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v20, v0

    iget-object v8, v5, LX/01Ua;->A02:LX/0Mcv;

    if-nez v4, :cond_15

    const/4 v5, 0x0

    :goto_1
    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v7, LX/01Xk;->A00:LX/06oj;

    const-string/jumbo v3, "itas-android"

    const v0, 0x4ba29398    # 2.1309232E7f

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v12, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09zI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x3208335

    invoke-interface {v13, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_6
    iget-object v2, v11, LX/01Yc;->A00:LX/01Xj;

    const/4 v11, 0x1

    const v1, -0x2fedd89c

    invoke-virtual {v4, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09zT;

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/0Gzk;->A00(LX/06oj;)LX/09bB;

    move-result-object v18

    const v0, -0x3b3cf503

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/03AN;

    invoke-direct {v9, v12, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v17, LX/09zQ;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v7, LX/01Xk;->A01:LX/0Mar;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v7, LX/01Xk;->A02:LX/00I0;

    iget-object v12, v10, LX/00I0;->A2j:Ljava/lang/String;

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, 0x72d549b6

    invoke-interface {v15, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_11

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    move-object v0, v13

    :cond_7
    :goto_2
    const/4 v14, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v8}, LX/0Mcv;->DLS()Ljava/lang/String;

    move-result-object v15

    :goto_3
    sget-object v19, LX/0mRb;->A00:LX/0mRb;

    iget-object v0, v2, LX/01Xj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/0hXp;->A05:LX/0hXp;

    move-object/from16 v1, v17

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v13, 0xd1b

    invoke-interface {v1, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move/from16 v27, v6

    move-object/from16 v22, v0

    invoke-virtual/range {v19 .. v27}, LX/0mRb;->A04(Landroid/content/Context;LX/0hXp;Lcom/instagram/common/session/UserSession;LX/09bB;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_16

    if-eqz v16, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1, v9, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    move-object v2, v4

    :cond_8
    :goto_4
    check-cast v2, LX/06Si;

    const-wide/16 v7, 0x0

    const-string v6, ""

    new-instance v9, LX/0HGO;

    move-object v3, v9

    move-object v4, v0

    move-object v5, v14

    invoke-direct/range {v3 .. v8}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    if-nez v12, :cond_9

    const v3, 0x2d8cd008

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :cond_9
    new-instance v5, LX/0Spl;

    move-object/from16 v3, v16

    invoke-direct {v5, v14, v3, v12}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v2, :cond_d

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v3, -0x7ac13958

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0mRb;->A00(Lcom/instagram/common/session/UserSession;LX/09bB;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_6
    new-instance v10, LX/0SpO;

    move-object v3, v10

    move-object v4, v5

    move-object v5, v14

    invoke-direct/range {v3 .. v8}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x43

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v3}, LX/08Ia;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_7
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_a
    invoke-virtual/range {v9 .. v15}, LX/0HGO;->A0J(LX/0SpO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v11, v14

    goto :goto_7

    :cond_c
    move-object v8, v14

    goto :goto_6

    :cond_d
    move-object v6, v14

    goto :goto_5

    :cond_e
    invoke-interface {v1, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v4, LX/09zP;

    invoke-direct {v4, v14, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v2, v4

    invoke-interface {v1, v3, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    move-object v15, v14

    goto/16 :goto_3

    :cond_11
    invoke-interface {v15, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    new-instance v13, LX/09zS;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v0, v13

    invoke-interface {v15, v14, v13, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    new-instance v2, LX/09zH;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    invoke-interface {v13, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_15
    new-instance v5, LX/0Kmw;

    invoke-direct {v5, v3, v2}, LX/0Kmw;-><init>(Landroid/view/View;LX/0E9r;)V

    goto/16 :goto_1

    :cond_16
    sget-object v12, LX/00f9;->A00:LX/00f9;

    const v1, 0x24af22e7

    invoke-virtual {v4, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v1, LX/00fI;

    invoke-direct {v1, v9}, LX/00fI;-><init>(LX/08lS;)V

    invoke-virtual {v12, v0, v10, v1}, LX/00f9;->A01(Lcom/instagram/common/session/UserSession;LX/00I0;LX/00fI;)LX/04nw;

    move-result-object v9

    invoke-static {v7}, LX/01Xj;->A00(LX/01Xk;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    if-eqz v5, :cond_18

    iget-object v2, v2, LX/01Xj;->A01:LX/0TkQ;

    if-eqz v2, :cond_17

    iget-object v1, v5, LX/0Kmw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v11, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v4}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v2}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v1, v0, v12, v6}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v1

    invoke-virtual {v5}, LX/0Kmw;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-interface {v8, v4, v10, v1, v5}, LX/0Mcv;->FEd(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V

    goto/16 :goto_0

    :cond_18
    iget-boolean v1, v7, LX/01Xk;->A07:Z

    if-eqz v9, :cond_1b

    if-nez v1, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v12, v2, LX/01Xj;->A01:LX/0TkQ;

    if-eqz v12, :cond_19

    iget-object v1, v5, LX/0Kmw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, LX/0TkQ;->A00(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v11, :cond_19

    goto/16 :goto_0

    :cond_19
    iput-object v4, v9, LX/04nw;->A0F:LX/06oj;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/029D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-interface {v8, v4, v10, v9, v5}, LX/0Mcv;->FEg(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V

    :goto_8
    invoke-static {v0}, LX/0AIR;->A00(LX/07Dc;)LX/0AIR;

    const v1, 0x288fa63d

    invoke-virtual {v4, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, LX/0Awn;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "extra_tracking"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    invoke-static {v13}, LX/0Vxk;->A01(LX/02po;)I

    move-result v17

    sget-object v10, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v10, v0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v10

    invoke-interface {v10}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v18

    new-instance v10, LX/0Jok;

    move-object v11, v8

    move-object v12, v9

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v17}, LX/0Jok;-><init>(LX/0Mcv;LX/04nw;LX/02po;LX/0aJt;LX/01Xj;LX/01Xk;I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v16, v20

    move-object/from16 v17, v10

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0ox0;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/03vy;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_1b
    iget v1, v10, LX/00I0;->A0E:I

    iget-boolean v0, v7, LX/01Xk;->A06:Z

    invoke-interface {v8, v4, v10, v1, v0}, LX/0Mcv;->FEc(LX/06oj;LX/00I0;IZ)V

    goto/16 :goto_0
.end method
