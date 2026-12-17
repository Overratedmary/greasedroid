.class public final LX/00L5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06lS;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A05:LX/0aKk;

.field public final A06:LX/00L7;

.field public final A07:LX/00L6;

.field public final A08:LX/07cC;

.field public final A09:LX/07cB;

.field public final A0A:LX/02uN;

.field public final A0B:LX/02oG;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0aKk;LX/07cC;LX/07cB;LX/02uN;LX/02oG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v5, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v7, p9

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v8, p10

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v2, p7

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00L5;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/00L5;->A01:LX/06lS;

    move-object/from16 v6, p6

    iput-object v6, p0, LX/00L5;->A05:LX/0aKk;

    iput-object p3, p0, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00L5;->A03:LX/0Mar;

    iput-object v7, p0, LX/00L5;->A0A:LX/02uN;

    iput-object v8, p0, LX/00L5;->A0B:LX/02oG;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/00L5;->A0E:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/00L5;->A0H:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/00L5;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/00L5;->A0C:Ljava/lang/Boolean;

    iput-object p5, p0, LX/00L5;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/00L5;->A0F:Ljava/lang/String;

    iput-object v1, p0, LX/00L5;->A09:LX/07cB;

    iput-object v2, p0, LX/00L5;->A08:LX/07cC;

    const/4 v9, 0x1

    new-instance v2, LX/00L6;

    invoke-direct/range {v2 .. v9}, LX/00L6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aKk;LX/02uN;LX/02oG;Z)V

    iput-object v2, p0, LX/00L5;->A07:LX/00L6;

    invoke-static {p3}, LX/00L7;->A00(Lcom/instagram/common/session/UserSession;)LX/00L7;

    move-result-object v0

    iput-object v0, p0, LX/00L5;->A06:LX/00L7;

    const/16 v0, 0x15

    new-instance v2, LX/08cX;

    invoke-direct {v2, p0, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00L5;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/00L5;LX/09nG;)LX/0Xri;
    .locals 6

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/00L5;->A03:LX/0Mar;

    const/4 v1, 0x0

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v4, v1}, LX/0Xri;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;)LX/0Xri;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09nF;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/06oj;LX/00I0;LX/00L5;Ljava/lang/String;Z)LX/02Yg;
    .locals 69

    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x704be508

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Cj1;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v4, LX/013Z;->A01:LX/013Z;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0h2O;->A04:LX/0h2O;

    move-object/from16 v9, p3

    if-nez p4, :cond_0

    if-nez p3, :cond_0

    const/16 v4, 0x10

    new-instance v3, LX/08Hk;

    invoke-direct {v3, v4}, LX/08Hk;-><init>(I)V

    invoke-static {v5, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v3, v0, LX/00L5;->A03:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v55

    :goto_0
    iget-object v4, v0, LX/00L5;->A09:LX/07cB;

    const/16 v9, 0x14

    new-instance v5, LX/08cX;

    invoke-direct {v5, v2, v9}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v3, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x11

    new-instance v33, LX/09Mr;

    move-object/from16 v5, p1

    move-object/from16 v3, v33

    invoke-direct {v3, v7, v2, v4, v5}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xf

    new-instance v32, LX/08cX;

    move-object/from16 v3, v32

    invoke-direct {v3, v0, v6}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3d

    new-instance v31, LX/08gC;

    move-object/from16 v3, v31

    invoke-direct {v3, v2, v5, v6}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v30, LX/08cX;

    move-object/from16 v6, v30

    invoke-direct {v6, v2, v3}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x6

    new-instance v63, LX/084z;

    move-object/from16 v11, v63

    move v12, v8

    move-object v13, v10

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/084z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x21

    new-instance v29, LX/09NM;

    move-object/from16 v6, v29

    invoke-direct {v6, v1, v0, v11}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v28, LX/09Mr;

    move-object/from16 v6, v28

    invoke-direct {v6, v9, v2, v0, v4}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x15

    new-instance v27, LX/09Mr;

    move-object/from16 v6, v27

    invoke-direct {v6, v9, v2, v4, v5}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v26, LX/082z;

    move-object/from16 v6, v26

    invoke-direct {v6, v2, v0, v8}, LX/082z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x19

    new-instance v25, LX/0STW;

    move-object/from16 v6, v25

    invoke-direct {v6, v1, v0, v9}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x3

    new-instance v65, LX/084z;

    move-object/from16 v11, v65

    invoke-direct/range {v11 .. v17}, LX/084z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1a

    new-instance v24, LX/0S83;

    move-object/from16 v6, v24

    invoke-direct {v6, v9, v1, v5, v4}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x37

    new-instance v23, LX/0SVb;

    move-object/from16 v6, v23

    invoke-direct {v6, v1, v4, v9}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xb

    new-instance v22, LX/08cX;

    move-object/from16 v6, v22

    invoke-direct {v6, v0, v9}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v45, LX/08B8;

    move-object/from16 v11, v45

    move v12, v8

    move-object v13, v4

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v50, 0x4

    new-instance v66, LX/084z;

    move/from16 v67, v50

    move-object/from16 v68, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    invoke-direct/range {v66 .. v72}, LX/084z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x10

    new-instance v15, LX/09Mr;

    invoke-direct {v15, v6, v2, v0, v4}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x38

    new-instance v21, LX/0SVb;

    move-object/from16 v8, v21

    invoke-direct {v8, v1, v4, v9}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xc

    new-instance v20, LX/08cX;

    move-object/from16 v8, v20

    invoke-direct {v8, v0, v9}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v49, LX/09Pq;

    move-object/from16 v51, v4

    move-object/from16 v52, v10

    move-object/from16 v53, v1

    move-object/from16 v54, v5

    move-object/from16 v56, v0

    invoke-direct/range {v49 .. v56}, LX/09Pq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x20

    new-instance v19, LX/09NM;

    move-object/from16 v8, v19

    invoke-direct {v8, v1, v0, v9}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xd

    new-instance v18, LX/08cX;

    move-object/from16 v8, v18

    invoke-direct {v8, v0, v9}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v68, 0x5

    new-instance v67, LX/084z;

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    invoke-direct/range {v67 .. v73}, LX/084z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x39

    new-instance v17, LX/0SVb;

    move-object/from16 v8, v17

    invoke-direct {v8, v1, v4, v9}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x32

    new-instance v16, LX/0BVG;

    move-object/from16 v8, v16

    invoke-direct {v8, v1, v9}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xe

    new-instance v14, LX/08cX;

    invoke-direct {v14, v0, v8}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x3c

    new-instance v13, LX/08gC;

    invoke-direct {v13, v2, v0, v8}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x1b

    new-instance v12, LX/0S83;

    invoke-direct {v12, v8, v4, v1, v0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/02Yf;

    invoke-direct {v11, v2, v5, v0, v1}, LX/02Yf;-><init>(LX/06oj;LX/00I0;LX/00L5;LX/0Cj1;)V

    const/16 v8, 0x12

    new-instance v10, LX/09Mr;

    invoke-direct {v10, v8, v2, v4, v5}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/09Mr;

    invoke-direct {v9, v3, v2, v4, v5}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1f

    new-instance v3, LX/08eL;

    invoke-direct {v3, v5, v4, v2}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/08cX;

    invoke-direct {v2, v0, v6}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/08cX;

    invoke-direct {v6, v0, v7}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1c

    new-instance v0, LX/0S83;

    invoke-direct {v0, v7, v1, v5, v4}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/08cX;

    invoke-direct {v1, v4, v8}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/02Yg;

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v2

    move-object/from16 v60, v6

    move-object/from16 v61, v0

    move-object/from16 v62, v1

    move-object/from16 v64, v25

    move-object/from16 v68, v3

    move-object/from16 p0, v26

    move-object/from16 p1, v11

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v30

    move-object/from16 v39, v29

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v46, v15

    invoke-direct/range {v34 .. v70}, LX/02Yg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    return-object v34

    :cond_2
    const/16 v55, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/02uP;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p3, LX/06oj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/06oj;

    :goto_0
    new-instance v2, LX/02Yx;

    invoke-direct {v2, v0}, LX/02Yx;-><init>(LX/06oj;)V

    :goto_1
    check-cast v2, LX/0rat;

    :goto_2
    iget-object v0, p0, LX/00L5;->A05:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    instance-of v5, p3, LX/07uJ;

    move-object v1, p1

    move-object v3, p4

    invoke-interface/range {v0 .. v5}, LX/0Fen;->GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    instance-of v0, p3, LX/05eX;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/05eX;

    new-instance v2, LX/04Pa;

    invoke-direct {v2, v0}, LX/04Pa;-><init>(LX/05eX;)V

    goto :goto_1

    :cond_1
    instance-of v0, p3, LX/07uJ;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, LX/07uJ;

    iget-object v0, v0, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
.end method
