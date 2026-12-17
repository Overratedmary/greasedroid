.class public final LX/0W18;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0W15;

.field public final A01:LX/01y3;


# direct methods
.method public constructor <init>(LX/0W15;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W18;->A00:LX/0W15;

    iget-object v0, p1, LX/0W15;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01y3;

    iput-object v0, p0, LX/0W18;->A01:LX/01y3;

    return-void
.end method

.method public static A00()LX/0maC;
    .locals 2

    const/16 v0, 0x436

    const-string v1, "null cannot be cast to non-null type instagram.features.sponsored.adctaopener.AdCTAOpenerHelper"

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0maC;

    return-object v0
.end method

.method private final A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;)Z
    .locals 12

    iget-object v5, p0, LX/0W18;->A00:LX/0W15;

    iget-boolean v0, v5, LX/0W15;->A1V:Z

    move-object v7, p1

    move-object v8, p2

    move-object v3, p3

    if-eqz v0, :cond_0

    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v2

    invoke-static {p2}, LX/0khB;->A00(LX/06oj;)LX/0dIT;

    move-result-object v1

    invoke-static {p1}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v0

    invoke-virtual {v2, p3, v0, v5, v1}, LX/0maC;->A0F(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, v5, LX/0W15;->A1W:Z

    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0khB;->A00(LX/06oj;)LX/0dIT;

    move-result-object v6

    invoke-static {p1}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0maC;->A0G(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/0Gzl;->A00(LX/0rat;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v2

    move-object v9, p3

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, LX/0maC;->A0D(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02()LX/0iLy;
    .locals 47

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0W18;->A00:LX/0W15;

    iget-object v3, v6, LX/0W15;->A0M:LX/04nw;

    iget-object v11, v6, LX/0W15;->A0P:LX/05eX;

    const/4 v15, 0x0

    if-eqz v3, :cond_6

    iget-object v2, v6, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100d1000c0289L

    invoke-static {v5, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8100d1000e028bL

    invoke-static {v5, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    iget v9, v6, LX/0W15;->A09:I

    invoke-virtual {v3, v2, v9}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_21

    iget-object v0, v6, LX/0W15;->A13:Ljava/lang/String;

    iget-object v8, v6, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    invoke-static {v8, v2, v5, v0, v10}, LX/02yz;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v11, :cond_5

    if-nez v1, :cond_5

    const/16 v0, 0x436

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.sponsored.adctaopener.AdCTAOpenerHelper"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const v1, 0x1513cbaf

    const-string v0, "itas-android"

    invoke-static {v4, v0, v1, v10}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v10, 0x1

    :cond_0
    sget-object v0, LX/01vX;->A0C:LX/01vX;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v10, :cond_4

    sget-boolean v0, LX/0maC;->A05:Z

    invoke-static {v7}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0W15;->A13:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    iget-object v0, v6, LX/0W15;->A13:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v14, Lcom/instagram/api/schemas/AdLinkImpl;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v0

    invoke-direct/range {v14 .. v46}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v14

    :cond_1
    :goto_1
    iget-object v0, v6, LX/0W15;->A0C:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_3

    move-object v4, v0

    move-object v14, v0

    :goto_2
    const v2, 0x56504843

    const-string v0, "itas-android"

    invoke-interface {v14, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0cCo;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    new-instance v1, LX/0iLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iLy;->A01:LX/06oj;

    iput-object v4, v1, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v15, v1, LX/0iLy;->A02:LX/0cCo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-eqz v14, :cond_2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v1, v6, LX/0W15;->A13:Ljava/lang/String;

    invoke-virtual {v3, v2, v9}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x1

    invoke-static {v8, v2, v5, v1, v0}, LX/02yz;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_1a

    iget-object v5, v11, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v11}, LX/05eX;->A0D()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v1, v6, LX/0W15;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_19

    new-instance v2, LX/04Pa;

    invoke-direct {v2, v11}, LX/04Pa;-><init>(LX/05eX;)V

    iget v1, v6, LX/0W15;->A06:I

    iget-object v8, v6, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v8, v3, v2, v1, v0}, LX/04Oy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    new-instance v2, LX/04Pa;

    invoke-direct {v2, v11}, LX/04Pa;-><init>(LX/05eX;)V

    iget v1, v6, LX/0W15;->A06:I

    const/4 v0, 0x1

    invoke-static {v8, v3, v2, v1, v0}, LX/04Oy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    :goto_3
    iget-object v10, v6, LX/0W15;->A13:Ljava/lang/String;

    if-eqz v10, :cond_d

    sget-object v0, LX/0eGP;->A00:LX/0ncn;

    invoke-virtual {v11, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGP;

    invoke-static {v0}, LX/00p9;->A0h(LX/0eGP;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v11, LX/05eX;->A0A:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v6, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    :cond_7
    sget-object v0, LX/0eGK;->A00:LX/0ncm;

    invoke-virtual {v11, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x10e895f0

    invoke-interface {v12, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x6d82c9f0

    invoke-interface {v12, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    move-object v0, v2

    :cond_9
    :goto_5
    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_c

    const v3, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v12, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x48aad9af

    invoke-interface {v12, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    move-object v0, v2

    :cond_b
    :goto_7
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_d

    iget-object v0, v11, LX/05eX;->A0B:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v9}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    invoke-static {v0, v1, v2}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    :cond_d
    if-nez v4, :cond_1

    sget-object v3, LX/040y;->A00:LX/040y;

    iget-object v8, v6, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x628a78d6

    invoke-static {v5, v1, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v8, v0, v3, v7, v2}, LX/040y;->A08(Landroid/content/Context;LX/08lS;LX/040y;LX/0DXo;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0eTL;->A00:LX/0nfz;

    invoke-virtual {v11, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4cdf9d84

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v0, -0x778e3c81

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DXo;

    invoke-direct {v0, v1}, LX/0DXo;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/040y;->A0J(LX/0DXo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/040y;->A03(LX/08lS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/041a;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v3

    invoke-virtual {v11}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v8, v0, v9}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    invoke-static {v2, v3}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_8
    invoke-static {v8, v0, v1}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v11}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v8, v0, v9}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    invoke-virtual {v11}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-interface {v12, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0bwr;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :cond_11
    move-object v0, v2

    :goto_a
    invoke-interface {v12, v8, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_12
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0bx3;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v2, v1

    invoke-interface {v12, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_14
    invoke-interface {v12, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0bwh;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c

    :cond_16
    move-object v0, v2

    :goto_c
    invoke-interface {v12, v8, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v12, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0bx9;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v2, v1

    invoke-interface {v12, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_19
    move-object v4, v7

    move-object v14, v7

    goto/16 :goto_3

    :cond_1a
    iget-object v5, v6, LX/0W15;->A0H:LX/06oj;

    if-eqz v5, :cond_1e

    invoke-virtual {v6}, LX/0W15;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0W15;->A0J:LX/00I0;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/00I0;->A2D:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0W15;->A0H:LX/06oj;

    if-eqz v1, :cond_1c

    iget v0, v6, LX/0W15;->A06:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2n:LX/0Xjy;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Xjy;->Cyf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v3, :cond_1b

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1b
    :goto_d
    iget-object v2, v6, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    invoke-static {v2, v3, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    iget-object v0, v6, LX/0W15;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iput-object v7, v0, LX/00I0;->A2D:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1c
    move-object v3, v7

    goto :goto_d

    :cond_1d
    move-object v4, v7

    move-object v14, v7

    goto/16 :goto_1

    :cond_1e
    move-object v4, v7

    goto :goto_e

    :cond_1f
    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v4

    :goto_e
    iget v1, v6, LX/0W15;->A06:I

    iget-object v3, v6, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/04Oy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v7

    :cond_20
    iget v1, v6, LX/0W15;->A06:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v7, v1, v0}, LX/04Oy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v14

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Z
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v5, v0, LX/0W18;->A00:LX/0W15;

    iget-object v1, v5, LX/0W15;->A0T:LX/0AHC;

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    sget-object v9, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v6, v5, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0W15;->A0P:LX/05eX;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0W15;->A0H:LX/06oj;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_0
    :goto_0
    const/16 v18, 0x1

    :goto_1
    iget-object v7, v5, LX/0W15;->A1i:LX/03pj;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0W15;->A0S:LX/03nl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, LX/0W15;->A0k:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v12

    :cond_1
    iget-boolean v0, v5, LX/0W15;->A1P:Z

    if-eqz v0, :cond_c

    const-string v16, "swipe_up"

    :goto_2
    const-string v15, "native"

    move-object v10, v1

    move-object v11, v6

    move-object v14, v8

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v18}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v1

    :cond_2
    iput-object v1, v5, LX/0W15;->A0T:LX/0AHC;

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "HANDLER_START"

    invoke-virtual {v1, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0W15;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01y3;

    iget-object v6, v0, LX/01y3;->A00:LX/01zy;

    if-eqz v6, :cond_5

    const v1, 0x3ef610b1

    const-string v0, "on_ad_cta_opener"

    invoke-virtual {v6, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_6

    const-string v0, "LINK_SELECTION_START"

    invoke-virtual {v1, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {v25 .. v25}, LX/0W18;->A02()LX/0iLy;

    move-result-object v12

    iget-object v1, v5, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_7

    const-string v0, "LINK_SELECTION_END"

    invoke-virtual {v1, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_7
    iget-object v10, v12, LX/0iLy;->A01:LX/06oj;

    if-eqz v10, :cond_28

    iget-object v9, v12, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, v5, LX/0W15;->A0P:LX/05eX;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_b

    invoke-static {v10}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v8

    :goto_3
    iget-object v7, v5, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Gzl;->A00(LX/0rat;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "itas-android"

    const v0, -0x6e8cafe0

    invoke-static {v10, v6, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v6, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0dtj;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v21, 0x8103de0000105cL

    move-wide/from16 v0, v21

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, LX/0dtj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v11

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13}, LX/0dtj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v11

    :cond_9
    invoke-static {v0, v4}, LX/0D79;->A0E(Ljava/util/List;I)LX/08lS;

    move-result-object v1

    const v0, -0x227dd982

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v23

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d313620

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v20, "ad_click"

    const v1, 0x56be0f91

    move-object/from16 v0, v23

    invoke-static {v0, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x52e3ab71

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_13

    invoke-static {v2, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_deeplink_funnel_event"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    const-string v0, "ig_deeplink_event_name"

    move-object/from16 v1, v20

    invoke-interface {v13, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_a

    const-string v14, "invalid"

    :cond_a
    const-string v0, "client_token"

    invoke-interface {v13, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funnel_id"

    invoke-interface {v13, v0, v15}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, 0x264be488

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_deeplink_reason"

    invoke-interface {v13, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    invoke-static {v0}, LX/03xF;->A00(LX/03wO;)LX/03xJ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, LX/03xJ;->DmU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjk;

    invoke-interface {v0}, LX/0rjk;->DmT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qT;

    iget-wide v0, v0, LX/07qT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v8, LX/04Pa;

    invoke-direct {v8, v0}, LX/04Pa;-><init>(LX/05eX;)V

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, v5, LX/0W15;->A1N:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v0, "LONG_PRESS"

    invoke-static {v7, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v16, "long_press"

    goto/16 :goto_2

    :cond_e
    const-string/jumbo v16, "tap"

    goto/16 :goto_2

    :cond_f
    iget-object v0, v5, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-ne v0, v3, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0xd59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v14}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    invoke-interface {v13}, LX/01AY;->EhE()V

    :cond_13
    invoke-static {v8}, LX/0Gzl;->A00(LX/0rat;)Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_22

    const v0, -0x5a4ff73d

    invoke-interface {v9, v0, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6, v11, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0dI7;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    iget-object v12, v12, LX/0iLy;->A02:LX/0cCo;

    if-eqz v12, :cond_21

    const v0, -0x7e17daaa

    invoke-static {v12, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, -0x7802dda

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x5a4ff73d

    invoke-static {v6, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0dI7;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_6
    iget-object v0, v5, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8111fa000065dcL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v11, :cond_17

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f9d1f71

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_14

    sget-object v0, LX/044d;->A01:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    :cond_14
    sget-object v11, LX/044d;->A05:LX/044d;

    :cond_15
    sget-object v0, LX/044d;->A05:LX/044d;

    if-eq v11, v0, :cond_17

    const v0, 0x56be0f91

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v0, 0x52e3ab71

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_17

    const v0, -0x4706efb2

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v11, "nil_uri"

    :goto_7
    invoke-static {v2, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_deeplink_funnel_event"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v15, "deeplink_fallback"

    const-string v0, "ig_deeplink_event_name"

    invoke-interface {v1, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_16

    const-string v14, "invalid"

    :cond_16
    const-string v0, "client_token"

    invoke-interface {v1, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funnel_id"

    invoke-interface {v1, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_deeplink_reason"

    invoke-interface {v1, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_17
    move-object/from16 v0, v25

    invoke-virtual {v0, v9, v10, v8, v12}, LX/0W18;->A04(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0cCo;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/0Gzl;->A00(LX/0rat;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_18

    const v0, 0x14c577b5

    invoke-static {v9, v6, v0, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v24, 0x1

    :cond_18
    const v0, -0x4480a184

    invoke-static {v10, v6, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    move-wide/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v24, :cond_25

    const v0, -0x227dd982

    invoke-static {v2, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v0, -0x2d313620

    invoke-static {v9, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    const-string v12, "navigation"

    const v0, 0x56be0f91

    invoke-static {v6, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x52e3ab71

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_25

    invoke-static {v5, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_deeplink_funnel_event"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string v0, "ig_deeplink_event_name"

    invoke-interface {v5, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_19

    const-string v8, "invalid"

    :cond_19
    const-string v0, "client_token"

    invoke-interface {v5, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "funnel_id"

    invoke-interface {v5, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x264be488

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_deeplink_reason"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0YWq;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/16 v0, 0x442

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x73a68d7a

    invoke-static {v6, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkout_experience"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1362

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v7}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    invoke-static {v0}, LX/03xF;->A00(LX/03wO;)LX/03xJ;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, LX/03xJ;->DmU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rjk;

    invoke-interface {v0}, LX/0rjk;->DmT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qT;

    iget-wide v0, v0, LX/07qT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x7500bbea

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    const-string/jumbo v1, "unknown"

    if-eqz v0, :cond_1c

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v1, v0

    :cond_1b
    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    :try_start_0
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v11, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1c
    const-string v15, "no_handler:"

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_1
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v11, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1d
    invoke-static {v15}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_c

    :catch_0
    const-string v0, "app_not_installed:"

    goto :goto_b

    :cond_1e
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    :cond_1f
    invoke-static {v15}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_a

    :cond_20
    :goto_9
    const-string v0, "app_link_failed:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :catch_1
    const-string v0, "app_link_not_installed:"

    :goto_b
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_c
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_21
    move-object v11, v2

    goto/16 :goto_6

    :cond_22
    move-object v13, v2

    goto/16 :goto_5

    :cond_23
    const/16 v0, 0xd59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_24
    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_25
    return v3

    :cond_26
    iget-object v1, v5, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_27

    const-string v0, "ad_action_failed"

    invoke-virtual {v1, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_27
    iget-object v9, v5, LX/0W15;->A1h:LX/0Mar;

    iget-object v0, v5, LX/0W15;->A1i:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/0W15;->A1g:LX/0Loj;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/02U0;

    invoke-direct {v3, v8}, LX/02U0;-><init>(LX/0rat;)V

    const-string v2, "action_failed"

    invoke-static {v9, v3, v2}, LX/03ph;->A05(LX/0Mar;LX/0aGy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iput-object v6, v1, LX/03Cj;->A1V:Ljava/lang/String;

    invoke-interface {v5, v1, v9, v2}, LX/0Loj;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/03ph;->A1B(LX/0Mar;LX/0aGy;)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v9, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return v4

    :cond_28
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0cCo;)Z
    .locals 68

    move-object/from16 v17, p1

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v33, 0x0

    const/16 v50, 0x0

    move-object/from16 v67, p0

    if-nez p1, :cond_2

    move-object/from16 v0, v67

    iget-object v0, v0, LX/0W18;->A00:LX/0W15;

    iget-object v1, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_0

    const-string v0, "missing_link"

    invoke-virtual {v1, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, v67

    iget-object v1, v0, LX/0W18;->A01:LX/01y3;

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, LX/01y3;->A00:LX/01zy;

    if-eqz v1, :cond_1

    const v0, 0x3ef610b1

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    :cond_1
    return v50

    :cond_2
    move-object/from16 v7, p2

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    move-object/from16 v52, v0

    iget-object v3, v0, LX/06ot;->A7B:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object/from16 v0, v67

    iget-object v2, v0, LX/0W18;->A00:LX/0W15;

    iget-boolean v0, v2, LX/0W15;->A1P:Z

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v17

    const/16 v50, 0x1

    :cond_3
    const/16 v51, 0x0

    :goto_0
    move-object/from16 v0, v67

    iget-object v0, v0, LX/0W18;->A00:LX/0W15;

    iget-object v2, v0, LX/0W15;->A0L:LX/01vX;

    if-nez v2, :cond_5

    invoke-static/range {v17 .. v17}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v2, LX/0W15;->A1N:Z

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v17

    const/16 v51, 0x1

    goto :goto_0

    :cond_5
    iget-object v4, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v4, :cond_6

    const-string v3, "link_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0AHC;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v1, v67

    iget-object v1, v1, LX/0W18;->A01:LX/01y3;

    move-object/from16 v66, v1

    const/16 v1, 0x81

    new-instance v3, LX/0HFJ;

    invoke-direct {v3, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v66

    invoke-virtual {v1, v3}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v1, LX/01y3;->A00:LX/01zy;

    if-eqz v5, :cond_7

    const v4, 0x3ef610b1

    const-string/jumbo v1, "to_open_link_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v1, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_type"

    invoke-virtual {v5, v4, v1, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/01vX;->A0S:LX/01vX;

    const-string v21, "destination_launch_failed"

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object/from16 v9, p3

    if-ne v2, v1, :cond_1a

    iget-object v4, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_8

    invoke-static/range {v30 .. v30}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object/from16 v30, v12

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v10

    const-string v3, "itas-android"

    const v1, -0xf119ec0    # -5.902E29f

    invoke-virtual {v7, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0Tpv;

    invoke-direct {v1, v2}, LX/0Tpv;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0T(LX/0Tpv;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v33

    :cond_a
    const v1, 0x1995d2ab

    invoke-static {v7, v3, v1, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v8, v10, LX/0lcR;->A03:LX/0lbJ;

    if-eqz v8, :cond_18

    iget-object v5, v8, LX/0lbJ;->A03:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object v5, v12

    :cond_c
    iget-object v3, v8, LX/0lbJ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object v3, v12

    :cond_e
    if-eqz v5, :cond_18

    if-eqz v3, :cond_18

    sget-object v7, LX/0maC;->A08:LX/0maC;

    iget-object v1, v10, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0lcR;->A0V:Ljava/lang/String;

    invoke-virtual {v7, v9, v0, v2, v1}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0lbJ;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v23, LX/0hCQ;->A04:LX/0hCQ;

    :goto_1
    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0W15;->A0H:LX/06oj;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0W15;->A0J:LX/00I0;

    if-eqz v1, :cond_f

    iget v1, v1, LX/00I0;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_3
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_f

    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x20810d5600b54bb3L    # 4.069770363577951E-152

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    move-object/from16 v26, v12

    :cond_10
    iget-object v2, v8, LX/0lbJ;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v32

    const/16 v9, 0x76

    new-instance v8, LX/0qpp;

    move-object/from16 v2, v67

    invoke-direct {v8, v2, v9}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0W15;->A1h:LX/0Mar;

    instance-of v2, v9, LX/070N;

    if-eqz v2, :cond_11

    check-cast v9, LX/070N;

    if-eqz v9, :cond_11

    iget-object v2, v9, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/0EYn;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v25

    if-nez v25, :cond_12

    :cond_11
    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v25

    :cond_12
    iget-object v2, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    if-nez v30, :cond_13

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v24, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    :goto_4
    move-object/from16 v31, v8

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v32}, LX/0Onv;->A03(Landroidx/fragment/app/FragmentActivity;LX/0hCQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :goto_5
    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_19

    if-eqz v2, :cond_26

    const-string v0, "native_subscription"

    invoke-virtual {v2, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    return v1

    :cond_13
    move-object/from16 v24, v4

    move-object/from16 v27, v33

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    goto :goto_4

    :cond_14
    iget-object v1, v0, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0W15;->A1C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    if-eqz v26, :cond_f

    goto/16 :goto_3

    :cond_15
    move-object v1, v12

    goto :goto_6

    :cond_16
    move-object v1, v12

    goto/16 :goto_2

    :cond_17
    sget-object v23, LX/0hCQ;->A02:LX/0hCQ;

    goto/16 :goto_1

    :cond_18
    invoke-virtual/range {v66 .. v66}, LX/01y3;->A01()V

    const/4 v1, 0x0

    goto :goto_5

    :cond_19
    if-eqz v2, :cond_26

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    return v1

    :cond_1a
    const/16 v19, 0x436

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const-string v18, "null cannot be cast to non-null type instagram.features.sponsored.adctaopener.AdCTAOpenerHelper"

    move-object/from16 v1, v18

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itas-android"

    const v3, 0x49af877c    # 1437935.5f

    invoke-static {v7, v1, v3, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v20, LX/018G;->A00:LX/018G;

    move-object/from16 v3, v52

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_a2

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v24

    :goto_7
    const/16 v32, 0x3

    move/from16 v3, v32

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0uw2;->$redex_init_class:LX/0uw2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    if-eqz v16, :cond_a1

    const/4 v3, 0x2

    move/from16 v6, v16

    if-ne v6, v3, :cond_1b

    const-string/jumbo v28, "whatsapp"

    :goto_8
    const v3, 0x5601fa2f

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x177

    new-instance v3, LX/0Rw8;

    invoke-direct {v3, v6}, LX/0Rw8;-><init>(I)V

    invoke-static {v5, v3}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v3}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    instance-of v3, v3, LX/09Bg;

    if-eqz v3, :cond_1b

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    new-instance v3, LX/0Rw8;

    invoke-direct {v3, v6}, LX/0Rw8;-><init>(I)V

    invoke-static {v5, v3}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    const-string/jumbo v29, "viewer_click_live_video_ad_cta"

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v29}, LX/0maC;->A04(LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    move-object/from16 v3, p4

    if-eqz p4, :cond_1c

    const v5, -0x7e17daaa

    invoke-static {v3, v5}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v33

    const/4 v11, 0x1

    :cond_1c
    iget-object v6, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/01vX;->A0N:LX/01vX;

    if-eq v2, v3, :cond_1d

    sget-object v3, LX/01vX;->A0A:LX/01vX;

    if-eq v2, v3, :cond_1d

    sget-object v3, LX/01vX;->A0B:LX/01vX;

    const/4 v8, 0x0

    if-ne v2, v3, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    :cond_1e
    const v3, 0x50ffe6be

    move-object/from16 v2, v17

    invoke-static {v2, v1, v3, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_1f

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    move-object/from16 v31, v12

    :cond_20
    sget-object v30, LX/0bbN;->A00:LX/0bbN;

    iget-object v3, v0, LX/0W15;->A0H:LX/06oj;

    if-nez v3, :cond_21

    iget-object v2, v0, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_22

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_22

    :cond_21
    const v2, 0x646864b0

    invoke-virtual {v3, v2, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0dtZ;

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0dtZ;->A09()LX/0dtR;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0dtR;->A09()LX/0dH5;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5c41c266

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0efD;

    invoke-direct {v2, v3}, LX/0efD;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/0efD;->A0A()LX/0diI;

    :cond_22
    iget-boolean v2, v0, LX/0W15;->A1K:Z

    const-string v29, "native_leadgen"

    if-eqz v2, :cond_47

    if-eqz v8, :cond_48

    if-eqz v31, :cond_48

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v5

    const/4 v14, 0x1

    iget-object v8, v0, LX/0W15;->A0H:LX/06oj;

    const/16 v28, 0x0

    if-nez v8, :cond_37

    iget-object v2, v0, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_23

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v8, :cond_37

    :cond_23
    :goto_9
    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-virtual {v2, v3, v0}, LX/0bbN;->A05(LX/0lcR;LX/0W15;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v3, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v3, :cond_24

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_24
    const/16 v5, 0x2f

    :goto_a
    new-instance v3, LX/0UVr;

    move-object/from16 v2, v67

    invoke-direct {v3, v2, v5}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, LX/0maC;->A08:LX/0maC;

    const v3, -0xdbf963a

    move-object/from16 v2, v17

    invoke-static {v2, v1, v3, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-virtual {v5, v9, v0, v2, v1}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_b
    invoke-virtual/range {v66 .. v66}, LX/01y3;->A03()V

    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v5

    sget-boolean v2, LX/0maC;->A05:Z

    iget-object v3, v5, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_27

    :cond_25
    iget-object v3, v5, LX/0lcR;->A0I:Ljava/lang/String;

    if-nez v3, :cond_27

    :catch_0
    :cond_26
    return v1

    :cond_27
    :try_start_0
    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v9, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "is_mr_app_ad"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v0, "BloksOculusCheckoutLauncher"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    const-string v0, "isFree"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v5, "undefined"

    if-nez v7, :cond_28

    move-object v7, v5

    :cond_28
    const-string v0, "isItemUnavailable"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v5, v0

    :cond_29
    const-string v0, "mrUplSessionID"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_2a
    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "oc_inline_checkout_client_events"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v2, LX/0YXf;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "__canonicals"

    invoke-interface {v6, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    sget-object v0, LX/0uYp;->$redex_init_class:LX/0uYp;

    if-eqz v16, :cond_2e

    const/4 v10, 0x1

    move/from16 v0, v16

    if-eq v0, v10, :cond_2c

    const/4 v10, 0x2

    if-eq v0, v10, :cond_2c

    const/16 v10, 0x16

    if-eq v0, v10, :cond_2b

    goto :goto_c

    :cond_2b
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_2c
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_2d
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_2e
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :goto_c
    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_d
    const-string v0, "ig.ad.click."

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_32

    const/4 v0, 0x1

    if-eq v10, v0, :cond_31

    const/4 v0, 0x2

    if-eq v10, v0, :cond_30

    const/4 v0, 0x3

    if-eq v10, v0, :cond_2f

    goto :goto_e

    :cond_2f
    const-string/jumbo v0, "web"

    goto :goto_f

    :cond_30
    const/16 v0, 0x10f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_31
    const-string v0, "store"

    goto :goto_f

    :cond_32
    const-string v0, "checkout"

    goto :goto_f

    :goto_e
    const-string/jumbo v0, "unknown"

    :goto_f
    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "key"

    invoke-interface {v6, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "click_url"

    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v2, v4}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_horizon_app_installed"

    invoke-interface {v6, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "true"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v9, 0x1

    goto :goto_10

    :cond_33
    const-string v0, "false"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v2, 0x0

    goto :goto_11

    :cond_34
    :goto_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_11
    const-string v0, "is_free"

    invoke-interface {v6, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v4, 0x1

    goto :goto_12

    :cond_35
    const-string v0, "false"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v2, 0x0

    goto :goto_13

    :cond_36
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_13
    const-string v0, "is_item_unavailable"

    invoke-interface {v6, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "upl_session_id"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    goto/16 :goto_36
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_37
    invoke-virtual {v8}, LX/06oj;->A78()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v8}, LX/06oj;->A74()Z

    move-result v2

    if-nez v2, :cond_23

    const v2, 0x646864b0

    invoke-virtual {v8, v2, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0dtZ;

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0dtZ;->A09()LX/0dtR;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0dtR;->A09()LX/0dH5;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5c41c266

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0efD;

    invoke-direct {v2, v3}, LX/0efD;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/0efD;->A0A()LX/0diI;

    move-result-object v27

    if-eqz v27, :cond_23

    move-object/from16 v2, v27

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x25ce72b4

    invoke-static {v3, v2, v14}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual/range {v27 .. v27}, LX/0diI;->A09()LX/0diG;

    move-result-object v26

    if-eqz v26, :cond_23

    move-object/from16 v2, v26

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const v15, 0x6bde95d5

    invoke-interface {v10, v15}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v14, :cond_23

    const v2, -0x423a28b5    # -0.096602045f

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_46

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v23, 0x8115f40003793cL

    move-wide/from16 v2, v23

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_38
    invoke-virtual/range {v26 .. v26}, LX/0diG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    if-eqz v39, :cond_23

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    const/16 v35, 0xd

    new-instance v34, LX/0qhu;

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    invoke-direct/range {v34 .. v39}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, LX/0qhu;->invoke()Ljava/lang/Object;

    invoke-static {v8}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_23

    move-object/from16 v2, v24

    invoke-static {v6, v2}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v2, LX/0HUr;->A01:LX/0EWy;

    if-eqz v2, :cond_39

    iget-object v2, v2, LX/0EWy;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v28

    :cond_39
    move-object/from16 v3, v25

    move-object/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v20, LX/0maC;->A08:LX/0maC;

    const v2, -0x3f1c9638

    invoke-virtual {v8, v2, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v11, LX/0e4o;

    invoke-direct {v11, v2}, LX/0e4o;-><init>(LX/08lS;)V

    iget-object v2, v5, LX/0lcR;->A0B:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v5, LX/0lcR;->A0C:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v2, v5, LX/0lcR;->A08:Ljava/lang/Integer;

    move-object/from16 v42, v2

    iget-object v2, v5, LX/0lcR;->A0D:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v5, LX/0lcR;->A02:LX/0lLm;

    move-object/from16 v36, v2

    iget-object v2, v5, LX/0lcR;->A0E:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v5, LX/0lcR;->A0F:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v5, LX/0lcR;->A0G:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-object v2, v5, LX/0lcR;->A0H:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v5, LX/0lcR;->A0I:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v5, LX/0lcR;->A0J:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v2, v5, LX/0lcR;->A0K:Ljava/lang/String;

    move-object/from16 v54, v2

    iget-object v2, v5, LX/0lcR;->A09:Ljava/lang/Integer;

    move-object/from16 v43, v2

    iget-object v2, v5, LX/0lcR;->A01:LX/0lbY;

    move-object/from16 v35, v2

    iget-object v2, v5, LX/0lcR;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v34, v2

    iget-object v2, v5, LX/0lcR;->A0L:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v5, LX/0lcR;->A04:Ljava/lang/Boolean;

    move-object/from16 v27, v2

    iget-object v2, v5, LX/0lcR;->A05:Ljava/lang/Boolean;

    move-object/from16 v26, v2

    iget-object v2, v5, LX/0lcR;->A06:Ljava/lang/Boolean;

    move-object/from16 v25, v2

    iget-object v2, v5, LX/0lcR;->A07:Ljava/lang/Boolean;

    move-object/from16 v24, v2

    iget-object v2, v5, LX/0lcR;->A0M:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v5, LX/0lcR;->A0A:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v2, v5, LX/0lcR;->A0N:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v15, v5, LX/0lcR;->A0O:Ljava/lang/String;

    iget-object v13, v5, LX/0lcR;->A03:LX/0lbJ;

    iget-object v10, v5, LX/0lcR;->A0P:Ljava/lang/String;

    iget-object v8, v5, LX/0lcR;->A0Q:Ljava/lang/String;

    iget-object v7, v5, LX/0lcR;->A0R:Ljava/lang/String;

    iget-object v3, v5, LX/0lcR;->A0S:Ljava/lang/String;

    iget-object v2, v5, LX/0lcR;->A0T:Ljava/lang/String;

    iget-object v5, v5, LX/0lcR;->A0U:Ljava/lang/String;

    new-instance v33, LX/0lcR;

    move-object/from16 v37, v13

    move-object/from16 v38, v27

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move-object/from16 v44, v22

    move-object/from16 v55, v30

    move-object/from16 v56, v23

    move-object/from16 v57, v21

    move-object/from16 v58, v15

    move-object/from16 v59, v10

    move-object/from16 v60, v8

    move-object/from16 v61, v7

    move-object/from16 v62, v3

    move-object/from16 v63, v2

    move-object/from16 v64, v5

    move-object/from16 v65, v28

    invoke-direct/range {v33 .. v65}, LX/0lcR;-><init>(Lcom/google/common/collect/ImmutableList;LX/0lbY;LX/0lLm;LX/0lbJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v33

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v25, v4

    invoke-virtual/range {v20 .. v25}, LX/0maC;->A0B(LX/0lcR;LX/0e4o;LX/0W15;Ljava/lang/String;Z)LX/0HY0;

    move-result-object v8

    iget-object v7, v0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    iget-object v5, v8, LX/0HY0;->A1B:Landroid/app/Activity;

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v5, :cond_3a

    new-instance v3, LX/0D87;

    move/from16 v2, v32

    invoke-direct {v3, v5, v8, v2}, LX/0D87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_3a
    invoke-static {v7, v8, v14}, LX/0HY0;->A02(Landroidx/fragment/app/Fragment;LX/0HY0;I)LX/0Drc;

    :goto_14
    iget-object v3, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v3, :cond_3b

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_3b
    const/16 v5, 0x2e

    goto/16 :goto_a

    :cond_3c
    invoke-interface {v10, v15}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_23

    :cond_3d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3e
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/06Si;

    sget-object v14, LX/0bbN;->A01:Ljava/util/Set;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x2262335f

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    move-object/from16 v2, v23

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3f
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static/range {v23 .. v23}, LX/0bbN;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v46

    if-eqz v46, :cond_23

    sget-object v2, LX/0eSP;->A00:LX/0ofw;

    invoke-virtual {v8, v6, v2}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_23

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x8115f40000793aL

    invoke-static {v13, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    :cond_40
    const v2, -0x3db1b89e

    invoke-interface {v10, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_41

    const/16 v2, 0x31c

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v43

    :cond_41
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v14}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v2, -0x1a27c965

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_42

    const v2, 0x3979e414

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    const v10, 0x2262335f

    invoke-interface {v3, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, LX/0bbN;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_43
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v8

    invoke-virtual/range {v46 .. v46}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_44
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ynr;

    iget-object v3, v2, LX/0Ynr;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_44

    iget-object v2, v2, LX/0Ynr;->A02:Ljava/lang/String;

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_45
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v48

    iget-object v2, v5, LX/0lcR;->A0V:Ljava/lang/String;

    move-object/from16 v34, v12

    move-object/from16 v35, v28

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v41, v24

    move-object/from16 v44, v25

    move-object/from16 v45, v2

    move-object/from16 v47, v13

    move/from16 v49, v4

    invoke-static/range {v34 .. v49}, LX/0bbN;->A03(LX/0Y0m;Lcom/instagram/common/typedurl/ImageUrl;LX/0Xyb;LX/0YJp;LX/0lcR;LX/0W15;LX/0bbN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    goto/16 :goto_14

    :cond_46
    iget-object v2, v5, LX/0lcR;->A0V:Ljava/lang/String;

    move-object/from16 v25, v2

    if-nez v2, :cond_38

    goto/16 :goto_9

    :cond_47
    if-eqz v8, :cond_48

    if-eqz v31, :cond_48

    goto/16 :goto_9

    :cond_48
    sget-object v2, LX/0uw1;->$redex_init_class:LX/0uw1;

    if-eqz v16, :cond_75

    const/4 v3, 0x1

    move/from16 v2, v16

    if-eq v2, v3, :cond_6e

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6d

    const/16 v3, 0x10

    if-eq v2, v3, :cond_6c

    const/16 v3, 0x11

    if-eq v2, v3, :cond_6c

    const/16 v3, 0x12

    if-eq v2, v3, :cond_6c

    const/16 v3, 0x16

    if-eq v2, v3, :cond_65

    const/16 v3, 0x18

    if-eq v2, v3, :cond_57

    const/16 v2, 0x19

    move/from16 v3, v16

    if-eq v3, v2, :cond_75

    const/4 v5, 0x1

    const-string v8, "Required value was null."

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    :cond_49
    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v2, :cond_4a

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_4a
    invoke-virtual/range {v66 .. v66}, LX/01y3;->A01()V

    return v1

    :pswitch_1
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v27

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v25

    sget-object v23, LX/01vX;->A0D:LX/01vX;

    const-string/jumbo v28, "viewer_click_join_live_reminder_ad_cta"

    const-string v29, "join_live_video"

    const-string v30, "JoinLiveVideoAds"

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v26, v0

    move/from16 v31, v5

    move/from16 v32, v5

    goto :goto_18

    :pswitch_2
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v27

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v25

    sget-object v23, LX/01vX;->A0M:LX/01vX;

    const-string/jumbo v28, "viewer_click_live_video_ad_cta"

    const-string/jumbo v29, "watch_live_video"

    const-string v30, "ClickToWatchAds"

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v26, v0

    move/from16 v31, v4

    move/from16 v32, v4

    :goto_18
    invoke-static/range {v22 .. v32}, LX/0maC;->A02(LX/06oj;LX/01vX;LX/0rat;LX/0lcR;LX/0W15;LX/0maC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_29

    :pswitch_3
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, LX/0maC;->A05:Z

    move-object/from16 v1, v52

    iget-object v2, v1, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    iget-boolean v1, v0, LX/0W15;->A1P:Z

    if-eqz v1, :cond_4c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/ReelCTAIntf;

    invoke-interface {v1}, Lcom/instagram/feed/media/ReelCTAIntf;->CyD()Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    :goto_19
    iget-object v2, v0, LX/0W15;->A0V:LX/0FnT;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, LX/0FnT;->A01()V

    :cond_4b
    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v2}, LX/0lcP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0lcP;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v2, v3, LX/0lcP;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0W15;->A0J:LX/00I0;

    iput-object v7, v3, LX/0lcP;->A04:LX/06oj;

    iput-object v2, v3, LX/0lcP;->A06:LX/00I0;

    iget-object v2, v0, LX/0W15;->A1g:LX/0Loj;

    iput-object v1, v3, LX/0lcP;->A01:Lcom/instagram/api/schemas/AdLink;

    iput-object v2, v3, LX/0lcP;->A03:LX/0Loj;

    const/16 v2, 0x9

    new-instance v1, LX/0oaI;

    invoke-direct {v1, v0, v2}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0lcP;->A08:LX/0sAY;

    invoke-virtual {v3}, LX/0lcP;->A01()V

    goto/16 :goto_29

    :cond_4c
    const/4 v1, 0x0

    goto :goto_19

    :pswitch_4
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v2

    iget-object v1, v2, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v2, v0, v1}, LX/0maC;->A0L(LX/0rat;LX/0lcR;LX/0W15;Ljava/lang/String;)Z

    goto/16 :goto_29

    :pswitch_5
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v3

    iget-object v1, v3, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lcR;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v9, v0, v2, v1}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a4

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v1, "user_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a3

    iget-object v1, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ad_cta_igtv_channel_link"

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v1, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    const-string v1, "profile_clips"

    iput-object v1, v2, LX/0BM6;->A0R:Ljava/lang/String;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "profile"

    invoke-static {v5, v2, v6, v3, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    goto/16 :goto_1a

    :pswitch_6
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v5

    sget-boolean v1, LX/0maC;->A05:Z

    const-string v1, "android_purge_26_q4_AdShoppingOpener_openMiniShopStorefrontLink"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0lt5;->A00:LX/0lt5;

    iget-object v1, v5, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0lcR;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v9, v0, v2, v1}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a5

    invoke-static {v7, v0, v1}, LX/0ljK;->A01(LX/06oj;LX/0W15;Ljava/lang/String;)LX/0mNi;

    move-result-object v1

    invoke-virtual {v1}, LX/0mNi;->A05()V

    goto/16 :goto_29

    :pswitch_7
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-static {v1, v7, v9, v0}, LX/0maC;->A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;)V

    goto/16 :goto_29

    :pswitch_8
    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v1

    iget-object v3, v1, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_82

    iget-object v2, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ad_cta_opener"

    invoke-static {v2, v12, v6, v3, v1}, LX/01ZE;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_29

    :pswitch_9
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v3

    sget-boolean v1, LX/0maC;->A05:Z

    sget-object v5, LX/0lt5;->A00:LX/0lt5;

    iget-object v1, v3, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lcR;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v9, v0, v2, v1}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f

    new-instance v1, LX/0U2H;

    invoke-direct {v1, v3, v2}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0ljK;->A00(LX/06oj;LX/0W15;Lkotlin/jvm/functions/Function0;)LX/0mrC;

    move-result-object v2

    iget-object v1, v2, LX/0mrC;->A07:LX/06oj;

    if-eqz v1, :cond_a6

    invoke-static {v2}, LX/0mrC;->A06(LX/0mrC;)V

    goto/16 :goto_29

    :pswitch_a
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0maC;

    move-object v10, v2

    move-object/from16 v11, v17

    move-object v12, v7

    move-object v13, v9

    move-object v14, v0

    move v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0maC;->A0E(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;Z)V

    goto/16 :goto_29

    :pswitch_b
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v2

    const v3, -0x3226cd7f

    invoke-static {v7, v1, v3, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v1

    iget-object v5, v1, LX/0lcR;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_a7

    iget-object v1, v1, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v0, v1, v5}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0W15;->A1L:Z

    if-nez v1, :cond_82

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v8

    iget-object v1, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x125c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v1, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v7

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    iget v5, v0, LX/0W15;->A08:I

    iget v2, v0, LX/0W15;->A06:I

    new-instance v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v1, v9, v5, v2}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v1, v7, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-boolean v1, v0, LX/0W15;->A1N:Z

    iput-boolean v1, v7, LX/0BM6;->A0d:Z

    iget-object v1, v0, LX/0W15;->A16:Ljava/lang/String;

    iput-object v1, v7, LX/0BM6;->A0S:Ljava/lang/String;

    invoke-static {v6, v8, v7}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "profile"

    invoke-static {v5, v2, v6, v3, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    iget-boolean v1, v0, LX/0W15;->A1N:Z

    if-eqz v1, :cond_4d

    const v1, 0x7f01008e

    filled-new-array {v4, v4, v4, v1}, [I

    move-result-object v1

    iput-object v1, v2, LX/08KJ;->A0Q:[I

    :goto_1a
    invoke-virtual {v2, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_29

    :cond_4d
    invoke-virtual {v2}, LX/08KJ;->A0B()V

    goto :goto_1a

    :pswitch_c
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v2, v1, v7, v9, v0}, LX/0maC;->A0C(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;)V

    goto/16 :goto_29

    :pswitch_d
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v11

    const v2, -0x16482717

    invoke-static {v7, v1, v2, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v13

    invoke-static {v14}, LX/0D4F;->A0w(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_1b
    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v8, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v8}, LX/03dq;->A0C(Landroid/app/Activity;)V

    const-string v7, ""

    move-object v3, v7

    if-eqz v10, :cond_52

    sget-object v2, LX/041h;->A00:LX/041h;

    const-string v1, "AdCTAOpenerHelper"

    invoke-virtual {v2, v10, v1}, LX/041h;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_52

    const-string v5, "canvas_bloks"

    iput-object v5, v0, LX/0W15;->A0n:Ljava/lang/String;

    iget-object v5, v0, LX/0W15;->A0f:Ljava/lang/String;

    if-eqz v5, :cond_4e

    move-object v7, v5

    :cond_4e
    invoke-virtual {v11, v9, v0, v7, v12}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v5, -0x2ecd9acd

    invoke-static {v14, v5, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, LX/041h;->A01(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v11

    if-nez v11, :cond_50

    invoke-virtual {v2, v1}, LX/041h;->A04(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_4f
    move-object v10, v12

    goto :goto_1b

    :cond_50
    const v1, -0x5476c289

    invoke-static {v5, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    invoke-static {v6, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    iget v1, v1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7b720323

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/03I7;

    invoke-direct {v1, v5}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v1, v6}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v13, v9, v1}, LX/041h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v6}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    const-string v2, "instant_shopping"

    iput-object v2, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/16 v2, 0x107

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0mRi;

    invoke-direct {v2, v3, v11, v1}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v1, 0x2aea1260

    iput v1, v2, LX/0mRi;->A00:I

    invoke-static {v5, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v3

    invoke-static {v3}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "id"

    invoke-virtual {v10, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    const-string v1, "nested_ix_document_id"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v12, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_29

    :cond_52
    const-string v1, "canvas_native"

    iput-object v1, v0, LX/0W15;->A0n:Ljava/lang/String;

    iget-object v1, v0, LX/0W15;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_53

    move-object v7, v1

    :cond_53
    invoke-virtual {v11, v9, v0, v7, v12}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x164025d3

    invoke-virtual {v2, v1, v7}, LX/06e3;->markerStart(II)V

    const-class v1, Lcom/instagram/canvas/CanvasActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0x270

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, LX/0lcR;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x7b0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v13, LX/0lcR;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x26f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    iget-object v5, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf6d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-interface {v5}, LX/0Mar;->EaZ()Z

    move-result v2

    const/16 v1, 0xf6e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const v1, 0x5388cf2e

    invoke-interface {v14, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/046y;

    invoke-direct {v1, v2}, LX/046y;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A00(LX/046y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    :cond_54
    invoke-static/range {v20 .. v20}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xf6f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x7b1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0W15;->A0M:LX/04nw;

    const/16 v2, 0xf69

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xf6b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0xf6c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_55

    const/16 v2, 0xf70

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0xf72

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0W15;->A18:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0x857

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0W15;->A09:I

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0x46a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0W15;->A17:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0xf71

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0W15;->A0A:I

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v14}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v0, LX/0W15;->A1b:[I

    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v2

    :goto_1c
    iget v1, v0, LX/0W15;->A07:I

    invoke-virtual {v2, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v8, v10}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_29

    :cond_55
    invoke-static {v14}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v0, LX/0W15;->A1b:[I

    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0xf6a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0W15;->A1c:[I

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v2

    goto :goto_1c

    :pswitch_e
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v2

    const v3, -0x48fe64a1

    invoke-static {v7, v1, v3, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v1

    iget-object v7, v1, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_a8

    iget-object v1, v1, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v0, v1, v7}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v0}, LX/0W15;->A00(LX/08lS;LX/07Dc;LX/0W15;)LX/0Mar;

    move-result-object v1

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v5, "instagram_map"

    invoke-static {v6, v1, v5, v7}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0W15;->A0M:LX/04nw;

    if-eqz v1, :cond_56

    iget-object v8, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0W15;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v3, v1}, LX/0mTc;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/Object;)LX/0T94;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    :goto_1d
    invoke-static {v6}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    iput-object v5, v1, LX/03xM;->A01:Ljava/lang/String;

    goto/16 :goto_29

    :cond_56
    iget-object v3, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/01vX;->A0F:LX/01vX;

    iget-object v1, v0, LX/0W15;->A1i:LX/03pj;

    invoke-static {v3, v6, v2, v1, v7}, LX/069S;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/01vX;LX/03pj;Ljava/lang/String;)V

    goto :goto_1d

    :cond_57
    const/4 v10, 0x0

    if-eqz v11, :cond_58

    const v3, -0x7f431b9d

    move-object/from16 v2, v33

    invoke-static {v2, v3, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v12

    const/4 v10, 0x1

    :cond_58
    const v2, -0x5ac0263b

    invoke-static {v7, v1, v2, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v24

    move-object/from16 v2, v24

    iget-object v5, v2, LX/0lcR;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_64

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8103ed0002108bL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_64

    const v2, -0x5c8c834b

    invoke-static {v8, v2, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v7, -0xf0f8c96

    move-object/from16 v2, v20

    invoke-static {v1, v2, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v23, LX/0dI9;

    move-object/from16 v2, v23

    invoke-direct {v2, v7, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v10, :cond_63

    const v2, -0x56b900a3

    invoke-static {v12, v2, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v7, 0x5d157f9f

    move-object/from16 v2, v20

    invoke-static {v1, v2, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v15, LX/0dI8;

    invoke-direct {v15, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1e
    sget-object v26, LX/0mrG;->A00:LX/0mrG;

    move-object/from16 v2, v23

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x114dcbc7

    invoke-static {v3, v2, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v3, -0x37e0014c

    move-object/from16 v7, v20

    invoke-static {v1, v7, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v14, LX/0dtq;

    invoke-direct {v14, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v10, v14, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x363

    invoke-static {v10, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_62

    const/16 v1, 0x364

    invoke-static {v10, v1}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    :goto_1f
    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v13, v1}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v1, 0x14a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v13, v1}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    invoke-virtual {v11, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_59

    move-object/from16 v1, v24

    iget-object v2, v1, LX/0lcR;->A0D:Ljava/lang/String;

    :cond_59
    const/16 v1, 0xc2e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_id"

    const/16 v1, 0xd1b

    invoke-static {v13, v10, v2, v1}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    const-string v1, "icon_url"

    invoke-virtual {v11, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5b

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x997cd2e

    invoke-interface {v10, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_60

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5a

    move-object v1, v3

    :cond_5a
    :goto_20
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x381226f9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_5b
    :goto_21
    const/16 v2, 0xc2a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0W15;->A0J:LX/00I0;

    if-eqz v1, :cond_5e

    iget-object v1, v1, LX/00I0;->A1P:LX/00lZ;

    :goto_22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0dtq;->A09()LX/0dHR;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v22

    :cond_5c
    const-string v2, "ad_id"

    move-object/from16 v1, v22

    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "metaline"

    invoke-static {v11, v13, v1}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "subtitle"

    invoke-static {v11, v13, v1}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v1, "version"

    invoke-static {v11, v13, v1}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v1, 0xb86

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v13, v1}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "cta_text"

    invoke-static {v11, v13, v1}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v13, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0dtq;->A09()LX/0dHR;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :cond_5d
    invoke-virtual {v13, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playable_cta"

    invoke-static {v11, v13, v1}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v5, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {v5}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    new-instance v1, LX/0mig;

    move-object/from16 v25, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v23

    invoke-direct/range {v25 .. v31}, LX/0mig;-><init>(LX/0ra7;LX/0rat;LX/0lcR;LX/0W15;LX/0dI8;LX/0dI9;)V

    const/16 v7, 0xc2b

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1, v5, v7}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    new-instance v1, LX/0ePI;

    invoke-direct {v1}, LX/0ePI;-><init>()V

    invoke-virtual {v3, v13, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v2, :cond_83

    const-string v1, "native_playable"

    goto/16 :goto_2a

    :cond_5e
    move-object v1, v12

    goto/16 :goto_22

    :cond_5f
    move-object v1, v12

    goto/16 :goto_21

    :cond_60
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_61

    new-instance v3, LX/0dHQ;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_61
    move-object v1, v3

    invoke-interface {v10, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_62
    const v1, -0x4396edbb

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1f

    :cond_63
    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_64
    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_65
    invoke-static/range {v19 .. v19}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v2

    sget-boolean v1, LX/0maC;->A05:Z

    const/4 v1, 0x0

    iget-object v2, v2, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_84

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-object v3, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const/16 v24, 0x1

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "appID"

    invoke-virtual {v15, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_84

    const-string/jumbo v13, "title"

    invoke-virtual {v15, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_84

    const-string v7, "mrUplSessionID"

    invoke-virtual {v15, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_66

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v11

    :cond_66
    const-string v1, "BloksOculusCheckoutLauncher"

    invoke-static {v6, v1}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v5

    const-string/jumbo v1, "user_click_ecppdp_atomic"

    invoke-static {v5, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    const-string v1, "isFree"

    invoke-virtual {v15, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v20, "undefined"

    if-nez v5, :cond_67

    move-object/from16 v5, v20

    :cond_67
    const-string v1, "isItemUnavailable"

    invoke-virtual {v15, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    move-object/from16 v20, v1

    :cond_68
    invoke-virtual {v15, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_69

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v1

    :cond_69
    invoke-virtual {v15, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6a

    sput-object v1, LX/08ux;->A00:Ljava/lang/String;

    sget-object v1, LX/08uz;->A02:LX/08uz;

    sput-object v1, LX/0019;->A00:LX/08uz;

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6a

    new-instance v8, LX/0YYF;

    invoke-direct {v8}, LX/01a1;-><init>()V

    const-wide v22, 0xc4f1db33fd409L

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "product_id"

    invoke-virtual {v8, v1, v9}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "pdp"

    const-string/jumbo v1, "view_name"

    invoke-virtual {v8, v1, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ig_mr_app_ads"

    const-string/jumbo v1, "target_name"

    invoke-virtual {v8, v1, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_payload"

    invoke-interface {v10, v8, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/16 v1, 0x4d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v4}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v1, "has_horizon_app_installed"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v8, "click_url"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "app_id"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "is_free"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v15, "is_item_unavailable"

    move-object/from16 v1, v20

    invoke-static {v15, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v9, v8, v7, v5, v1}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "extra_data"

    invoke-interface {v10, v1, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/08ux;->A00:Ljava/lang/String;

    invoke-interface {v10, v5, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "product_type"

    sget-object v1, LX/0019;->A00:LX/08uz;

    iget-object v1, v1, LX/08uz;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v10, v5, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "platform"

    const-string v1, "android"

    invoke-interface {v10, v5, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v5

    const-string v1, "actual_event_time"

    invoke-interface {v10, v1, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_6a
    const-string v5, "3464688700478473"

    const-string v1, "oculus_vr_app_id"

    invoke-static {v1, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v7, "payment_product_id"

    invoke-static {v7, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-static {v13, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string/jumbo v1, "upl_session_id"

    invoke-static {v1, v11, v9, v8, v10}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-static {v7, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v4, :cond_a9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0mkl;->A00:Ljava/util/Set;

    invoke-static {v8, v5, v9, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_23

    :cond_6b
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v31

    const-wide/16 v35, 0x0

    const v34, 0xd58324b

    const-string v28, "com.bloks.www.payment.bloks.ecp.pdp.entry_point_screen.screen_queries"

    new-instance v1, LX/099B;

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    move/from16 v37, v24

    invoke-direct/range {v25 .. v37}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v6}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v7

    new-instance v25, LX/071X;

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v25 .. v36}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v5, LX/099C;

    move-object/from16 v26, v5

    move-object/from16 v31, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v27, v25

    invoke-direct/range {v26 .. v36}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move/from16 v2, v24

    invoke-static {v3, v1, v5, v7, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_2b

    :cond_6c
    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v3

    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v2

    iget-object v1, v3, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v3, v0, v1}, LX/0maC;->A0L(LX/0rat;LX/0lcR;LX/0W15;Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_2c

    :cond_6d
    move-object/from16 v2, v67

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v7, v9}, LX/0W18;->A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;)Z

    move-result v1

    goto/16 :goto_2c

    :cond_6e
    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v11, :cond_6f

    const v5, 0x5961dee4

    move-object/from16 v3, v33

    invoke-static {v3, v5, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v22

    const/4 v14, 0x1

    :cond_6f
    const v3, -0x34f216ef    # -9300241.0f

    invoke-static {v7, v1, v3, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v7

    sget-object v11, LX/06Dt;->A01:LX/06Dt;

    sget-object v10, LX/0BjS;->A09:LX/0BjS;

    const v3, -0x39637c34

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/02s5;

    invoke-direct {v3, v5}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v11, v3, v10, v6}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v3, v0, LX/0W15;->A1R:Z

    if-eqz v3, :cond_73

    iget-object v5, v7, LX/0lcR;->A0N:Ljava/lang/String;

    if-eqz v5, :cond_73

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_73

    iget-object v11, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_73

    invoke-virtual {v10, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    sget-object v3, LX/07uy;->A00:LX/07va;

    invoke-virtual {v3}, LX/06g4;->A08()LX/0D2P;

    move-result-object v3

    invoke-virtual {v3, v11, v10}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_70

    goto :goto_24
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v13

    const-string v11, "Caught ActivityNotFoundException"

    new-array v3, v4, [Ljava/lang/Object;

    const-class v2, LX/0ljJ;

    invoke-static {v2, v11, v13, v3}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_70
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_25

    :goto_24
    invoke-static {v6}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v3

    const-string v11, "instagram_deeplink"

    iput-object v11, v3, LX/03xM;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v2}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v3, v11, v2}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x208111fa000265deL    # 4.074096773943752E-152

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_72

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_25
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_73

    sget-object v2, LX/0lt5;->A00:LX/0lt5;

    iget-object v1, v7, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v0, v1, v5}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v1, :cond_71

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/03CA;

    invoke-direct {v2, v10, v12}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    iget-object v1, v1, LX/06zu;->A00:LX/04nq;

    invoke-static {v1, v2}, LX/04nq;->A09(LX/04nq;Ljava/lang/Object;)Z

    :cond_71
    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v2, :cond_83

    const-string v1, "native_installed_app"

    goto/16 :goto_2a

    :cond_72
    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/03CA;

    invoke-direct {v2, v10, v12}, LX/03CA;-><init>(Landroid/content/Intent;LX/0lui;)V

    invoke-virtual {v3, v2}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_25

    :cond_73
    sget-object v11, LX/0mrG;->A00:LX/0mrG;

    if-eqz v14, :cond_74

    const v3, -0x4d65319b

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v2, 0x2790d3d7

    move-object/from16 v5, v20

    invoke-static {v1, v5, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0dH6;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_26
    move-object v10, v8

    move-object v12, v9

    move-object v13, v7

    move-object v14, v0

    move-object v15, v1

    invoke-static/range {v10 .. v15}, LX/0ljJ;->A00(LX/08lS;LX/0ra7;LX/0rat;LX/0lcR;LX/0W15;LX/0dH6;)V

    goto/16 :goto_2b

    :cond_74
    const/4 v1, 0x0

    goto :goto_26

    :cond_75
    invoke-static {v7}, LX/0khB;->A00(LX/06oj;)LX/0dIT;

    move-result-object v1

    iget-boolean v2, v0, LX/0W15;->A1U:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_7b

    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v8

    iget-object v3, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v3, :cond_76

    const-string v2, "WEB_LINK_START"

    invoke-virtual {v3, v2}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_76
    iget-object v7, v8, LX/0lcR;->A0V:Ljava/lang/String;

    if-nez v7, :cond_77

    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v2, :cond_83

    const-string v1, "missing_web_uri"

    invoke-virtual {v2, v1}, LX/0AHC;->A03(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_77
    iget-object v2, v8, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v0, v11, v4}, LX/0maC;->A05(LX/0rat;LX/0lcR;LX/0W15;LX/0maC;Z)Z

    move-result v2

    if-nez v2, :cond_7a

    invoke-static {v0, v7}, LX/0maC;->A06(LX/0W15;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7a

    invoke-static {v0, v7}, LX/0maC;->A08(LX/0W15;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7a

    invoke-static {v0, v7}, LX/0maC;->A07(LX/0W15;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7a

    iget-object v2, v0, LX/0W15;->A0J:LX/00I0;

    new-instance v10, LX/0lr5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0lr5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0lr5;->A02:LX/0rat;

    iput-object v3, v10, LX/0lr5;->A05:Ljava/lang/String;

    iput-object v7, v10, LX/0lr5;->A06:Ljava/lang/String;

    iput-object v0, v10, LX/0lr5;->A03:LX/0W15;

    iput-object v2, v10, LX/0lr5;->A01:LX/00I0;

    const/16 v3, 0xd

    new-instance v2, LX/0Vv9;

    invoke-direct {v2, v10, v3}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0lr5;->A04:LX/0Vv9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5eeff270

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0e4o;

    invoke-direct {v1, v2}, LX/0e4o;-><init>(LX/08lS;)V

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move/from16 v27, v4

    invoke-virtual/range {v22 .. v27}, LX/0maC;->A0B(LX/0lcR;LX/0e4o;LX/0W15;Ljava/lang/String;Z)LX/0HY0;

    move-result-object v8

    iget-object v7, v10, LX/0lr5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0lr5;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81071d002f252aL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x81071d0032252bL

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x81071d004e253aL

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v5, v8, LX/0HY0;->A0y:Z

    iget-object v11, v8, LX/0HY0;->A1F:LX/0lCH;

    iput-boolean v2, v11, LX/0lCH;->A0Y:Z

    iput-boolean v2, v11, LX/0lCH;->A0E:Z

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iput-boolean v5, v11, LX/0lCH;->A0F:Z

    iput-boolean v5, v11, LX/0lCH;->A0g:Z

    iput-boolean v5, v11, LX/0lCH;->A0e:Z

    iput-boolean v5, v8, LX/0HY0;->A0b:Z

    iput-boolean v5, v8, LX/0HY0;->A0r:Z

    sget-object v1, LX/0E12;->A05:LX/0E12;

    iput-boolean v5, v8, LX/0HY0;->A0q:Z

    iput-object v1, v8, LX/0HY0;->A07:LX/0E12;

    iget-object v1, v10, LX/0lr5;->A04:LX/0Vv9;

    iput-object v1, v11, LX/0lCH;->A0B:LX/0sA8;

    invoke-virtual {v8, v12}, LX/0HY0;->A0L(Z)V

    xor-int/lit8 v1, v12, 0x1

    iput-boolean v1, v8, LX/0HY0;->A0e:Z

    iput-boolean v5, v8, LX/0HY0;->A0x:Z

    iput v9, v11, LX/0lCH;->A04:F

    iput-boolean v3, v11, LX/0lCH;->A0L:Z

    xor-int/lit8 v9, v2, 0x1

    iput-boolean v9, v11, LX/0lCH;->A0D:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_78

    const/4 v1, 0x3

    :cond_78
    iput v1, v8, LX/0HY0;->A01:I

    iput-boolean v9, v11, LX/0lCH;->A0R:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/0lCH;->A0C:Ljava/lang/Boolean;

    iput-boolean v2, v11, LX/0lCH;->A0O:Z

    iput-boolean v2, v11, LX/0lCH;->A0P:Z

    iput-boolean v5, v11, LX/0lCH;->A0U:Z

    iput-boolean v5, v11, LX/0lCH;->A0h:Z

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    iput-wide v1, v11, LX/0lCH;->A00:D

    iput-boolean v5, v11, LX/0lCH;->A0c:Z

    iput-boolean v4, v11, LX/0lCH;->A0i:Z

    if-eqz v3, :cond_79

    invoke-static {v7}, LX/0lr5;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    iput v1, v11, LX/0lCH;->A03:F

    :cond_79
    invoke-virtual {v8}, LX/0HY0;->A0M()Z

    goto/16 :goto_2b

    :cond_7a
    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v2, :cond_83

    const-string v1, "native_app"

    goto/16 :goto_2a

    :cond_7b
    iget-boolean v2, v0, LX/0W15;->A1V:Z

    if-eqz v2, :cond_7c

    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v2

    invoke-virtual {v3, v9, v2, v0, v1}, LX/0maC;->A0F(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;)V

    goto/16 :goto_2b

    :cond_7c
    iget-boolean v2, v0, LX/0W15;->A1W:Z

    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v45

    if-eqz v2, :cond_7d

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v10

    sget-boolean v2, LX/0maC;->A05:Z

    move-object/from16 v8, v45

    move-object v11, v0

    move-object v12, v1

    move v13, v4

    invoke-virtual/range {v8 .. v13}, LX/0maC;->A0G(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;Z)V

    goto/16 :goto_2b

    :cond_7d
    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v47

    if-nez v50, :cond_7e

    const/16 v52, 0x0

    if-eqz v51, :cond_7f

    :cond_7e
    const/16 v52, 0x1

    :cond_7f
    sget-boolean v2, LX/0maC;->A05:Z

    move-object/from16 v46, v9

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move/from16 v53, v4

    invoke-virtual/range {v45 .. v53}, LX/0maC;->A0H(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;ZZZZ)V

    goto/16 :goto_2b

    :pswitch_f
    invoke-static {v7}, LX/0Dcy;->A00(LX/06oj;)LX/0Dcz;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v2, "cta_click"

    invoke-static {v6, v3, v11, v2}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_89

    const v5, -0x148a55b5

    invoke-virtual {v7, v5, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v1, v2, v4, v5}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0dH1;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x10e895f0

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_87

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_80

    move-object v1, v2

    :cond_80
    :goto_27
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_82

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x769f6bfa

    invoke-interface {v5, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_85

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_81

    move-object v1, v2

    :cond_81
    :goto_28
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_82

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x390773ff

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_82

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v46, "com.whatsapp"

    new-instance v2, Lcom/instagram/api/schemas/AdLinkImpl;

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    invoke-direct/range {v22 .. v54}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v67

    invoke-direct {v1, v2, v7, v9}, LX/0W18;->A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;)Z

    :cond_82
    :goto_29
    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v2, :cond_83

    const-string v1, "native_destination"

    :goto_2a
    invoke-virtual {v2, v1}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_83
    :goto_2b
    const/4 v1, 0x1

    :cond_84
    :goto_2c
    if-eqz v1, :cond_49

    goto/16 :goto_b

    :cond_85
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_86

    new-instance v2, LX/0dGx;

    invoke-direct {v2, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_86
    move-object v1, v2

    invoke-interface {v5, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_28

    :cond_87
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_88

    new-instance v2, LX/0dH0;

    invoke-direct {v2, v12, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_88
    move-object v1, v2

    invoke-interface {v8, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_89
    invoke-static {}, LX/0W18;->A00()LX/0maC;

    move-result-object v2

    const v3, -0x6a2b7bcf

    invoke-static {v7, v1, v3, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v3

    iget-object v10, v3, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v10, :cond_aa

    iget-object v3, v3, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v3}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v0, v3, v10}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6, v0}, LX/0W15;->A00(LX/08lS;LX/07Dc;LX/0W15;)LX/0Mar;

    move-result-object v27

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8106b800002298L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    iget-object v13, v0, LX/0W15;->A1i:LX/03pj;

    const v2, -0x30b3e189

    invoke-static {v7, v2, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    iget-object v8, v0, LX/0W15;->A0J:LX/00I0;

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/0W15;->A0c:Ljava/lang/Long;

    move-object/from16 v25, v2

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v2, 0xc5

    invoke-static {v9, v2}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v2

    if-nez v2, :cond_8d

    const/16 v2, 0xc4

    invoke-static {v9, v2}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v2

    if-nez v2, :cond_8d

    const v2, 0x63fd210d

    invoke-static {v9, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v15, 0x761d91a

    move-object/from16 v2, v20

    invoke-static {v1, v2, v15}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v15

    new-instance v2, LX/0dIX;

    invoke-direct {v2, v15, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v13, v14}, LX/0mKx;->A01(LX/03pj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v2, v3}, LX/0mKx;->A00(Lcom/instagram/common/session/UserSession;LX/0dIX;Ljava/lang/String;)LX/0OeC;

    move-result-object v3

    sget-object v2, LX/0OeC;->A04:LX/0OeC;

    if-ne v3, v2, :cond_8d

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x8108e90015337aL

    invoke-static {v14, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9d

    const v3, -0x185c31ef

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    move-object/from16 v2, v20

    invoke-static {v9, v1, v2, v4, v3}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0bjZ;

    invoke-direct {v2, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, 0x10e895f0

    invoke-interface {v15, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9b

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_8a

    move-object v2, v3

    :cond_8a
    :goto_2d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_9d

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v9, -0x36ba5ee

    invoke-interface {v14, v9, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_99

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_8b

    move-object v2, v3

    :cond_8b
    :goto_2e
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_9d

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v9, -0x24406166

    invoke-interface {v14, v9, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_97

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_8c

    move-object v2, v3

    :cond_8c
    :goto_2f
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_9d

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x46c3a945

    invoke-static {v3, v11, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_9d

    :cond_8d
    const/4 v14, 0x0

    :cond_8e
    :goto_30
    iget-object v2, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    if-nez v14, :cond_91

    const v3, 0x714a1c1e    # 1.0007994E30f

    invoke-static {v7, v3, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v7, 0xfdcb426

    move-object/from16 v3, v20

    invoke-static {v1, v3, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0dIZ;

    invoke-direct {v7, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, LX/0W15;->A0V:LX/0FnT;

    iget-object v1, v0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v30

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/0mKx;->A01(LX/03pj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    if-eqz v8, :cond_8f

    move-object v3, v8

    check-cast v3, LX/02wT;

    iget-boolean v1, v3, LX/02wT;->A18:Z

    if-eqz v1, :cond_90

    new-instance v1, LX/0oap;

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v36, v10

    invoke-direct/range {v28 .. v36}, LX/0oap;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00ld;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0dIZ;LX/0FnT;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v8}, LX/02wS;->A0R()V

    :cond_8f
    :goto_31
    const-string v3, "instagram_phone"

    invoke-static {v6}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    if-eqz v26, :cond_a0

    invoke-virtual {v1, v3}, LX/03xM;->A0A(Ljava/lang/String;)V

    invoke-static {v6}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v2

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v10}, LX/03zI;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_90
    move-object/from16 v29, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v36, v10

    invoke-static/range {v29 .. v36}, LX/0mKx;->A02(Landroidx/fragment/app/FragmentActivity;LX/00ld;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0dIZ;LX/0FnT;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_91
    const v1, -0x64a604ac

    invoke-static {v7, v1, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    invoke-interface/range {v27 .. v27}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v35

    iget-object v1, v0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v41

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_no_cd"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0hKt;->A00(LX/03pj;)LX/0hKt;

    move-result-object v3

    if-eqz v3, :cond_95

    iget-boolean v1, v3, LX/0hKt;->A03:Z

    if-ne v1, v5, :cond_93

    const-string v1, "_tooltip"

    :goto_32
    invoke-static {v7, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0ea1;

    invoke-direct {v1, v6, v3, v7}, LX/0ea1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x128e

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v1, v9}, LX/0ea1;->A01(Z)V

    const/16 v9, 0x1a5

    invoke-static {v9}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    const/16 v9, 0x1a4

    invoke-static {v9}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    const v9, 0x7f6319da

    invoke-interface {v8, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v9, LX/043e;

    invoke-direct {v9, v11}, LX/043e;-><init>(LX/08lS;)V

    invoke-virtual {v9}, LX/043e;->A09()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_92

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v47

    :goto_33
    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    const v9, 0x7fffffff

    invoke-virtual {v11, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    add-int/lit8 v38, v9, 0x1

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    new-instance v32, LX/0qVk;

    move-object/from16 v44, v32

    move-object/from16 v45, v6

    move-object/from16 v46, v43

    move-object/from16 v48, v3

    move-object/from16 v49, v7

    invoke-direct/range {v44 .. v49}, LX/0qVk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x4cc646a6

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v7, LX/0eDI;

    invoke-direct {v7, v9}, LX/0eDI;-><init>(LX/08lS;)V

    invoke-static {v6, v7}, LX/0mKx;->A03(Lcom/instagram/common/session/UserSession;LX/0eDI;)Z

    move-result v7

    if-eqz v7, :cond_96

    sget-boolean v7, LX/0mKx;->A00:Z

    if-nez v7, :cond_8f

    sput-boolean v5, LX/0mKx;->A00:Z

    invoke-static {v8}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v34

    const/16 v7, 0x430

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0lyB;

    move-object/from16 v47, v34

    move-object/from16 v48, v35

    move-object/from16 v49, v3

    invoke-virtual/range {v44 .. v49}, LX/0lyB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x460

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0anZ;

    new-instance v28, LX/0lgj;

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v33, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move/from16 v39, v5

    invoke-direct/range {v28 .. v39}, LX/0lgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v42, v6

    move-object/from16 v44, v10

    move-object/from16 v45, v34

    move-object/from16 v46, v3

    move-object/from16 v47, v35

    move-object/from16 v48, v28

    invoke-virtual/range {v40 .. v48}, LX/0anZ;->A00(LX/00ld;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_31

    :cond_92
    const/16 v47, 0x0

    goto :goto_33

    :cond_93
    iget-boolean v1, v3, LX/0hKt;->A00:Z

    if-ne v1, v5, :cond_94

    const-string v1, "_cta"

    goto/16 :goto_32

    :cond_94
    iget-boolean v1, v3, LX/0hKt;->A01:Z

    if-ne v1, v5, :cond_95

    const-string v1, "_story_cta"

    goto/16 :goto_32

    :cond_95
    const-string v1, ""

    goto/16 :goto_32

    :cond_96
    sget-object v28, LX/0bGz;->A00:LX/0bGz;

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v32

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    invoke-virtual/range {v28 .. v33}, LX/0bGz;->A02(Landroidx/fragment/app/FragmentActivity;LX/03pj;LX/0qVk;LX/0ea1;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_97
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_98

    new-instance v3, LX/0bj0;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_98
    move-object v2, v3

    invoke-interface {v14, v15, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_99
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9a

    new-instance v3, LX/0bjC;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9a
    move-object v2, v3

    invoke-interface {v14, v15, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_9b
    invoke-interface {v15, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9c

    new-instance v3, LX/0bjS;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9c
    move-object v2, v3

    invoke-interface {v15, v14, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2d

    :cond_9d
    invoke-static {v13}, LX/0hKt;->A00(LX/03pj;)LX/0hKt;

    move-result-object v9

    if-eqz v9, :cond_8d

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81088200023050L

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x820882000512a6L    # 3.2100221412065E-306

    invoke-static {v11, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v22

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81088200063051L

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81088200073052L

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v25, :cond_9f

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_34
    iget-boolean v2, v9, LX/0hKt;->A03:Z

    if-nez v2, :cond_8e

    iget-boolean v2, v9, LX/0hKt;->A00:Z

    if-eqz v2, :cond_9e

    if-eqz v24, :cond_8d

    if-eqz v8, :cond_8d

    iget-boolean v2, v8, LX/00I0;->A3Z:Z

    if-ne v2, v5, :cond_8d

    :goto_35
    const/4 v14, 0x1

    goto/16 :goto_30

    :cond_9e
    iget-boolean v2, v9, LX/0hKt;->A01:Z

    if-eqz v2, :cond_8d

    if-eqz v15, :cond_8d

    const-wide/16 v8, 0x0

    cmp-long v2, v22, v8

    if-ltz v2, :cond_8d

    if-eqz v3, :cond_8d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v22

    if-ltz v2, :cond_8d

    goto :goto_35

    :cond_9f
    const/4 v3, 0x0

    goto :goto_34

    :cond_a0
    iput-object v3, v1, LX/03xM;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v1

    iget-object v1, v1, LX/03zI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_a1
    const-string/jumbo v28, "website"

    goto/16 :goto_8

    :cond_a2
    move-object/from16 v24, v12

    goto/16 :goto_7

    :goto_36
    return v1

    :cond_a3
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
