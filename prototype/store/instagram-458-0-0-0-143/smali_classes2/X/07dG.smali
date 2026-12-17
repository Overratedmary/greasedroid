.class public final LX/07dG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/00lZ;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/0aJP;

.field public final A06:LX/0rbt;

.field public final A07:LX/07dH;

.field public final A08:LX/02nV;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/04np;

.field public final A0C:LX/02qn;

.field public final A0D:LX/02qn;

.field public final A0E:LX/02qn;

.field public final A0F:LX/02qn;

.field public final A0G:LX/02qn;

.field public final A0H:LX/02qn;

.field public final A0I:LX/0VXf;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJP;LX/0VXf;LX/0rbt;LX/02nV;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07dG;->A05:LX/0aJP;

    iput-object p1, p0, LX/07dG;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/07dG;->A04:LX/0Mar;

    iput-object p7, p0, LX/07dG;->A08:LX/02nV;

    iput-object p10, p0, LX/07dG;->A0A:LX/0VUU;

    iput-object p5, p0, LX/07dG;->A0I:LX/0VXf;

    iput-object p6, p0, LX/07dG;->A06:LX/0rbt;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/07dG;->A0B:LX/04np;

    new-instance v0, LX/07dH;

    invoke-direct {v0, p0}, LX/07dH;-><init>(LX/07dG;)V

    iput-object v0, p0, LX/07dG;->A07:LX/07dH;

    const/16 v1, 0x33

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07dG;->A0D:LX/02qn;

    const/16 v1, 0x34

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07dG;->A0E:LX/02qn;

    const/16 v1, 0x36

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07dG;->A0G:LX/02qn;

    const/16 v1, 0x37

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07dG;->A0H:LX/02qn;

    new-instance v2, LX/07dI;

    invoke-direct {v2, p0, p8, p9}, LX/07dI;-><init>(LX/07dG;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07dG;->A09:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07dG;->A0F:LX/02qn;

    const/16 v1, 0x32

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07dG;->A0C:LX/02qn;

    return-void
.end method

.method public static final A00(LX/06oj;LX/00I0;LX/0Eso;LX/07dG;LX/02nV;)V
    .locals 8

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06oe;->DeW()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v5

    if-eqz v5, :cond_2

    const v1, 0x12879849

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x14ffbdc2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x626ecc61

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0P6O;

    invoke-direct {v4, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0ZOD;->A00:LX/0ZOD;

    invoke-virtual {v0, v4}, LX/0ZOD;->A00(LX/0P6O;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p3, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/050q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/050q;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x470c68a3

    invoke-interface {v5, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x36452d

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p3, LX/07dG;->A02:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0Myb;

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xe5

    new-instance v7, LX/06uq;

    invoke-direct {v7, v0}, LX/06uq;-><init>(I)V

    const-string/jumbo v0, "text"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_locale"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/050q;->A00:LX/0aHi;

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "testimonials"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v2}, LX/0Dx3;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/09px;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09px;->A01:LX/00I0;

    iput-object p0, v1, LX/09px;->A00:LX/06oj;

    iput-object p2, v1, LX/09px;->A02:LX/0Eso;

    iput-object p4, v1, LX/09px;->A03:LX/02nV;

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOD;

    invoke-virtual {v0, v4}, LX/0ZOD;->A00(LX/0P6O;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09px;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/03rP;->A06:LX/03rP;

    invoke-interface {p2, p0, v0}, LX/0Eso;->FBl(LX/06oj;LX/03rP;)V

    return-void
.end method

.method public static final A01(LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;LX/07dG;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V
    .locals 23

    const/4 v0, -0x1

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 p0, p4

    move-object/from16 v2, p5

    if-eqz p3, :cond_0

    iget-object v5, v2, LX/07dG;->A05:LX/0aJP;

    invoke-static {v3}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v7

    iget-object v9, v2, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/07dG;->A04:LX/0Mar;

    iget v5, v7, LX/00I0;->A0B:I

    invoke-virtual {v7}, LX/00I0;->A16()Z

    move-result v4

    if-eqz v4, :cond_18

    iget v4, v7, LX/00I0;->A0E:I

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v8, v2, LX/07dG;->A06:LX/0rbt;

    instance-of v4, v8, LX/01s8;

    if-eqz v4, :cond_17

    move-object v4, v8

    check-cast v4, LX/01s8;

    invoke-virtual {v4}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v18

    :goto_1
    invoke-interface {v8}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v19

    const/16 v4, 0x99

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v22, v5

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v12, p0

    move-object v13, v1

    invoke-static/range {v9 .. v22}, LX/03ph;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    if-nez p9, :cond_5

    move-object v1, v7

    :cond_0
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p6

    if-ne v9, v8, :cond_2

    iget-object v5, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v5, LX/06ot;->A3d:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v13, v2, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v11, v2, LX/07dG;->A05:LX/0aJP;

    const v4, 0x58019

    invoke-static {v13, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aHi;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "media_ids"

    invoke-virtual {v7, v4, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v6}, LX/0BjE;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v6, LX/0BjH;

    invoke-direct {v6, v13, v11, v12}, LX/0BjH;-><init>(Lcom/instagram/common/session/UserSession;LX/0aJP;Ljava/lang/String;)V

    sget-object v5, LX/0BjI;->A00:LX/0BjI;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v4

    invoke-interface {v10, v5, v6, v7, v4}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_2
    move-object/from16 v11, p1

    iput-object v11, v2, LX/07dG;->A00:LX/00lZ;

    move-object/from16 v4, p0

    iput-object v4, v2, LX/07dG;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v13, v2, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    if-ne v9, v8, :cond_3

    sget-object v4, LX/00lZ;->A07:LX/00lZ;

    if-ne v11, v4, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    const/16 v4, 0xb7b

    invoke-static {v4}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v4

    if-ne v4, v5, :cond_3

    invoke-static {v3}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v4

    invoke-static {v4}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v13}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/01vh;->A08()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v13}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v4, "see_more"

    invoke-virtual {v5, v7, v6, v4}, LX/0EkC;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v4, 0x0

    if-ne v9, v8, :cond_4

    const/4 v4, 0x1

    :cond_4
    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, LX/0Eso;->FBd(LX/06oj;Z)V

    const/4 v7, 0x0

    iput-object v7, v2, LX/07dG;->A00:LX/00lZ;

    iput-object v7, v2, LX/07dG;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v1, :cond_6

    iget-object v4, v2, LX/07dG;->A05:LX/0aJP;

    invoke-static {v3}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    return-void

    :cond_6
    sget-object v10, LX/00lZ;->A07:LX/00lZ;

    if-ne v11, v10, :cond_7

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v12, 0x1

    :cond_7
    if-ne v9, v8, :cond_15

    const-string p1, "caption_more_click"

    :goto_2
    const v4, 0xc014

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08BW;

    iget-object v4, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/08BW;->A02(Ljava/lang/String;)Ljava/lang/Long;

    iget-object v4, v2, LX/07dG;->A04:LX/0Mar;

    move-object/from16 v18, v4

    iget v15, v1, LX/00I0;->A0B:I

    invoke-virtual {v1}, LX/00I0;->A16()Z

    move-result v4

    if-eqz v4, :cond_8

    iget v0, v1, LX/00I0;->A0E:I

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v14, v1, LX/00I0;->A1c:Ljava/lang/Boolean;

    const-string v12, "ig4a-instagram-schema"

    const v6, -0x2e88a7c

    invoke-virtual {v3, v6, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v6, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09go;

    invoke-direct {v4, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-ne v11, v10, :cond_14

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x44

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v6}, LX/08Pk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p8, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x4a690669

    invoke-interface {v5, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_12

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    move-object v4, v0

    :cond_9
    :goto_3
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_14

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x6616727f

    invoke-interface {v12, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    :goto_4
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/04Xd;->A0F:LX/04Xd;

    const v5, -0x5f3d356

    invoke-interface {v11, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/04Xd;->A09:LX/04Xd;

    if-ne v4, v0, :cond_f

    const-string v0, "caption_and_browse"

    :goto_5
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v4, v2, LX/07dG;->A06:LX/0rbt;

    instance-of v0, v4, LX/01s8;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object p2

    :goto_7
    invoke-interface {v4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object p3

    move-object/from16 p5, p7

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v19, p0

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 p0, v7

    move-object/from16 p4, v10

    move/from16 p6, v15

    invoke-static/range {v16 .. v29}, LX/03ph;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    if-ne v9, v8, :cond_5

    iget-object v6, v2, LX/07dG;->A0I:LX/0VXf;

    if-eqz v6, :cond_d

    const/16 v0, 0x140

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v3}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v5

    sget-object v4, LX/04qf;->A0D:LX/04qf;

    invoke-static {v13}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v5, v13, v0, v7, v7}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v2

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v6, v0, v4, v5, v2}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_8
    invoke-static {v13}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v5

    const-string v2, "itas-android"

    const v0, -0x4c48ee21

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/02n2;

    invoke-direct {v2, v0}, LX/02n2;-><init>(LX/08lS;)V

    iget v0, v1, LX/00I0;->A0A:I

    invoke-static {v2, v0}, LX/02n3;->A00(LX/02n2;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/035m;->A00(LX/06oj;)LX/01t6;

    move-result-object v4

    invoke-static {v3}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v2

    iget v0, v1, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {v5, v1, v4, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/04Yn;->A01(LX/00I0;)V

    return-void

    :cond_d
    iget-object v0, v2, LX/07dG;->A0A:LX/0VUU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VXf;

    if-eqz v5, :cond_c

    sget-object v4, LX/04qf;->A0D:LX/04qf;

    invoke-static {v3}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v2

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v5, v0, v4, v2, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    move-object/from16 p2, v7

    goto/16 :goto_7

    :cond_f
    invoke-interface {v11, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/04Xd;->A07:LX/04Xd;

    if-ne v4, v0, :cond_b

    const-string v0, "caption_learn_more_and_browse"

    goto/16 :goto_5

    :cond_10
    invoke-interface {v12, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09gm;

    invoke-direct {v0, v7, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v12, v11, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_12
    invoke-interface {v5, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v0, LX/09gn;

    invoke-direct {v0, v7, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v4, v0

    invoke-interface {v5, v11, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_14
    move-object v10, v7

    goto/16 :goto_6

    :cond_15
    if-eqz v12, :cond_16

    const/16 v4, 0x98f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_16
    const/16 v4, 0x1349

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_17
    move-object/from16 v18, v1

    goto/16 :goto_1

    :cond_18
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v1}, LX/00I0;->A08()V

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v2, p0, LX/07dG;->A0B:LX/04np;

    const-class v1, LX/08IA;

    iget-object v0, p0, LX/07dG;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08Iz;

    iget-object v0, p0, LX/07dG;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08Jz;

    iget-object v0, p0, LX/07dG;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08KA;

    iget-object v0, p0, LX/07dG;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08Kz;

    iget-object v0, p0, LX/07dG;->A0G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08LA;

    iget-object v0, p0, LX/07dG;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/07dG;->A0B:LX/04np;

    const-class v1, LX/08IA;

    iget-object v0, p0, LX/07dG;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08Iz;

    iget-object v0, p0, LX/07dG;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08Jz;

    iget-object v0, p0, LX/07dG;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08KA;

    iget-object v0, p0, LX/07dG;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08Kz;

    iget-object v0, p0, LX/07dG;->A0G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08LA;

    iget-object v0, p0, LX/07dG;->A0C:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
