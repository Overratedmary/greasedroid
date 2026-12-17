.class public final LX/04Ox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mda;

.field public final A02:LX/02nS;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/01q5;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mda;LX/02nS;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04Ox;->A02:LX/02nS;

    iput-object p2, p0, LX/04Ox;->A01:LX/0Mda;

    new-instance v0, LX/01q5;

    invoke-direct {v0, p1}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/04Ox;->A09:LX/01q5;

    const/16 v0, 0xa

    new-instance v1, LX/080A;

    invoke-direct {v1, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04Ox;->A06:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/080A;

    invoke-direct {v1, p0, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04Ox;->A08:LX/0VUU;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0xb

    new-instance v0, LX/080A;

    invoke-direct {v0, p0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04Ox;->A07:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/080A;

    invoke-direct {v0, p0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04Ox;->A03:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/080A;

    invoke-direct {v0, p0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04Ox;->A05:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/080A;

    invoke-direct {v0, p0, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/04Ox;->A04:LX/0VUU;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/04Ox;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/04Qd;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/06vl;->A1D(LX/06oj;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v5}, LX/06vl;->A1C(LX/06oj;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    sget-object v12, LX/02jc;->A00:LX/02jc;

    :goto_2
    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move/from16 p1, p10

    move/from16 p2, v15

    invoke-virtual/range {v3 .. v18}, LX/04Ox;->A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZZZ)LX/04Qd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIZZZZ)LX/04Qd;
    .locals 106

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move-object/from16 v53, p4

    move-object/from16 v1, v53

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0xa

    move-object/from16 v14, p1

    move/from16 v1, v23

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    move-object/from16 v56, p7

    move-object/from16 v1, v56

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    move-object/from16 v57, p8

    move-object/from16 v1, v57

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    move-object/from16 v58, p9

    move-object/from16 v1, v58

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v63, p11

    move/from16 v1, v63

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06oj;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v27

    move-object/from16 v6, p0

    iget-object v2, v6, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/014u;->A00:LX/014s;

    invoke-virtual {v15, v2, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Si;

    if-eqz v13, :cond_a

    iget-object v7, v13, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x7

    new-instance v4, LX/08Aa;

    invoke-direct {v4, v1}, LX/08Aa;-><init>(I)V

    const v1, -0x17573452

    invoke-static {v7, v4, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v50

    invoke-static/range {v50 .. v50}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v50, Ljava/lang/String;

    :goto_0
    invoke-static/range {v18 .. v18}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v15}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v67, 0x1

    if-nez p13, :cond_2

    :cond_1
    const/16 v67, 0x0

    :cond_2
    invoke-static {v3}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v26

    move-object/from16 v1, v18

    iget-object v7, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v7, LX/06ot;->A2n:LX/0Xjy;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Xjy;->Cyf()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const/16 v1, 0x41f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03s0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v3, :cond_8

    new-instance v0, LX/05sN;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    move/from16 v1, v20

    invoke-static {v2, v0, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v61

    :goto_1
    const-string/jumbo v3, "itas-android"

    const v0, 0x5f8ecd65

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v29, LX/02Rt;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v16, 0x8

    new-instance v10, LX/080A;

    move/from16 v0, v16

    invoke-direct {v10, v4, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v29 .. v29}, LX/02Rt;->A09()Z

    move-result v1

    const/16 v4, 0x9

    new-instance v0, LX/080A;

    invoke-direct {v0, v15, v4}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v10, v0, v1}, LX/03s0;->A05(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v80

    iget-object v1, v7, LX/06ot;->A7o:Ljava/lang/String;

    const-string v0, "MOBILE_APP_INSTALL_SCREENSHOT_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/05Cd;

    invoke-direct {v0, v2}, LX/05Cd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v0, LX/05Cd;->A00:LX/0tym;

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e2000074fb4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v81, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v81, 0x0

    :cond_6
    invoke-static {v2}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v21

    invoke-static {v15}, LX/07Ib;->A00(LX/06oj;)LX/07Ia;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/01Sx;->A05(LX/07Ia;)Z

    move-result v17

    iget-object v0, v15, LX/06oj;->A09:LX/06ot;

    move-object/from16 v47, v0

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v7, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v8, v7, LX/06ot;->A9y:Ljava/util/List;

    if-nez v8, :cond_7

    move-object v8, v11

    :cond_7
    move/from16 v0, v23

    invoke-static {v8, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v25, Ljava/util/ArrayList;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3b52aabb

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09vH;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move/from16 v0, v23

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/04Bc;->A00(LX/06oj;)LX/04Bd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x4a0c3a69

    invoke-virtual {v15, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/03s0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/util/ArrayList;)F

    move-result v61

    goto/16 :goto_1

    :cond_a
    const/16 v50, 0x0

    goto/16 :goto_0

    :cond_b
    const v8, 0x4029ae8

    invoke-virtual {v15, v8, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v8, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08Aa;

    move/from16 v68, p12

    if-eqz p12, :cond_11

    invoke-direct {v1, v4}, LX/08Aa;-><init>(I)V

    const v4, -0x1ae0c112

    invoke-interface {v0, v0, v1, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_c
    :goto_4
    const/16 v66, 0x1

    :goto_5
    const v0, -0x578a566f    # -1.3637001E-14f

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v69, 0x0

    if-eqz p12, :cond_d

    const/4 v1, 0x2

    move/from16 v0, v27

    if-le v0, v1, :cond_10

    const/16 v69, 0x1

    :cond_d
    :goto_6
    const/16 v75, 0x1

    invoke-virtual/range {v18 .. v18}, LX/06oj;->A7E()Z

    move-result v70

    move-object/from16 v55, v9

    invoke-virtual/range {v18 .. v18}, LX/06oj;->A7E()Z

    move-result v71

    invoke-virtual/range {v29 .. v29}, LX/02Rt;->A09()Z

    move-result v72

    sget-object v1, LX/027z;->A00:LX/027z;

    move-object/from16 v0, v18

    invoke-virtual {v1, v14, v2, v0}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v37

    iget-object v0, v7, LX/06ot;->A29:LX/0uaB;

    if-eqz v0, :cond_f

    const v4, -0x36a525f7

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v24, LX/0CWm;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    move-object/from16 v0, v47

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v34

    :goto_8
    move-object/from16 v0, v29

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8ee3f7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0egg;

    invoke-direct {v0, v1}, LX/0egg;-><init>(LX/08lS;)V

    invoke-static {v14, v2, v0, v5, v5}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v34, v9

    goto :goto_8

    :cond_f
    move-object/from16 v24, v9

    goto :goto_7

    :cond_10
    if-ne v0, v1, :cond_d

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810780000028d2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v69

    goto :goto_6

    :cond_11
    move/from16 v0, v16

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v4}, LX/08Aa;-><init>(I)V

    const v1, -0x1ae0c112

    invoke-interface {v8, v8, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    if-nez v10, :cond_c

    if-eqz v0, :cond_13

    goto/16 :goto_4

    :cond_13
    const/16 v66, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-static {v0}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v4

    sget-object v1, LX/01vX;->A0C:LX/01vX;

    if-eq v4, v1, :cond_16

    instance-of v1, v0, LX/0Knk;

    if-eqz v1, :cond_15

    check-cast v0, LX/0Knk;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/0Knk;->A06:Ljava/lang/String;

    :cond_15
    const-string v0, "com.whatsapp"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v75, 0x0

    :cond_16
    invoke-static {v2}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v15}, LX/02Cz;->A05(LX/06oj;LX/06oj;)Z

    move-result v76

    iget-object v0, v6, LX/04Ox;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Cm;

    move-object/from16 v1, v53

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, LX/02Cm;->A00(LX/06oj;LX/00I0;)LX/02Dj;

    move-result-object v38

    iget-object v0, v6, LX/04Ox;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/04BH;

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    move-object/from16 v42, v18

    move-object/from16 v43, v26

    move-object/from16 v44, v1

    invoke-virtual/range {v39 .. v44}, LX/04BH;->A00(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/04BZ;

    move-result-object v46

    new-instance v0, LX/00jS;

    invoke-direct {v0, v15}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v51

    new-instance v4, LX/02Gl;

    invoke-direct {v4, v2}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/016H;

    invoke-direct {v1, v0}, LX/016H;-><init>(LX/08lS;)V

    const-string v43, "cta_extension_tap_on_media"

    move-object/from16 v39, v4

    move-object/from16 v40, v26

    move-object/from16 v41, v53

    move-object/from16 v42, v1

    move-object/from16 v44, v49

    invoke-virtual/range {v39 .. v44}, LX/02Gl;->A00(LX/0Mar;LX/00I0;LX/016H;Ljava/lang/String;Ljava/lang/String;)LX/02Hb;

    move-result-object v45

    new-instance v12, LX/0JkH;

    move-object/from16 v0, v18

    invoke-direct {v12, v0, v6, v5}, LX/0JkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v28, 0x7

    new-instance v10, LX/07y0;

    move/from16 v1, v28

    invoke-direct {v10, v0, v6, v1}, LX/07y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v96, LX/04Pb;

    move-object/from16 v97, v0

    move-object/from16 v98, v15

    move-object/from16 v99, v26

    move-object/from16 v100, v6

    move-object/from16 v101, v50

    move/from16 v102, v63

    move/from16 v103, v27

    invoke-direct/range {v96 .. v103}, LX/04Pb;-><init>(LX/06oj;LX/06oj;LX/0Mar;LX/04Ox;Ljava/lang/String;II)V

    new-instance v90, LX/04Pd;

    move/from16 v64, p10

    move-object/from16 v82, v90

    move-object/from16 v83, v14

    move-object/from16 v84, v15

    move-object/from16 v85, v29

    move-object/from16 v86, v6

    move/from16 v87, v63

    move/from16 v88, v64

    invoke-direct/range {v82 .. v88}, LX/04Pd;-><init>(Landroid/content/Context;LX/06oj;LX/02Rt;LX/04Ox;II)V

    new-instance v9, LX/02S0;

    move/from16 v1, v64

    move/from16 v0, v63

    invoke-direct {v9, v15, v6, v1, v0}, LX/02S0;-><init>(LX/06oj;LX/04Ox;II)V

    new-instance v84, LX/0LfA;

    move-object/from16 v39, v84

    move/from16 v40, v0

    move/from16 v41, v5

    move-object/from16 v42, v15

    move-object/from16 v43, v6

    move/from16 v44, v67

    invoke-direct/range {v39 .. v44}, LX/0LfA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v92, LX/0Iu1;

    move-object/from16 v39, v92

    move-object/from16 v40, v18

    move-object/from16 v41, v15

    move-object/from16 v42, v26

    move/from16 v44, v20

    invoke-direct/range {v39 .. v44}, LX/0Iu1;-><init>(LX/06oj;LX/06oj;LX/0Mar;LX/04Ox;I)V

    const/16 v44, 0x2

    new-instance v93, LX/0Iu1;

    move-object/from16 v39, v93

    move-object/from16 v40, v15

    move-object/from16 v41, v18

    invoke-direct/range {v39 .. v44}, LX/0Iu1;-><init>(LX/06oj;LX/06oj;LX/0Mar;LX/04Ox;I)V

    const/16 v22, 0x5

    new-instance v94, LX/0bnk;

    move-object/from16 v39, v94

    move/from16 v40, v22

    move-object/from16 v43, v15

    move-object/from16 v44, v6

    invoke-direct/range {v39 .. v44}, LX/0bnk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x21

    new-instance v8, LX/09My;

    move-object/from16 v0, v18

    invoke-direct {v8, v1, v0, v6, v15}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v40, 0x13

    new-instance v86, LX/0BYE;

    move-object/from16 v39, v86

    move-object/from16 v43, v53

    invoke-direct/range {v39 .. v44}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Is2;

    move/from16 v2, v22

    move-object/from16 v1, v26

    invoke-direct {v4, v2, v1, v0, v6}, LX/0Is2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x4

    new-instance v89, LX/0qnL;

    move-object/from16 v97, v89

    move/from16 v98, v19

    move-object/from16 v99, v0

    move-object/from16 v100, v53

    move-object/from16 v101, v1

    move-object/from16 v102, v15

    move-object/from16 v103, v6

    invoke-direct/range {v97 .. v103}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v55

    const/16 v1, 0x1f

    new-instance v2, LX/0S3s;

    move-object/from16 v0, v53

    invoke-direct {v2, v0, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v41, LX/04Pe;

    move-object/from16 v82, v41

    move-object/from16 v83, v10

    move-object/from16 v85, v8

    move-object/from16 v87, v2

    move-object/from16 v88, v4

    move-object/from16 v91, v9

    move-object/from16 v95, v12

    invoke-direct/range {v82 .. v96}, LX/04Pe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v0, -0x3ec44483

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v39

    iget-object v0, v7, LX/06ot;->A2n:LX/0Xjy;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Xjy;->Cyf()Ljava/util/List;

    move-result-object v55

    :cond_17
    iget-object v0, v7, LX/06ot;->A7I:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v1, v6, LX/04Ox;->A09:LX/01q5;

    const v2, -0x378e2157

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/016w;

    invoke-direct {v0, v2}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-eqz v0, :cond_40

    const v2, -0x2d4135b0

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x6faf80ed

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/017B;

    invoke-direct {v2, v4}, LX/017B;-><init>(LX/08lS;)V

    invoke-static {v1, v2}, LX/01q5;->A01(LX/01q5;LX/017B;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x3800f512

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/016w;

    invoke-direct {v0, v2}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_18
    const/16 v77, 0x1

    :goto_9
    const v0, 0x29f7f5d3

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0ANL;

    invoke-direct {v4, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0ANL;->A09()LX/0AMz;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LX/0AMz;->A09()LX/09jV;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x43962164

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/01q5;->A00(Ljava/lang/String;)D

    move-result-wide v59

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v11, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ANL;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ANL;->A09()LX/0AMz;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0AMz;->A09()LX/09jV;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43962164

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :cond_19
    invoke-virtual {v1, v14}, LX/01q5;->A05(Ljava/lang/String;)Z

    move-result v78

    invoke-virtual/range {v29 .. v29}, LX/02Rt;->A09()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v2, -0x378e2157

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/016w;

    invoke-direct {v0, v2}, LX/016w;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, LX/01q5;->A03(LX/016w;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v79, 0x0

    if-eqz v17, :cond_3e

    :cond_1b
    const/16 v79, 0x1

    if-eqz v17, :cond_3e

    move-object/from16 v0, v21

    iget-object v0, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v1, 0x8410e6001f0422L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-int v0, v1

    move/from16 v21, v0

    :goto_b
    iget-object v0, v6, LX/04Ox;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Pf;

    const v1, -0x3af2a4e3

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/04Ox;->A01:LX/0Mda;

    move-object/from16 v36, v0

    move-object/from16 v0, v47

    iget-object v0, v0, LX/06ot;->A1U:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    const/4 v10, 0x0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->B4F()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v1

    :goto_c
    invoke-virtual {v15}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x3dcacde4

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v1, :cond_3b

    const/16 v90, 0x1

    invoke-static {v15}, LX/046l;->A00(LX/08lS;)LX/046m;

    move-result-object v0

    invoke-static {v0}, LX/046x;->A00(LX/046m;)I

    move-result v0

    invoke-static {v0}, LX/089E;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v8, 0x1

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->CZt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/4 v12, 0x1

    if-eq v7, v8, :cond_1d

    :cond_1c
    :goto_d
    const/4 v12, 0x0

    if-eqz v8, :cond_1e

    :cond_1d
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x12a492a7

    invoke-interface {v1, v0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/02ny;->A05:LX/02ny;

    invoke-static {v9}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v8, LX/01YU;->A06:LX/01YU;

    const v7, -0x7fc9ab4c

    invoke-interface {v0, v8, v7}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v7, -0x54fd251d

    invoke-interface {v0, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/0D2c;

    invoke-direct {v0, v7}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v0

    invoke-static {v0, v8}, LX/0XoQ;->A04(LX/0D2b;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v7, v2, LX/04Pf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v7, v0}, LX/0kPz;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v4, 0x1

    :cond_1e
    :goto_e
    const/4 v9, 0x0

    :cond_1f
    if-nez v12, :cond_20

    if-eqz v9, :cond_21

    :cond_20
    iget-object v0, v2, LX/04Pf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v7, 0x81148100047372L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/4 v0, 0x1

    if-nez v7, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    if-eqz v12, :cond_23

    const/4 v8, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v8, 0x0

    :cond_24
    if-eqz v9, :cond_25

    const/16 v92, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v92, 0x0

    :cond_26
    if-eqz v1, :cond_39

    const v0, 0x3b4f06ae

    invoke-interface {v1, v0, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/0QDM;

    invoke-direct {v0, v7}, LX/0QDM;-><init>(LX/08lS;)V

    :goto_f
    if-nez v4, :cond_38

    if-nez v0, :cond_38

    move-object/from16 v89, v10

    :goto_10
    if-eqz v1, :cond_27

    const v7, 0x28bf39fa

    invoke-interface {v1, v7, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09jU;

    invoke-direct {v10, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    new-instance v7, LX/04Pg;

    move-object/from16 v82, v7

    move-object/from16 v83, v1

    move-object/from16 v84, v36

    move-object/from16 v85, v15

    move-object/from16 v86, v26

    move-object/from16 v87, v53

    move-object/from16 v88, v2

    invoke-direct/range {v82 .. v89}, LX/04Pg;-><init>(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Pf;Ljava/util/List;)V

    new-instance v0, LX/04Ph;

    invoke-direct {v0, v7}, LX/04Ph;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v40, LX/04Pi;

    move-object/from16 v86, v40

    move-object/from16 v87, v0

    move-object/from16 v88, v10

    move/from16 v91, v8

    move/from16 v93, v4

    invoke-direct/range {v86 .. v93}, LX/04Pi;-><init>(LX/04Ph;LX/09jU;Ljava/util/List;ZZZZ)V

    iget-object v0, v6, LX/04Ox;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v87

    check-cast v87, LX/04Pj;

    const v1, 0x3f448a8a

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    const/16 v90, 0x0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/06oe;->CNd()LX/04e4;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XnO;

    invoke-interface {v0}, LX/0XnO;->BuZ()LX/08PT;

    move-result-object v1

    sget-object v0, LX/08PT;->A03:LX/08PT;

    if-ne v1, v0, :cond_28

    :goto_11
    check-cast v2, LX/0XnO;

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/0XnO;->Bwf()LX/0Tgl;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-interface {v8}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v91

    if-nez v91, :cond_2a

    :cond_29
    :goto_12
    move-object/from16 v91, v11

    :cond_2a
    const v2, 0x2b0b0b36

    invoke-virtual {v15, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0NdJ;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3d

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    const v1, 0x712d1c64

    invoke-static {v2, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x3dcacde4

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEED_LEAD_GEN_MCQ_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v91 .. v91}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v93, 0x1

    if-eqz v0, :cond_2c

    :cond_2b
    const/16 v93, 0x0

    :cond_2c
    if-eqz v8, :cond_2d

    invoke-interface {v8}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v90

    :cond_2d
    const v2, -0x33a385d3    # -5.7796788E7f

    invoke-virtual {v15, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/04Pk;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v53

    iget v8, v0, LX/00I0;->A0B:I

    new-instance v2, LX/0KCx;

    move-object/from16 v82, v2

    move-object/from16 v83, v36

    move-object/from16 v84, v15

    move-object/from16 v85, v26

    move-object/from16 v86, v0

    move-object/from16 v88, v7

    move/from16 v89, v28

    invoke-direct/range {v82 .. v89}, LX/0KCx;-><init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Pj;LX/0NdJ;I)V

    new-instance v1, LX/0KCx;

    move-object/from16 v82, v1

    move/from16 v89, v16

    invoke-direct/range {v82 .. v89}, LX/0KCx;-><init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Pj;LX/0NdJ;I)V

    new-instance v0, LX/04Pl;

    invoke-direct {v0, v2, v1}, LX/04Pl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v44, LX/04Pm;

    move-object/from16 v87, v44

    move-object/from16 v88, v0

    move-object/from16 v89, v4

    move/from16 v92, v8

    invoke-direct/range {v87 .. v93}, LX/04Pm;-><init>(LX/04Pl;LX/04Pk;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v0, v6, LX/04Ox;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04Px;

    const v1, 0xd31d5ba    # 5.47996E-31f

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_35

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/08Aa;

    move/from16 v0, v28

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x17573452

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v16, Ljava/lang/String;

    :goto_13
    move-object/from16 v0, v47

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/06oe;->CNd()LX/04e4;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0XnO;

    const/4 v8, 0x0

    invoke-interface {v0}, LX/0XnO;->BuZ()LX/08PT;

    move-result-object v6

    invoke-interface {v0}, LX/0XnO;->Bwf()LX/0Tgl;

    move-result-object v0

    if-eqz v0, :cond_34

    const v4, 0x146b5c80

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09jX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_15
    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2f

    goto :goto_14

    :cond_2f
    if-eqz v0, :cond_2e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v1, 0x6d80a4fb

    invoke-interface {v2, v1, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_31

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    move-object v0, v6

    :cond_30
    :goto_16
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_14

    :cond_31
    invoke-interface {v2, v1}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_32

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08lS;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/09jW;

    invoke-direct {v4, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    move-object v0, v6

    goto :goto_18

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_18
    invoke-interface {v2, v7, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_34
    const/4 v0, 0x0

    goto :goto_15

    :cond_35
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_36
    move-object/from16 v2, v90

    goto/16 :goto_11

    :cond_37
    move-object/from16 v8, v90

    goto/16 :goto_12

    :cond_38
    invoke-static {v0, v4, v8}, LX/04Pf;->A00(LX/0QDM;ZZ)Ljava/util/List;

    move-result-object v89

    goto/16 :goto_10

    :cond_39
    move-object v0, v10

    goto/16 :goto_f

    :cond_3a
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BlS()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1f

    goto/16 :goto_e

    :cond_3b
    const/16 v90, 0x0

    :cond_3c
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_3d
    move-object v1, v10

    goto/16 :goto_c

    :cond_3e
    const/16 v21, 0x0

    goto/16 :goto_b

    :cond_3f
    move-object v2, v14

    goto/16 :goto_a

    :cond_40
    const/16 v77, 0x0

    goto/16 :goto_9

    :cond_41
    const/16 v32, 0x0

    :cond_42
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_43
    const/4 v10, 0x0

    :cond_44
    check-cast v10, LX/0XnO;

    if-eqz v10, :cond_41

    invoke-interface {v10}, LX/0XnO;->Bwf()LX/0Tgl;

    move-result-object v32

    invoke-interface {v10}, LX/0XnO;->BuZ()LX/08PT;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_42

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    :goto_19
    if-eqz v32, :cond_45

    invoke-interface/range {v32 .. v32}, LX/0Tgl;->BTT()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_46

    :cond_45
    move-object v10, v11

    :cond_46
    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tcm;

    invoke-interface {v7}, LX/0Tcm;->Bve()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/0Tcm;->Bvi()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_48

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_48
    :goto_1b
    if-eqz v2, :cond_47

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    if-eqz v0, :cond_47

    invoke-interface {v7}, LX/0Tcm;->Bvf()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, LX/0Tcm;->Bvg()Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0HwM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HwM;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0HwM;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0HwM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HwM;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :sswitch_0
    const/16 v4, 0x3a

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_1b

    :sswitch_1
    const-string v4, "NAME"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_49
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :sswitch_2
    const/16 v4, 0x154

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :sswitch_3
    const/16 v4, 0x14d

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :sswitch_4
    const-string v4, "PHONE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1b

    :sswitch_5
    const-string v4, "EMAIL"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1b

    :cond_4a
    const v1, -0x3dcacde4

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x54cb908f

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v31, LX/0ANM;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x28

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    const v1, 0x712d1c64

    invoke-static {v14, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v97, 0x1

    if-eqz v0, :cond_4c

    const-string v0, "LEAD_GEN_CIQ_EXTENSION"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "LEAD_GEN_ONSITE_CIQ_EXTENSION"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v96, 0x1

    if-eqz v0, :cond_4d

    :cond_4c
    const/16 v96, 0x0

    :cond_4d
    if-eqz v32, :cond_56

    invoke-interface/range {v32 .. v32}, LX/0Tgl;->BlC()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_1c
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    if-ne v1, v0, :cond_4e

    const/4 v8, 0x1

    :cond_4e
    move-object/from16 v0, v17

    iget-object v0, v0, LX/04Px;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    const v0, 0x79b029c8

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v11, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Py;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x38db7de3

    invoke-interface {v14, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x6f782937

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0BaG;

    invoke-direct {v7, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0BaG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0BaG;->A0A()LX/09jZ;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_4f
    :goto_1d
    invoke-virtual {v15}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v47

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v20

    :goto_1e
    move-object/from16 v0, v47

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/06oe;->CNd()LX/04e4;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/04e4;->CZj()LX/0Thl;

    move-result-object v0

    if-eqz v0, :cond_52

    const v2, 0x512a5301

    invoke-interface {v0, v2, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/09kC;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1f
    const/16 v1, 0x27

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    const v1, -0x4c0998d2

    invoke-interface {v14, v14, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_50

    const/16 v1, 0x26

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    const v1, -0x3514c771    # -7707719.5f

    invoke-interface {v14, v14, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_51

    :cond_50
    const/4 v10, 0x1

    :cond_51
    const/4 v2, 0x0

    if-eqz v96, :cond_59

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_59

    if-eqz v9, :cond_59

    if-eqz v8, :cond_59

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v19

    if-gt v1, v0, :cond_59

    move-object/from16 v1, v29

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HwM;

    iget-object v3, v0, LX/0HwM;->A01:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_52
    const/4 v7, 0x0

    goto :goto_1f

    :cond_53
    const/16 v20, 0x0

    goto/16 :goto_1e

    :cond_54
    invoke-virtual {v2}, LX/0BaG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/04Px;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4f

    :cond_55
    invoke-virtual {v7}, LX/0BaG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/04Px;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1d

    :cond_56
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_57
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HwM;

    iget-object v0, v0, LX/0HwM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_59
    const/4 v1, 0x0

    :goto_21
    const/16 v99, 0x18

    new-instance v98, LX/0BYE;

    move-object/from16 v100, v31

    move-object/from16 v102, v2

    move-object/from16 v103, v17

    invoke-direct/range {v98 .. v103}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_5a

    iget-object v0, v2, LX/0GAf;->A01:LX/0GAh;

    if-eqz v0, :cond_5a

    iget-object v8, v0, LX/0GAh;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0GAh;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0GAh;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0GAh;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0GAh;->A03:Ljava/lang/String;

    filled-new-array {v8, v7, v6, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5b

    :cond_5a
    const/16 v82, 0x0

    :goto_22
    const/16 v4, 0xd1b

    move-object/from16 v0, v30

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_68

    move-object/from16 v0, v47

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_5b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5c

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5c

    new-instance v82, LX/08Xh;

    move/from16 v83, v22

    move-object/from16 v84, v31

    move-object/from16 v85, v0

    move-object/from16 v86, v26

    move-object/from16 v87, v17

    move-object/from16 v88, v2

    move-object/from16 v89, v36

    move-object/from16 v90, v53

    invoke-direct/range {v82 .. v90}, LX/08Xh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_5d
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_59

    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_57

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_5e
    if-eqz v6, :cond_59

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    if-eqz v4, :cond_59

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    if-eqz v33, :cond_59

    invoke-static/range {v33 .. v33}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    if-eqz v7, :cond_59

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x1771fff3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_59

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    const v0, 0x625414cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_59

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    if-nez v10, :cond_59

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v10, 0x810cab000b485eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x4c02df28    # 3.430723E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x2c55420a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x2a9a6200

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x5f00b0e2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0GAa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0GAa;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0GAa;->A04:Ljava/lang/String;

    iput-object v12, v3, LX/0GAa;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/0GAa;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/0GAa;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0GAa;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x18bdf464

    invoke-interface {v1, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_64

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_5f

    move-object v0, v7

    :cond_5f
    :goto_24
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6942258

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x2e39a2

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v2, -0x68de79e6

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v2, -0x68de2fd9

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v2, -0x2004ac04

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x3f8bd186

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x43a0addd

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x1c6f56aa

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x6cba9fd5

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0GAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0GAh;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0GAh;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/0GAh;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0GAh;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0GAh;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0GAh;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0GAh;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0GAh;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0GAh;->A07:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    move-object/from16 v0, v17

    iget-object v0, v0, LX/04Px;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_61

    :cond_60
    const/4 v7, 0x1

    :cond_61
    move-object/from16 v0, v17

    iget-object v0, v0, LX/04Px;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, LX/0GAf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0GAf;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0GAf;->A04:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0GAf;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0GAf;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0GAf;->A00:LX/0GAa;

    iput-object v1, v2, LX/0GAf;->A01:LX/0GAh;

    iput-boolean v7, v2, LX/0GAf;->A06:Z

    iput-boolean v8, v2, LX/0GAf;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_62

    iget-object v13, v1, LX/0GAh;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/0GAh;->A00:Ljava/lang/String;

    iget-object v11, v1, LX/0GAh;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0GAh;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0GAh;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0GAh;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0GAh;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0GAh;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0GAh;->A07:Ljava/lang/String;

    :goto_26
    new-instance v1, LX/0GAi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GAi;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0GAi;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/0GAi;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0GAi;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0GAi;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0GAi;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0GAi;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0GAi;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0GAi;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0GAi;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0GAi;->A09:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_21

    :cond_62
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_26

    :cond_63
    move-object v1, v2

    goto :goto_25

    :cond_64
    invoke-interface {v1, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_65

    new-instance v7, LX/09kB;

    invoke-direct {v7, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_65
    move-object v0, v7

    invoke-interface {v1, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_66
    const/4 v6, -0x1

    :cond_67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_68

    goto :goto_27

    :cond_68
    move-object/from16 v0, v53

    iget v3, v0, LX/00I0;->A0B:I

    :goto_27
    new-instance v91, LX/08Ff;

    move v7, v5

    move-object/from16 v8, v82

    move-object/from16 v9, v36

    move-object/from16 v10, v98

    move-object v11, v1

    move-object/from16 v6, v91

    invoke-direct/range {v6 .. v11}, LX/08Ff;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_69

    move-object v1, v0

    :cond_69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v104

    if-eqz v32, :cond_6d

    invoke-interface/range {v32 .. v32}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v93

    :goto_28
    if-eqz v96, :cond_6c

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_6c

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8117bf00007e07L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_29
    if-eqz v2, :cond_6a

    new-instance v82, LX/0Lgp;

    move-object/from16 v83, v9

    move-object/from16 v84, v15

    move-object/from16 v85, v26

    move-object/from16 v86, v53

    move-object/from16 v87, v17

    move-object/from16 v88, v2

    move-object/from16 v89, v31

    move-object/from16 v90, v28

    move/from16 v92, v3

    invoke-direct/range {v82 .. v92}, LX/0Lgp;-><init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Px;LX/0GAf;LX/0ANM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v2, LX/0GAf;->A07:Z

    if-eqz v0, :cond_6b

    const/16 v4, 0x39

    new-instance v1, LX/0BXb;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v0, v4}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2a
    new-instance v9, LX/0PQm;

    move-object/from16 v83, v9

    move-object/from16 v84, v36

    move-object/from16 v85, v15

    move-object/from16 v86, v26

    move-object/from16 v87, v53

    move-object/from16 v88, v17

    move-object/from16 v89, v31

    move-object/from16 v90, v28

    move/from16 v91, v3

    invoke-direct/range {v83 .. v91}, LX/0PQm;-><init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Px;LX/0ANM;Ljava/lang/Integer;I)V

    new-instance v11, LX/04Qa;

    move-object/from16 v98, v11

    move-object/from16 v99, v26

    move-object/from16 v100, v53

    move-object/from16 v101, v17

    move-object/from16 v102, v31

    move-object/from16 v103, v28

    move/from16 v105, v3

    invoke-direct/range {v98 .. v105}, LX/04Qa;-><init>(LX/0Mar;LX/00I0;LX/04Px;LX/0ANM;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v4, LX/02S2;

    move-object/from16 v83, v4

    move-object/from16 v84, v15

    move-object/from16 v85, v26

    move-object/from16 v86, v53

    move-object/from16 v87, v17

    move-object/from16 v88, v31

    move-object/from16 v89, v28

    move/from16 v90, v3

    invoke-direct/range {v83 .. v90}, LX/02S2;-><init>(LX/06oj;LX/0Mar;LX/00I0;LX/04Px;LX/0ANM;Ljava/lang/Integer;I)V

    const/16 v84, 0x16

    new-instance v5, LX/0BYE;

    move-object/from16 v83, v5

    move-object/from16 v85, v31

    move-object/from16 v86, v26

    move-object/from16 v87, v28

    move-object/from16 v88, v17

    invoke-direct/range {v83 .. v88}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Ynm;

    move-object/from16 v83, v12

    move-object/from16 v84, v36

    move-object/from16 v85, v15

    move-object/from16 v87, v53

    move-object/from16 v89, v31

    move-object/from16 v90, v28

    invoke-direct/range {v83 .. v91}, LX/0Ynm;-><init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Px;LX/0ANM;Ljava/lang/Integer;I)V

    const/16 v84, 0x17

    new-instance v6, LX/0BYE;

    move-object/from16 v83, v6

    move-object/from16 v85, v31

    move-object/from16 v87, v28

    invoke-direct/range {v83 .. v88}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v84, 0x14

    new-instance v7, LX/0BYE;

    move-object/from16 v83, v7

    invoke-direct/range {v83 .. v88}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v84, 0x15

    new-instance v8, LX/0BYE;

    move-object/from16 v83, v8

    invoke-direct/range {v83 .. v88}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/04Qb;

    move-object/from16 v13, v82

    move-object v10, v1

    invoke-direct/range {v3 .. v13}, LX/04Qb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    new-instance v43, LX/04Qc;

    move-object/from16 v89, v43

    move-object/from16 v90, v3

    move-object/from16 v91, v2

    move-object/from16 v92, v28

    move-object/from16 v94, v16

    move-object/from16 v95, v29

    invoke-direct/range {v89 .. v97}, LX/04Qc;-><init>(LX/04Qb;LX/0GAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/16 v53, 0x0

    new-instance v33, LX/04Qd;

    move-object/from16 v47, p5

    move/from16 v73, p14

    move/from16 v74, p15

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    move-object/from16 v42, v24

    move-object/from16 v54, v25

    move/from16 v62, v27

    move/from16 v65, v21

    invoke-direct/range {v33 .. v81}, LX/04Qd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;LX/028z;LX/02Dj;LX/05jJ;LX/04Pi;LX/04Pe;LX/0CWm;LX/04Qc;LX/04Pm;LX/02Hb;LX/04BZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DFIIIIZZZZZZZZZZZZZZZZ)V

    return-object v33

    :cond_6a
    const/16 v82, 0x0

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_6c
    const/16 v97, 0x0

    goto/16 :goto_29

    :cond_6d
    const/16 v93, 0x0

    goto/16 :goto_28

    nop

    :sswitch_data_0
    .sparse-switch
        0x24728b -> :sswitch_1
        0x3f0537c -> :sswitch_5
        0x489454e -> :sswitch_4
        0x15146ada -> :sswitch_3
        0x1fd8ce94 -> :sswitch_2
        0x43e3523b -> :sswitch_0
    .end sparse-switch
.end method
