.class public final LX/0VwA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/04np;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0rbt;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VwA;->A03:LX/0Mar;

    iput-object p2, p0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0VwA;->A04:LX/0rbt;

    iput-object p5, p0, LX/0VwA;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/0VwA;->A01:LX/04np;

    const/4 v1, 0x2

    new-instance v0, LX/0CWh;

    invoke-direct {v0, p0, v1}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VwA;->A07:LX/0VUU;

    if-eqz p3, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0VwA;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(LX/0Qk0;I)LX/0mWj;
    .locals 15

    iget-object v2, p0, LX/0VwA;->A03:LX/0Mar;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return-object v7

    :cond_2
    sget-object v3, LX/0h2O;->A06:LX/0h2O;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0h2O;->A04:LX/0h2O;

    :goto_0
    sget-object v9, LX/0Jhb;->A00:LX/0Jhb;

    iget-object v10, p0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0W4I;->A06:LX/0W4I;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    :cond_4
    move-object/from16 v11, p1

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v3 .. v8}, LX/0mWa;->A00(LX/0h2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mWa;

    move-result-object v12

    if-eqz v12, :cond_5

    move/from16 v14, p2

    invoke-virtual/range {v9 .. v14}, LX/0Jhb;->A02(Lcom/instagram/common/session/UserSession;LX/0Qk0;LX/0mWa;LX/0W4I;I)LX/0mWj;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v6
.end method

.method private final A01(LX/06oj;II)V
    .locals 17

    const-string v1, "itas-android"

    const v0, -0x5dbc155

    move-object/from16 v12, p1

    invoke-static {v12, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZP;

    invoke-direct {v0, v1}, LX/0QZP;-><init>(LX/08lS;)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x2054f293

    invoke-virtual {v12, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0Qk0;

    invoke-direct {v0, v2}, LX/0Qk0;-><init>(LX/08lS;)V

    move/from16 v15, p2

    invoke-direct {v14, v0, v15}, LX/0VwA;->A00(LX/0Qk0;I)LX/0mWj;

    move-result-object v0

    invoke-static {v1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v4

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v12, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0AAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v14, LX/0VwA;->A03:LX/0Mar;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v3}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v2}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static/range {v3 .. v11}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    const/16 v16, 0x8

    new-instance v11, LX/0qeA;

    move/from16 v13, p3

    invoke-direct/range {v11 .. v16}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v0, v11}, LX/0lzw;->A01(Lcom/instagram/common/session/UserSession;LX/0mWj;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v14, LX/0VwA;->A01:LX/04np;

    new-instance v0, LX/0VlS;

    invoke-direct {v0, v12}, LX/0VlS;-><init>(LX/06oj;)V

    invoke-static {v0}, LX/0Wkb;->A00(LX/0VlS;)LX/0Wkb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v3

    iget-object v2, v14, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x63c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;LX/06oj;II)V
    .locals 10

    move-object v5, p2

    move v9, p3

    invoke-direct {p0, p2, p3, p4}, LX/0VwA;->A01(LX/06oj;II)V

    const/4 v0, 0x3

    new-instance v3, LX/0RB2;

    invoke-direct {v3, p3, v0, p0, p2}, LX/0RB2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/03z5;->A00:LX/03z5;

    iget-object v0, p0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0VwA;->A03:LX/0Mar;

    if-eqz v6, :cond_1

    sget-object v7, LX/00x7;->A04:LX/00x7;

    iget-object v8, p0, LX/0VwA;->A05:Ljava/lang/String;

    invoke-virtual/range {v1 .. v9}, LX/03z5;->A09(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroidx/fragment/app/Fragment;LX/06oj;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;II)V
    .locals 46

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v3, p2

    iget-object v5, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v5, LX/06ot;->A8y:Ljava/util/List;

    move-object/from16 v6, p3

    if-eqz v1, :cond_14

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_14

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v6, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v2, LX/0Sof;->A0C:LX/0Sof;

    const-string v17, "Required value was null."

    move-object/from16 v0, p0

    move/from16 v42, p5

    if-ne v4, v2, :cond_13

    if-eqz p1, :cond_13

    sget-object v8, LX/03z5;->A00:LX/03z5;

    iget-object v7, v0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v42

    invoke-virtual {v8, v7, v3, v1}, LX/03z5;->A0B(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v20, LX/0R9m;

    move/from16 v21, v42

    move/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/0R9m;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    iget-object v4, v0, LX/0VwA;->A03:LX/0Mar;

    if-eqz v4, :cond_17

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v2, :cond_11

    sget-object v24, LX/00x7;->A04:LX/00x7;

    :goto_2
    iget-object v2, v0, LX/0VwA;->A05:Ljava/lang/String;

    move-object/from16 v18, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v2

    move/from16 v26, v42

    invoke-virtual/range {v18 .. v26}, LX/03z5;->A09(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;Ljava/lang/String;I)V

    const/4 v2, 0x1

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v2, :cond_0

    iget-object v2, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v18, LX/0GZI;->A02:LX/0GZI;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v41, v2

    const/16 v27, 0x0

    move-object/from16 v25, v27

    if-ne v1, v4, :cond_1

    move-object/from16 v25, v7

    :cond_1
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v27

    if-ne v1, v14, :cond_2

    move-object/from16 v26, v7

    :cond_2
    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v2

    invoke-static {v2}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v23

    :goto_4
    move-object/from16 v19, v41

    move-object/from16 v20, v27

    move-object/from16 v21, v27

    move-object/from16 v22, v4

    move-object/from16 v24, v27

    invoke-static/range {v19 .. v26}, LX/0GZI;->A03(Landroid/content/Context;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v2, v0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0VwA;->A06:Ljava/lang/String;

    invoke-static {v2, v7, v10}, LX/0GZI;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v5, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v26, LX/00x7;->A04:LX/00x7;

    iget-object v8, v0, LX/0VwA;->A03:LX/0Mar;

    move-object/from16 v16, v8

    if-eqz v8, :cond_16

    invoke-interface/range {v16 .. v16}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    const-string v9, "itas-android"

    const v8, 0x644d079e

    invoke-virtual {v3, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v8, LX/03Gm;

    invoke-direct {v8, v11}, LX/03Gm;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/03Gk;->A02(LX/03Gm;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, v2

    move-object/from16 v20, v26

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v25, v10

    invoke-static/range {v19 .. v25}, LX/0GZI;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v15

    const v8, -0x5dbc155

    invoke-static {v3, v9, v8, v13}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v43, LX/018G;->A00:LX/018G;

    const v8, 0x7987df7

    invoke-interface {v9, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/0QZP;

    invoke-direct {v8, v9}, LX/0QZP;-><init>(LX/08lS;)V

    invoke-static {v2, v8}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v8

    if-nez v8, :cond_3

    const/16 v35, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/16 v35, 0x0

    :cond_4
    new-instance v8, LX/0RAm;

    move-object/from16 v33, p4

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move/from16 v34, v42

    invoke-direct/range {v28 .. v35}, LX/0RAm;-><init>(LX/06oj;LX/0VwA;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    new-instance v11, LX/0XiA;

    invoke-direct {v11, v8, v12}, LX/0XiA;-><init>(Ljava/lang/Object;I)V

    move/from16 v31, p6

    if-eqz v35, :cond_f

    const-string v9, "ig4a-instagram-schema"

    const v8, -0x2054f293

    invoke-virtual {v3, v8, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v9, LX/0Qk0;

    invoke-direct {v9, v8}, LX/0Qk0;-><init>(LX/08lS;)V

    move/from16 v8, v42

    invoke-direct {v0, v9, v8}, LX/0VwA;->A00(LX/0Qk0;I)LX/0mWj;

    move-result-object v10

    const/16 v9, 0x3f

    new-instance v8, LX/0U71;

    invoke-direct {v8, v7, v2, v9}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v10, v8}, LX/0lzw;->A01(Lcom/instagram/common/session/UserSession;LX/0mWj;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v33

    invoke-static {v14}, LX/0AAC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v7}, LX/08Tm;->A00(Ljava/lang/String;)J

    move-result-wide v36

    invoke-static {v7}, LX/08Tm;->A01(Ljava/lang/String;)J

    move-result-wide v38

    invoke-static/range {v16 .. v16}, LX/0Vrf;->A00(LX/0C6e;)LX/0U79;

    move-result-object v32

    move-object/from16 v34, v14

    move/from16 v40, v12

    invoke-static/range {v32 .. v40}, LX/07KT;->A01(LX/0U79;LX/07KT;Ljava/lang/Integer;Ljava/lang/String;JJZ)V

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v24

    iget-object v9, v0, LX/0VwA;->A04:LX/0rbt;

    iget-object v8, v0, LX/0VwA;->A05:Ljava/lang/String;

    const/16 v33, -0x1

    move-object/from16 v20, v41

    move-object/from16 v29, v8

    move-object/from16 v30, v27

    move/from16 v32, v42

    move-object/from16 v19, v41

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v25, v11

    move-object/from16 v28, v9

    invoke-virtual/range {v18 .. v33}, LX/0GZI;->A0A(Landroid/app/Activity;Landroid/content/Context;LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/util/Map;III)V

    :goto_5
    sget-object v32, LX/0WAP;->A00:LX/0WAP;

    iget-object v9, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_15

    iget-object v8, v0, LX/0VwA;->A04:LX/0rbt;

    move-object/from16 v33, v41

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v16

    move-object/from16 v37, v8

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move/from16 v40, v31

    move/from16 v41, v42

    move/from16 v42, v13

    invoke-virtual/range {v32 .. v42}, LX/0WAP;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    if-ne v1, v4, :cond_d

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81137c00006d7eL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v13}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v27

    :cond_5
    iget-object v0, v0, LX/0VwA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0il5;

    invoke-interface/range {v16 .. v16}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v37

    const-string v2, ""

    if-nez v37, :cond_6

    move-object/from16 v37, v2

    :cond_6
    iget-object v0, v5, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_8

    :cond_7
    move-object/from16 v38, v2

    :cond_8
    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    if-nez v7, :cond_a

    move-object v7, v2

    :cond_a
    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v36, LX/00eO;->A05:LX/00eO;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    iget-object v1, v5, LX/06ot;->A7a:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    move-object/from16 v39, v7

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v27

    invoke-virtual/range {v35 .. v45}, LX/0il5;->A00(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_d
    invoke-static {v15}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_e
    sget-object v36, LX/00eO;->A04:LX/00eO;

    goto :goto_6

    :cond_f
    invoke-virtual {v15, v8}, LX/02IZ;->A0D(LX/07B9;)V

    goto/16 :goto_5

    :cond_10
    move-object/from16 v23, v27

    goto/16 :goto_4

    :cond_11
    sget-object v24, LX/00x7;->A03:LX/00x7;

    goto/16 :goto_2

    :cond_12
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_14
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroidx/fragment/app/Fragment;LX/06oj;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0VwA;->A03:LX/0Mar;

    if-eqz v4, :cond_1

    iget-object v12, v6, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p3

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    const-string v0, "add_to_collection"

    invoke-static {v12, v1, v4, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03Cj;->HX0(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-static {v1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v2, v4, v1, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    goto :goto_0

    :cond_0
    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct {v6, v5, v9, v10}, LX/0VwA;->A01(LX/06oj;II)V

    :try_start_0
    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v3, LX/0RAo;

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move/from16 v11, p7

    invoke-direct/range {v3 .. v11}, LX/0RAo;-><init>(Landroidx/fragment/app/Fragment;LX/06oj;LX/0VwA;Ljava/lang/String;Ljava/lang/String;III)V

    const/4 v10, 0x0

    const/16 v17, 0x0

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v13, v8

    move-object v15, v10

    invoke-static/range {v10 .. v17}, LX/0WB2;->A05(LX/0Ssa;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v6, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1323ed

    const/4 v2, 0x1

    invoke-static {v1, v8, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_collection_failure_notification"

    invoke-static {v3, v1, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
