.class public final LX/04BB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mdc;

.field public final A02:LX/02nS;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/02nS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04BB;->A01:LX/0Mdc;

    iput-object p1, p0, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04BB;->A02:LX/02nS;

    const/16 v0, 0x25

    new-instance v1, LX/080A;

    invoke-direct {v1, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04BB;->A06:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/080A;

    invoke-direct {v1, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04BB;->A05:LX/0VUU;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x23

    new-instance v0, LX/080A;

    invoke-direct {v0, p0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04BB;->A04:LX/0VUU;

    const/16 v0, 0x21

    new-instance v1, LX/080A;

    invoke-direct {v1, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04BB;->A03:LX/0VUU;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01qT;LX/04BB;Ljava/lang/Integer;IIIZ)LX/04Bh;
    .locals 21

    move/from16 v20, p11

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move/from16 v3, p8

    invoke-static {v6, v3}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v7

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->A8G:Ljava/util/List;

    invoke-static {v6}, LX/06vl;->A1D(LX/06oj;)Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v6}, LX/06vl;->A1C(LX/06oj;)Ljava/util/HashMap;

    move-result-object v15

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    if-eqz v16, :cond_3

    goto :goto_1

    :cond_3
    sget-object v16, LX/02jc;->A00:LX/02jc;

    :goto_1
    const v0, 0x8000

    and-int p10, p10, v0

    if-eqz p10, :cond_4

    const/16 v20, 0x0

    :cond_4
    move-object/from16 v5, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v4, p6

    move-object/from16 v12, p7

    move/from16 v18, p9

    move/from16 v17, v3

    invoke-virtual/range {v4 .. v20}, LX/04BB;->A01(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01qT;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZ)LX/04Bh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01qT;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZ)LX/04Bh;
    .locals 94

    const/4 v3, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    move-object/from16 v15, p5

    move/from16 v0, v31

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v51, p10

    invoke-static/range {v51 .. v51}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v52, p11

    invoke-static/range {v52 .. v52}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v30, 0xa

    move-object/from16 v53, p12

    move-object/from16 v1, v53

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v15, LX/00I0;->A0A:I

    invoke-static {v14, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    move-object/from16 v13, p0

    iget-object v5, v13, LX/04BB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v29, LX/04BC;->A00:LX/04BE;

    move-object/from16 v0, v29

    invoke-virtual {v14, v5, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    move-object/from16 v32, p9

    if-eqz p9, :cond_18

    if-eqz v2, :cond_18

    const-string/jumbo v9, "itas-android"

    const v0, 0x5e461f75

    invoke-virtual {v4, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v28, LX/018G;->A00:LX/018G;

    const/16 v17, 0x4

    new-instance v2, LX/08Hk;

    move/from16 v0, v17

    invoke-direct {v2, v0}, LX/08Hk;-><init>(I)V

    invoke-static {v6, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x41

    new-instance v2, LX/0T34;

    invoke-direct {v2, v0}, LX/0T34;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v6, v6, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v8

    iget-boolean v0, v15, LX/00I0;->A4w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v0, v31

    invoke-static {v5, v8, v2, v3, v0}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v66, 0x1

    :goto_0
    invoke-static {v1}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v27

    invoke-static {v5}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v26

    invoke-static {v14}, LX/07Ib;->A00(LX/06oj;)LX/07Ia;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/01Sx;->A05(LX/07Ia;)Z

    move-result v25

    const v8, 0x6d997d7f

    invoke-virtual {v14, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v24, LX/09kW;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v23, 0xd1b

    move/from16 v0, v23

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v45

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A9y:Ljava/util/List;

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    :cond_1
    move/from16 v0, v30

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v22, Ljava/util/ArrayList;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x6340b5db

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v0, v12, v11}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09vI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v66, 0x0

    goto :goto_0

    :cond_3
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v59

    const v0, -0x578a566f    # -1.3637001E-14f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v1

    const/16 v64, 0x0

    move/from16 v63, p15

    if-eqz p15, :cond_4

    const/4 v0, 0x2

    if-le v1, v0, :cond_c

    const/16 v64, 0x1

    :cond_4
    :goto_2
    if-eqz v7, :cond_b

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x10

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v1}, LX/08Aa;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v46

    invoke-static/range {v46 .. v46}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v46, Ljava/lang/String;

    :goto_3
    const/16 v21, 0x0

    invoke-static {v14}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x43

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const v0, -0x6659311a

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v65, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v65, 0x1

    :cond_6
    new-instance v0, LX/05sN;

    invoke-direct {v0, v14}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v0, v3}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v56

    new-instance v0, LX/05sN;

    invoke-direct {v0, v4}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v0, v3}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v57

    sget-object v0, LX/027z;->A00:LX/027z;

    invoke-virtual {v0, v10, v5, v4}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v33

    sget-object v34, LX/02Hk;->A00:LX/02Hk;

    new-instance v0, LX/01q9;

    invoke-direct {v0, v10, v5}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v27

    move-object/from16 v39, v15

    move-object/from16 v40, v0

    move-object/from16 v41, v21

    invoke-virtual/range {v34 .. v41}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v36

    iget-object v0, v13, LX/04BB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/04BH;

    move-object/from16 v38, v10

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v27

    move-object/from16 v42, v15

    invoke-virtual/range {v37 .. v42}, LX/04BH;->A00(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/04BZ;

    move-result-object v41

    move/from16 v93, p16

    if-eqz p16, :cond_a

    new-instance v16, LX/03y5;

    move-object/from16 v2, v16

    move-object/from16 v1, v21

    move/from16 v0, v31

    invoke-direct {v2, v1, v0, v3}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_4
    const/16 v1, 0x42

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v15, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    const/16 v67, 0x1

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v67, 0x0

    :cond_8
    new-instance v1, LX/08Hk;

    move/from16 v0, v17

    invoke-direct {v1, v0}, LX/08Hk;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    const/16 v20, 0x2d

    new-instance v1, LX/08BF;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    invoke-static {v8, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    if-eqz v7, :cond_9

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x10

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v1}, LX/08Aa;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v90

    invoke-static/range {v90 .. v90}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v90, Ljava/lang/String;

    :goto_5
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v92

    new-instance v74, LX/08Dg;

    move/from16 v61, p13

    move/from16 v60, p14

    move-object/from16 v75, v14

    move-object/from16 v76, v15

    move-object/from16 v77, v13

    move/from16 v78, v60

    move/from16 v79, v61

    move/from16 v80, v3

    invoke-direct/range {v74 .. v80}, LX/08Dg;-><init>(LX/06oj;LX/00I0;LX/04BB;III)V

    new-instance v19, LX/08Fg;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v13, v4, v15}, LX/08Fg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/08Ee;

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v4, v3}, LX/08Ee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v77, LX/08Dg;

    move-object/from16 v78, v4

    move-object/from16 v79, v15

    move-object/from16 v80, v13

    move/from16 v81, v60

    move/from16 v82, v61

    move/from16 v83, v31

    invoke-direct/range {v77 .. v83}, LX/08Dg;-><init>(LX/06oj;LX/00I0;LX/04BB;III)V

    new-instance v78, LX/04Ba;

    move-object/from16 v79, v14

    move-object/from16 v80, v15

    move-object/from16 v81, v13

    move/from16 v83, v60

    invoke-direct/range {v78 .. v83}, LX/04Ba;-><init>(LX/06oj;LX/00I0;LX/04BB;II)V

    const/16 v1, 0xb

    new-instance v17, LX/089A;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v13, v1}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v85, LX/015D;

    move-object/from16 v86, v4

    move-object/from16 v87, v14

    move-object/from16 v88, v27

    move-object/from16 v89, v13

    move/from16 v91, v61

    invoke-direct/range {v85 .. v92}, LX/015D;-><init>(LX/06oj;LX/06oj;LX/0Mar;LX/04BB;Ljava/lang/String;II)V

    new-instance v79, LX/08Dk;

    move-object/from16 v87, v79

    move/from16 v88, v31

    move-object/from16 v89, v14

    move-object/from16 v90, v4

    move-object/from16 v91, v13

    move-object/from16 v92, v27

    invoke-direct/range {v87 .. v93}, LX/08Dk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v12, LX/015E;

    invoke-direct {v12, v4, v15, v13}, LX/015E;-><init>(LX/06oj;LX/00I0;LX/04BB;)V

    const/4 v10, 0x2

    new-instance v11, LX/08Av;

    move-object/from16 v0, v27

    invoke-direct {v11, v10, v0, v4, v13}, LX/08Av;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/08Av;

    invoke-direct {v2, v0, v14, v4, v13}, LX/08Av;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v80, LX/08Cj;

    move-object/from16 v86, v80

    move-object/from16 v87, v14

    move-object/from16 v88, v4

    move-object/from16 v89, v27

    move-object/from16 v90, v15

    move/from16 v92, v3

    invoke-direct/range {v86 .. v92}, LX/08Cj;-><init>(LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/04BB;I)V

    new-instance v81, LX/08Cj;

    move-object/from16 v86, v81

    move-object/from16 v87, v4

    move-object/from16 v88, v14

    move/from16 v92, v31

    invoke-direct/range {v86 .. v92}, LX/08Cj;-><init>(LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/04BB;I)V

    new-instance v1, LX/015C;

    move/from16 v0, v61

    invoke-direct {v1, v14, v0}, LX/015C;-><init>(LX/06oj;I)V

    new-instance v82, LX/08Cj;

    move-object/from16 v86, v82

    move-object/from16 v87, v14

    move-object/from16 v88, v4

    move/from16 v92, v10

    invoke-direct/range {v86 .. v92}, LX/08Cj;-><init>(LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/04BB;I)V

    new-instance v39, LX/04Bb;

    move-object/from16 v70, v39

    move-object/from16 v71, v17

    move-object/from16 v72, v11

    move-object/from16 v73, v2

    move-object/from16 v75, v19

    move-object/from16 v76, v18

    move-object/from16 v83, v12

    move-object/from16 v84, v1

    invoke-direct/range {v70 .. v85}, LX/04Bb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    const/16 v10, 0x41f

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v32

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/04Bc;->A00(LX/06oj;)LX/04Bd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v90, v21

    goto/16 :goto_5

    :cond_a
    iget-object v0, v13, LX/04BB;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03x8;

    const v0, 0x4c44bdcd    # 5.157458E7f

    invoke-virtual {v4, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x4c82ef34

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v2, LX/00Y3;

    invoke-direct {v2, v10}, LX/00Y3;-><init>(LX/08lS;)V

    iget-object v1, v1, LX/03x8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v10

    sget-object v2, LX/03y4;->A00:LX/03y4;

    const v1, -0x4b640612

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Rl;

    invoke-direct {v0, v1}, LX/07Rl;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03y4;->A02(LX/07Rl;)Z

    move-result v2

    new-instance v16, LX/03y5;

    move-object/from16 v1, v16

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v10, v2}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_4

    :cond_b
    const/16 v46, 0x0

    goto/16 :goto_3

    :cond_c
    if-ne v1, v0, :cond_4

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810780000028d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v64

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v0, -0x732249f2

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, LX/03s0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/util/ArrayList;)F

    move-result v58

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03s0;

    const/16 v1, 0x22

    new-instance v11, LX/080A;

    move-object/from16 v0, v32

    invoke-direct {v11, v0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08BF;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    invoke-static {v8, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v10, LX/0JiS;

    move-object/from16 v1, v24

    move/from16 v0, v31

    invoke-direct {v10, v1, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v11, v10, v12}, LX/03s0;->A05(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v74

    if-eqz v7, :cond_e

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v47

    if-nez v47, :cond_f

    :cond_e
    move-object/from16 v0, v29

    invoke-virtual {v4, v5, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v47

    :cond_f
    :goto_7
    const v0, -0x3ec44483

    invoke-virtual {v14, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v38

    const v0, 0x17c61b5b

    invoke-virtual {v4, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03y4;->A01(LX/08lS;)Z

    move-result v70

    const v0, -0x2fb738f0

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v42

    iget-object v7, v4, LX/06oj;->A01:LX/059g;

    new-instance v2, LX/02Gl;

    invoke-direct {v2, v5}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/016H;

    invoke-direct {v1, v0}, LX/016H;-><init>(LX/08lS;)V

    const-string v79, "cta_extension_tap_on_media"

    move/from16 v0, v23

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v80

    move-object/from16 v75, v2

    move-object/from16 v76, v27

    move-object/from16 v77, v15

    move-object/from16 v78, v1

    invoke-virtual/range {v75 .. v80}, LX/02Gl;->A00(LX/0Mar;LX/00I0;LX/016H;Ljava/lang/String;Ljava/lang/String;)LX/02Hb;

    move-result-object v40

    const v0, 0x6198a73e

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Rk;

    invoke-direct {v0, v1}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v48

    iget-object v5, v13, LX/04BB;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01q5;

    const v1, -0x3800f512

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/016w;

    invoke-direct {v1, v2}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v0, v1}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01q5;

    const v1, -0x5d3de466

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x6faf80ed

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/017B;

    invoke-direct {v2, v3}, LX/017B;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/01q5;->A01(LX/01q5;LX/017B;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x3800f512

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/016w;

    invoke-direct {v1, v2}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v0, v1}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_10
    const/16 v71, 0x1

    :goto_8
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v1, 0x35b320f3

    invoke-virtual {v14, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ANp;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ANp;->A09()LX/0ANj;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0ANj;->A09()LX/09kX;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43962164

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/01q5;->A00(Ljava/lang/String;)D

    move-result-wide v54

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01q5;

    invoke-virtual {v14, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ANp;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ANp;->A09()LX/0ANj;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0ANj;->A09()LX/09kX;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43962164

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, LX/01q5;->A05(Ljava/lang/String;)Z

    move-result v72

    new-instance v1, LX/08BF;

    move/from16 v0, v20

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    invoke-static {v8, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01q5;

    const v1, -0x3800f512

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/016w;

    invoke-direct {v1, v2}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v0, v1}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/16 v73, 0x0

    if-eqz v25, :cond_13

    :cond_12
    const/16 v73, 0x1

    if-eqz v25, :cond_13

    move-object/from16 v0, v26

    iget-object v0, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v1, 0x8410e6001f0422L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_b
    new-instance v31, LX/04Bh;

    move-object/from16 v35, p6

    move-object/from16 v37, p7

    move-object/from16 v43, p8

    move-object/from16 v32, v7

    move-object/from16 v34, v16

    move-object/from16 v49, v21

    move-object/from16 v50, v22

    move/from16 v62, v2

    invoke-direct/range {v31 .. v74}, LX/04Bh;-><init>(LX/059g;LX/028z;LX/03y5;LX/01r2;LX/02Ie;LX/01qT;LX/05jJ;LX/04Bb;LX/02Hb;LX/04BZ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DFFFIIIIZZZZZZZZZZZZ)V

    return-object v31

    :cond_13
    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    move-object/from16 v0, v21

    goto :goto_a

    :cond_15
    move-object/from16 v0, v21

    goto/16 :goto_9

    :cond_16
    const/16 v71, 0x0

    goto/16 :goto_8

    :cond_17
    move-object/from16 v47, v21

    goto/16 :goto_7

    :cond_18
    const/16 v31, 0x0

    return-object v31
.end method
