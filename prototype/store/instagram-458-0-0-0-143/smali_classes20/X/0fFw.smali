.class public final LX/0fFw;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecipeSheetListFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0kyx;

.field public A02:LX/0Y0W;

.field public A03:LX/0ikA;

.field public A04:Ljava/lang/Integer;

.field public A05:Landroid/view/View;

.field public A06:LX/04np;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/02qn;

.field public final A0C:LX/08tr;

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x43

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fFw;->A0A:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fFw;->A0B:LX/02qn;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0fFw;->A0C:LX/08tr;

    const/4 v1, 0x3

    new-instance v0, LX/0a0L;

    invoke-direct {v0, p0, v1}, LX/0a0L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fFw;->A07:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0eRI;

    invoke-direct {v0, p0, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fFw;->A09:LX/0VUU;

    const/16 v0, 0x26

    new-instance v1, LX/0StI;

    invoke-direct {v1, p0, v0}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0qci;

    invoke-direct {v4, p0, v0}, LX/0qci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0XZT;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1f6

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fFw;->A08:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fFw;->A0D:Z

    return-void
.end method

.method private final A00(LX/06ko;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x75eae79d

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v0, v6, LX/0fFw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZT;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eNG;->A00:LX/0oet;

    invoke-static {v1, v3, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/06Si;

    invoke-static {v0, v4}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, p3

    invoke-static {v9, v8, v3, v12, v11}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XZT;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    move/from16 v1, p4

    invoke-static {v0, v3, v1}, LX/0F7B;->A1Z(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v5

    xor-int/lit8 v27, v5, 0x1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/07Be;->A01:LX/07Be;

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as long."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecipeSheetViewModel#assetIdToContainerId()"

    invoke-virtual {v4, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v18, -0x1

    :goto_0
    const/4 v6, 0x0

    new-instance v20, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object/from16 v21, p2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v26, 0x5

    new-instance v0, LX/0Zgt;

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v27}, LX/0Zgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-nez v5, :cond_0

    sget-object v3, LX/0DBV;->A00:LX/0DBV;

    invoke-static/range {v21 .. v21}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v15

    sget-object v5, LX/0Ejk;->A04:LX/0Ejk;

    move-object v7, v6

    move-object v10, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-virtual/range {v3 .. v19}, LX/0DBV;->A0i(LX/0EhN;LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    sget-object v4, LX/0Ejk;->A04:LX/0Ejk;

    move-object v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v6

    move-object v13, v6

    move-wide/from16 v14, v18

    invoke-static/range {v4 .. v15}, LX/0eMT;->A00(LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14xe;LX/0cUq;LX/0fFw;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    instance-of v0, v7, LX/0fNK;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0fFw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XZT;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v0, v4, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    move-wide/from16 p1, v0

    check-cast v7, LX/0fNK;

    invoke-static {v9, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v12, v7, LX/0fNK;->A08:Z

    xor-int/lit8 v17, v12, 0x1

    iget-object v0, v10, LX/0XZT;->A07:LX/021X;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v16

    iget-boolean v0, v7, LX/0fNK;->A08:Z

    xor-int/lit8 v15, v0, 0x1

    iget-object v14, v7, LX/0fNK;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/0fNK;->A01:LX/0BQU;

    iget-object v6, v7, LX/0fNK;->A03:Ljava/lang/Integer;

    iget-object v5, v7, LX/0fNK;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0fNK;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v7, LX/0fNK;->A07:Z

    iget-object v0, v7, LX/0fNK;->A00:LX/0MNx;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v11, v5, v4}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0fNK;

    invoke-direct {v1}, LX/14xe;-><init>()V

    iput-object v14, v1, LX/0fNK;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0fNK;->A01:LX/0BQU;

    iput-object v6, v1, LX/0fNK;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0fNK;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0fNK;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v1, LX/0fNK;->A08:Z

    iput-boolean v2, v1, LX/0fNK;->A07:Z

    iput-object v0, v1, LX/0fNK;->A00:LX/0MNx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v16

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0XZT;->A00:LX/0HIP;

    iget-object v6, v7, LX/0fNK;->A00:LX/0MNx;

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0HIP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v12, :cond_2

    const/16 v17, 0xa

    new-instance v0, LX/0Vx8;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v17}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v12, LX/0Ejk;->A0K:LX/0Ejk;

    iget-object v2, v10, LX/0XZT;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v0, 0x3627523d

    invoke-static {v2, v7, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v7, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0MWg;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_organic_effect_unsave_tap"

    :goto_0
    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v8}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-static {v13}, LX/0DBW;->A00(LX/0MWg;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "container_id"

    invoke-interface {v11, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {v11, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v8, v13, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v9, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v2

    :goto_1
    const-string v0, "media_author_id"

    invoke-interface {v11, v2, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_index"

    invoke-interface {v11, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_tap_token"

    invoke-interface {v11, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mezql_token"

    invoke-interface {v11, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v8}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x131

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0jyM;->A00(LX/02po;)V

    invoke-static {v6, v5}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/16 v17, 0xb

    new-instance v0, LX/0Vx8;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v17}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v12, LX/0Ejk;->A0K:LX/0Ejk;

    iget-object v2, v10, LX/0XZT;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v0, 0x3627523d

    invoke-static {v2, v7, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v7, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0MWg;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "instagram_organic_effect_save_tap"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/02hc;->A02:LX/02hd;

    iget-object v0, v10, LX/0XZT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v5

    const v0, 0x3fea3ad5

    invoke-static {v7, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0bHK;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v6, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XZT;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "save_status"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0sa9;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0Skd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x6a

    new-instance v2, LX/0V92;

    invoke-direct {v2, v0}, LX/0V92;-><init>(I)V

    const-string v1, "RecipeSheetViewModel#toggleSavedEffect"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v7, LX/0fMY;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v7, LX/0fMY;

    iget-object v9, v7, LX/0fMY;->A05:Ljava/lang/String;

    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v0, p1

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1478c335

    invoke-interface {v10, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x4085d50c

    invoke-interface {v10, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_5
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/06ko;

    :cond_7
    iget-boolean v0, v7, LX/0fMY;->A0A:Z

    :goto_6
    invoke-direct {v4, v3, v8, v9, v0}, LX/0fFw;->A00(LX/06ko;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V

    return-void

    :cond_8
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0cUY;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v10, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_a
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0cUZ;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v10, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    instance-of v0, v7, LX/0fMQ;

    if-eqz v0, :cond_d

    check-cast v7, LX/0fMQ;

    iget-object v9, v7, LX/0fMQ;->A05:Ljava/lang/String;

    sget-object v8, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-boolean v0, v7, LX/0fMQ;->A09:Z

    goto :goto_6

    :cond_d
    instance-of v0, v7, LX/0fNg;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0fFw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XZT;

    check-cast v7, LX/0fNg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_RecipeSheetViewModel_toggleSavedCutoutSticker"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0XZT;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0HZP;

    invoke-direct {v2, v4, v0}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, v7, LX/0fNg;->A0A:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v7, v6, v0, v5}, LX/0XZT;->A01(LX/0fNg;LX/0XZT;ZZ)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v8, LX/0Zgf;

    move-object v9, v2

    move-object v10, v7

    move-object v12, v6

    move-object v13, v3

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0Zgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_e
    instance-of v0, v7, LX/0fMv;

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0fFw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZT;

    check-cast v7, LX/0fMv;

    iget-object v1, v7, LX/0fMv;->A03:Ljava/lang/String;

    sget-object v0, LX/01Pa;->A06:LX/01Pa;

    invoke-virtual {v2, v0, v1}, LX/0XZT;->A1A(LX/01Pa;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, v7, LX/0fNa;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0fFw;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZT;

    check-cast v7, LX/0fNa;

    iget-object v0, v7, LX/0fNa;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0XZT;->A1A(LX/01Pa;Ljava/lang/String;)V

    return-void

    :cond_10
    instance-of v0, v7, LX/0fNf;

    if-eqz v0, :cond_11

    check-cast v7, LX/0fNf;

    iget-object v3, v7, LX/0fNf;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0fNf;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, v7, LX/0fNf;->A00:LX/06ko;

    iget-boolean v0, v7, LX/0fNf;->A07:Z

    invoke-direct {v4, v1, v2, v3, v0}, LX/0fFw;->A00(LX/06ko;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Z)V

    return-void

    :cond_11
    invoke-static {v7}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v1

    const-string v0, "Unknown RecipeListItem: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14xe;LX/0fFw;)V
    .locals 52

    move-object/from16 v0, p0

    instance-of v2, v0, LX/0fNK;

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    check-cast v0, LX/0fNK;

    invoke-static {v1}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v3

    const-string v7, "itas-android"

    const v2, 0x2770f09e

    invoke-static {v3, v7, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v5, LX/0cWQ;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v9, :cond_3c

    const-string v0, "navigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v2, v0, LX/0fMZ;

    if-eqz v2, :cond_11

    instance-of v2, v0, LX/0fMY;

    if-eqz v2, :cond_1

    check-cast v0, LX/0fMY;

    iget-boolean v0, v0, LX/0fMY;->A0C:Z

    if-nez v0, :cond_41

    :cond_1
    iget-object v9, v1, LX/0fFw;->A07:LX/0VUU;

    invoke-static {v9}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v2, -0x471c328c

    invoke-virtual {v3, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v0, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v5, LX/0dp3;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v5}, LX/0dp3;->A09()LX/0cUK;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x2e82c178

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    move-object v3, v6

    :cond_2
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_8

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, 0x204016f7

    invoke-interface {v12, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v50

    :goto_3
    invoke-virtual {v5}, LX/0dp3;->A09()LX/0cUK;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x69ef4320

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    move-object v3, v5

    :cond_3
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x28c6317c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v48

    :goto_5
    sget-object v33, LX/0DBV;->A00:LX/0DBV;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v37

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v38

    sget-object v34, LX/0Ejk;->A0K:LX/0Ejk;

    invoke-static {v9}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x2ae342ec

    invoke-virtual {v3, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v5, LX/0egC;

    invoke-direct {v5, v2}, LX/0egC;-><init>(LX/08lS;)V

    iget-object v10, v1, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v10}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-wide v6, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v10}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v10}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v8, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v4, LX/018c;->A00:LX/018c;

    invoke-static {v9}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/01Rb;->A00(LX/06oj;)LX/01Rc;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    move-object/from16 v35, v12

    move-object/from16 v39, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v46, v8

    move-object/from16 v49, v12

    move-wide/from16 p0, v6

    move-object/from16 v36, v5

    invoke-virtual/range {v33 .. v53}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v4, v1, LX/0fFw;->A01:LX/0kyx;

    if-eqz v4, :cond_f

    iget-object v3, v4, LX/0kyx;->A01:LX/04Ic;

    sget-object v2, LX/0Xx3;->A00:LX/0ieR;

    invoke-virtual {v3, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xx3;

    if-eqz v3, :cond_41

    iget-object v2, v4, LX/0kyx;->A03:LX/0BCn;

    invoke-virtual {v2, v3}, LX/0BCn;->A01(LX/0Xx3;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_f

    return-void

    :cond_4
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    new-instance v5, LX/0cTq;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_6
    const/16 v48, 0x0

    goto/16 :goto_5

    :cond_7
    invoke-static {v12, v7}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v6, LX/0cTs;

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v11, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    const v7, 0x4085d50c

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    move-object v3, v6

    :cond_9
    :goto_6
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x7ae418ed

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    goto/16 :goto_2

    :cond_a
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    new-instance v6, LX/0cU2;

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v3, v6

    invoke-interface {v10, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_c
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v2, 0x0

    new-instance v6, LX/0cTw;

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v3, v6

    invoke-interface {v10, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    const-wide/16 v50, -0x1

    goto/16 :goto_3

    :cond_f
    iget-object v3, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v3, :cond_10

    const-string v0, "navigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v10}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v1

    iget-boolean v1, v1, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A08:Z

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v4

    iget-object v0, v3, LX/0ikA;->A02:Lcom/instagram/common/session/UserSession;

    move-object v6, v12

    move-object v7, v12

    move-object v8, v0

    move-object v9, v2

    move-object v11, v12

    move-object/from16 v14, v48

    move-object/from16 v15, v47

    move/from16 v16, v1

    invoke-virtual/range {v4 .. v16}, LX/06SU;->A0B(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_11
    instance-of v2, v0, LX/0fNY;

    if-eqz v2, :cond_13

    iget-object v3, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v3, :cond_12

    const-string v0, "navigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v6, v1, LX/0fFw;->A07:LX/0VUU;

    invoke-static {v6}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, 0x4a5a4649    # 3576210.2f

    invoke-static {v2, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v3, LX/0ikA;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x219

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2K:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v3}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v0

    iput-object v2, v0, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    sget-object v7, LX/0DBV;->A00:LX/0DBV;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v6}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x65fec228

    invoke-virtual {v2, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0MnB;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v1, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v4}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v4}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v5

    move-object v10, v1

    move-wide v13, v2

    invoke-virtual/range {v7 .. v14}, LX/0DBV;->A0q(LX/0MnB;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_13
    instance-of v2, v0, LX/0fMv;

    if-nez v2, :cond_4f

    instance-of v2, v0, LX/0fMu;

    if-nez v2, :cond_4f

    instance-of v2, v0, LX/0fNf;

    if-eqz v2, :cond_19

    check-cast v0, LX/0fNf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v47

    iget-object v10, v0, LX/0fNf;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    const/16 v17, 0x0

    if-eqz v43, :cond_15

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->longValue()J

    move-result-wide v50

    sget-object v33, LX/0DBV;->A00:LX/0DBV;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v37

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v38

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v44

    sget-object v34, LX/0Ejk;->A0K:LX/0Ejk;

    iget-object v2, v1, LX/0fFw;->A07:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0x2ae342ec

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v4, LX/0egC;

    invoke-direct {v4, v2}, LX/0egC;-><init>(LX/08lS;)V

    iget-object v2, v1, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v2}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v3

    iget-wide v8, v3, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v2}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v2}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v7, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A05:Ljava/lang/String;

    sget-object v35, LX/04p0;->A08:LX/04p0;

    move-object/from16 v48, v10

    iget-object v3, v0, LX/0fNf;->A03:Lcom/instagram/music/common/model/AudioType;

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v3, v2, :cond_14

    move-object/from16 v48, v17

    :cond_14
    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v12, v17

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v36, v4

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v46, v7

    move-object/from16 v49, v12

    move-wide/from16 p0, v8

    move-object/from16 v39, v11

    invoke-virtual/range {v33 .. v53}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_15
    iget-object v2, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v2, :cond_16

    const-string v0, "navigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v0, LX/0fNf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v11, v17

    if-nez v1, :cond_17

    move-object v11, v3

    :cond_17
    invoke-static {v10}, LX/0gfT;->A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v7

    iget-object v0, v0, LX/0fNf;->A01:LX/0BQU;

    invoke-static {v6, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v26, v17

    if-lez v0, :cond_18

    move-object/from16 v26, v1

    :cond_18
    iget-object v4, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    iget-object v14, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A07:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v8, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0Fde;

    iget-object v9, v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A02:LX/06bg;

    new-instance v7, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v39}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v40

    iget-object v1, v2, LX/0ikA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ikA;->A01:LX/0C6e;

    sget-object v43, LX/04p0;->A08:LX/04p0;

    sget-object v42, LX/0Ejk;->A0K:LX/0Ejk;

    move-object/from16 v41, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    invoke-virtual/range {v40 .. v47}, LX/06SU;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v2, v0, LX/0fNa;

    const-string v3, "navigator"

    if-eqz v2, :cond_1b

    iget-object v2, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v2, :cond_1a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v0, LX/0fNa;

    iget-object v0, v0, LX/0fNa;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ikA;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v2, v0, LX/0fMa;

    if-eqz v2, :cond_1e

    iget-object v2, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v2, :cond_1c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, LX/0fFw;->A07:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v9

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v8, v6

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v12}, LX/06SU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/0ikA;->A01:LX/0C6e;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0Ejk;->A0K:LX/0Ejk;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_1d

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v8

    const-string v1, "itas-android"

    const v0, -0x11aa162a

    invoke-static {v9, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget v0, v2, LX/0ikA;->A00:I

    int-to-long v9, v0

    invoke-static/range {v3 .. v10}, LX/0DBV;->A0L(LX/0Ejk;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v2, v0, LX/0fNg;

    if-eqz v2, :cond_24

    iget-object v2, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v2, :cond_1f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast v0, LX/0fNg;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_RecipeSheetNavigator_navigateToCutoutSource"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x28008

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fLA;

    iget-object v1, v0, LX/0fNg;->A00:LX/0QUR;

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7f280106    # -1.98361E-38f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    iget-object v2, v0, LX/0fNg;->A05:Ljava/lang/String;

    :cond_21
    iget-object v0, v0, LX/0fNg;->A00:LX/0QUR;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55267aa7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    const-string v0, ""

    :cond_23
    invoke-virtual {v3, v4, v2, v0}, LX/0fLA;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    instance-of v2, v0, LX/0fNP;

    if-eqz v2, :cond_2c

    iget-object v6, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v6, :cond_25

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x3db6fd2d

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0cWy;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x2e7922bd

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    move-object v1, v2

    :cond_26
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_41

    iget-object v5, v6, LX/0ikA;->A01:LX/0C6e;

    sget-object v8, LX/0DBn;->A0H:LX/0DBn;

    const v0, 0x1f71a47c

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    iget v9, v6, LX/0ikA;->A00:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    invoke-static {v6}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v5}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const/16 v0, 0x19e

    invoke-static {v7, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v2, v9}, LX/0D4F;->A1M(LX/06ua;I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/0DBX;->A1N:LX/0DBX;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const-string v0, "action_source"

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_27
    invoke-static {v6}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v7}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {v4, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v6, :cond_28

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x799

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const-string v0, "subject_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pill"

    const-string v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pbs_owner_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x50a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_28
    invoke-static {v10}, LX/0Cqy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A0j:LX/03pj;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v1, v2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_2a
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x0

    new-instance v2, LX/0cWv;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2b
    move-object v1, v2

    invoke-interface {v7, v8, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_2c
    instance-of v2, v0, LX/0fNZ;

    if-eqz v2, :cond_2f

    iget-object v1, v1, LX/0fFw;->A01:LX/0kyx;

    if-eqz v1, :cond_41

    check-cast v0, LX/0fNZ;

    iget-boolean v0, v0, LX/0fNZ;->A08:Z

    iget-object v5, v1, LX/0kyx;->A03:LX/0BCn;

    iget-object v4, v1, LX/0kyx;->A01:LX/04Ic;

    iget-object v3, v1, LX/0kyx;->A02:LX/09QR;

    iget v2, v1, LX/0kyx;->A00:I

    if-eqz v0, :cond_2e

    sget-object v1, LX/03pj;->A1k:LX/03pj;

    :goto_9
    iget-object v0, v5, LX/0BCn;->A07:LX/090B;

    invoke-virtual {v0, v4, v3, v1}, LX/090B;->A04(LX/04Ic;LX/09QR;LX/03pj;)V

    sget-object v0, LX/03pj;->A1j:LX/03pj;

    if-ne v1, v0, :cond_2d

    sget-object v1, LX/0DBX;->A07:LX/0DBX;

    :goto_a
    iget-object v0, v5, LX/0BCn;->A08:LX/0BCN;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v1, v4, v2}, LX/0BCN;->A00(LX/0DBX;LX/04Ic;I)V

    return-void

    :cond_2d
    sget-object v1, LX/0DBX;->A05:LX/0DBX;

    goto :goto_a

    :cond_2e
    sget-object v1, LX/03pj;->A1A:LX/03pj;

    goto :goto_9

    :cond_2f
    instance-of v2, v0, LX/0fNQ;

    if-eqz v2, :cond_31

    check-cast v0, LX/0fNQ;

    iget-boolean v2, v0, LX/0fNQ;->A08:Z

    iget-object v0, v1, LX/0fFw;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v2, :cond_30

    invoke-static {v3}, LX/0kPm;->A00(LX/06oj;)LX/0FxF;

    move-result-object v5

    const/16 v0, 0x46b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lu6;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, LX/01mE;->A03:LX/01mE;

    sget-object v6, LX/06BG;->A05:LX/06BG;

    const/4 v2, 0x0

    move-object v7, v2

    invoke-virtual/range {v0 .. v7}, LX/0lu6;->A00(Landroid/app/Activity;LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0FxF;LX/06BG;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_30
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x2021f98f

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0xc018

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Wu;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, LX/0fFw;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x21a

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0JiH;->A03:LX/0JiH;

    invoke-static {v3}, LX/0355;->A0U(LX/08lS;)LX/01Be;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/08Wu;->A04(Landroid/content/Context;LX/0JiH;LX/01Be;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_31
    instance-of v2, v0, LX/0fMt;

    if-eqz v2, :cond_32

    invoke-static {v1}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x52df143b

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchWorldPages"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, -0x7ed4166f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0e6o;

    invoke-direct {v1, v0}, LX/0e6o;-><init>(LX/08lS;)V

    sget-object v0, LX/0hPy;->A03:LX/0hPy;

    invoke-static {v3, v0, v2, v1}, LX/0iz4;->A00(Landroid/app/Activity;LX/0hPy;Lcom/instagram/common/session/UserSession;LX/0e6o;)V

    return-void

    :cond_32
    instance-of v2, v0, LX/0fMw;

    if-eqz v2, :cond_33

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchHorizonPivotPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0fFw;->A07:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0L9J;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_33
    instance-of v2, v0, LX/0fNJ;

    if-eqz v2, :cond_34

    const-string v0, "android_purge_26_q3_RecipeSheetListFragment_launchMetaQuestProfile"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0x20003

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ii1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ii1;->A00(Landroid/app/Activity;)V

    return-void

    :cond_34
    instance-of v2, v0, LX/0fMf;

    if-eqz v2, :cond_4d

    invoke-static {v1}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x6bf2a1b6

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0cXQ;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x635eb96c

    invoke-interface {v2, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_35

    move-object v4, v5

    :cond_35
    :goto_b
    check-cast v4, LX/0dp4;

    if-eqz v4, :cond_41

    const/16 v0, 0x153

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qUS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x30662cc5

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-virtual {v4}, LX/0dp4;->A09()LX/0cWz;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_36
    invoke-virtual {v4}, LX/0dp4;->A09()LX/0cWz;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    :cond_37
    const v0, 0x21df48a9

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-virtual {v4}, LX/0dp4;->A09()LX/0cWz;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/03lV;

    invoke-direct {v0, v3}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    :cond_38
    invoke-virtual {v4}, LX/0dp4;->A09()LX/0cWz;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_39
    const/16 v0, 0x21b

    invoke-static {v2, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const v0, -0x60dc8cb7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0e0y;

    invoke-direct {v8, v0}, LX/0e0y;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03MI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/0ArC;->A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v12

    const/4 v9, 0x0

    move-object v11, v9

    move-object/from16 v16, v9

    invoke-virtual/range {v6 .. v16}, LX/0qUS;->A02(Landroid/app/Activity;LX/0e0y;LX/0gqH;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    invoke-interface {v2, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_3b

    const/4 v0, 0x0

    new-instance v5, LX/0dp4;

    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3b
    move-object v4, v5

    invoke-interface {v2, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_3c
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v2, -0x8815c06

    invoke-static {v4, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v3, v0, LX/0fNK;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/instagram/clips/intf/ClipsViewerSource;->values()[Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v11

    iget-object v8, v1, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v8}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget v2, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A00:I

    aget-object v11, v11, v2

    invoke-static {v8}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v2, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3d

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v11, v2, :cond_3d

    invoke-static {v8}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v2

    iget-object v2, v2, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v24, 0x0

    if-nez v2, :cond_3e

    :cond_3d
    const/16 v24, 0x1

    :cond_3e
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v11

    iget-object v3, v9, LX/0ikA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0ikA;->A01:LX/0C6e;

    const v9, -0x19083e9c

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x4961d3b5

    invoke-static {v7, v9}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v15, LX/0bP2;

    invoke-direct {v15, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/0fNK;->A00:LX/0MNx;

    iget-boolean v0, v0, LX/0fNK;->A08:Z

    if-eqz v0, :cond_4c

    const-string v23, "SAVED"

    :goto_c
    const/4 v13, 0x0

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v24}, LX/06SU;->A0C(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/0MNx;LX/0bP2;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x1478c335

    invoke-interface {v4, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_4a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3f

    move-object v5, v2

    :cond_3f
    :goto_d
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_49

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x2e82c178

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_47

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    move-object v2, v5

    :cond_40
    :goto_e
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_43

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x204016f7

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_f
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_43

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    :goto_10
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_11
    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v11, LX/0Ejk;->A0K:LX/0Ejk;

    const v0, 0x48f29645

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    invoke-static {v8}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v4, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v8}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7e00344d

    invoke-static {v13, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v8

    invoke-static {v6, v0, v7}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/16 v0, 0x541

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-virtual {v1}, LX/0fFw;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-interface {v6, v11, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {v6, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v6, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0E7E;->A1A(LX/01AY;LX/08lS;)V

    invoke-static {v6}, LX/024Q;->A16(LX/01AY;)V

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v6, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_41
    return-void

    :cond_42
    invoke-static {v13, v9}, LX/0023;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v5, LX/0cVw;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v13, v12, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_43
    const v9, 0x4085d50c

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_45

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    move-object v2, v5

    :cond_44
    :goto_12
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_49

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    goto/16 :goto_10

    :cond_45
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_46

    const/4 v0, 0x0

    new-instance v5, LX/0cW1;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    move-object v2, v5

    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_47
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_48

    new-instance v5, LX/0cVx;

    invoke-direct {v5, v13, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_48
    move-object v2, v5

    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_49
    const-wide/16 v14, -0x1

    goto/16 :goto_11

    :cond_4a
    invoke-interface {v4, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v2, LX/0cWJ;

    invoke-direct {v2, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4b
    move-object v5, v2

    invoke-interface {v4, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_4c
    const-string v23, "NOT_SAVED"

    goto/16 :goto_c

    :cond_4d
    instance-of v2, v0, LX/0fNO;

    if-eqz v2, :cond_4e

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v1, LX/0fFw;->A07:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x6672cff8

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v6}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const/16 v0, 0xca

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    const-string v1, "ig_post_id"

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v3, v0}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v5, v1, v6, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_4e
    invoke-static {v0}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v1

    const-string v0, "Unknown RecipeListItem: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v0}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x6a5d0657

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v0, v1, LX/0fFw;->A03:LX/0ikA;

    if-nez v0, :cond_50

    const-string v0, "navigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ikA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v4}, LX/06SU;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v0, 0x16c5c755

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    iget-object v4, v1, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v4}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    invoke-static {v4}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0Byq;->A0N:LX/0Byq;

    move-object v7, v1

    move-wide v10, v2

    invoke-static/range {v4 .. v11}, LX/0DBV;->A0F(LX/0Byq;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0fFw;->A0D:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0fFw;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "listType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "recipe_sheet_cyclic_subtitles"

    return-object v0

    :cond_2
    const-string v0, "recipe_sheet_people"

    return-object v0

    :cond_3
    const/16 v0, 0x577

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6dfad575

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget v0, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A01:I

    aget-object v0, v2, v0

    iput-object v0, p0, LX/0fFw;->A04:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v1}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v1, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    long-to-int v0, v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ikA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ikA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ikA;->A01:LX/0C6e;

    iput v0, v1, LX/0ikA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fFw;->A03:LX/0ikA;

    const v0, -0x4593ccba

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, -0x3100be27

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    iput-object v2, v6, LX/0fFw;->A06:LX/04np;

    const/16 v16, 0x0

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/02mC;

    iget-object v0, v6, LX/0fFw;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v6, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget v1, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A01:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v15

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v0, 0x32

    new-instance v10, LX/0S64;

    invoke-direct {v10, v6, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0fFw;->A07:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, -0x346ba3fa    # -1.9445772E7f

    invoke-virtual {v2, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v8, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0dp5;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/02tw;->A03:LX/02tx;

    const/16 v0, 0xa7c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/06tK;

    invoke-direct {v0, v2, v11}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    new-instance v14, LX/0gCX;

    invoke-direct {v14, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v11, v14, LX/0gCX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0gCX;->A03:LX/1aXn;

    iput-object v9, v14, LX/0gCX;->A02:LX/0dp5;

    iput-object v7, v14, LX/0gCX;->A00:LX/0C6e;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0fFw;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c

    new-instance v1, LX/0d8B;

    invoke-direct {v1, v14, v6, v0, v15}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x29cf0ebd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v6}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v6, v1, v0, v8, v8}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x51f68dda

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_1
    const v0, 0x7f0e1326

    move-object/from16 v2, p2

    invoke-static {v5, v2, v0, v8}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0fFw;->A05:Landroid/view/View;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v7, v6, LX/0fFw;->A0C:LX/08tr;

    invoke-static {v1}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v5, 0x23

    new-instance v3, LX/0qji;

    invoke-direct {v3, v6, v5}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0qss;

    invoke-direct {v2, v6, v0}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0qqk;

    invoke-direct {v0, v6, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v13, v11, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Y0W;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v13, v1, LX/0Y0W;->A01:LX/0C6e;

    iput-object v12, v1, LX/0Y0W;->A00:Landroid/app/Activity;

    iput-object v11, v1, LX/0Y0W;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Y0W;->A03:LX/08tr;

    iput-object v14, v1, LX/0Y0W;->A05:LX/0gCX;

    iput-object v10, v1, LX/0Y0W;->A04:LX/06oj;

    iput-object v9, v1, LX/0Y0W;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0Y0W;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Y0W;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0Y0W;->A08:LX/1aXn;

    iput-boolean v15, v1, LX/0Y0W;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0fFw;->A02:LX/0Y0W;

    iget-object v1, v6, LX/0fFw;->A05:Landroid/view/View;

    const-string v3, "listFragmentView"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b0366

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v6, LX/0fFw;->A02:LX/0Y0W;

    if-nez v0, :cond_3

    const-string v0, "attributesAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v1, v6, LX/0fFw;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, v6, LX/0fFw;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-array v0, v8, [LX/02nB;

    invoke-virtual {v7, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    new-instance v1, LX/0VYh;

    move-object/from16 v0, v16

    invoke-direct {v1, v6, v0, v5}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v1, v6, LX/0fFw;->A05:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x3018d4bf

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x39d0e2b0

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x344c7c70    # -2.3529248E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v2, p0, LX/0fFw;->A06:LX/04np;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/02mC;

    iget-object v0, p0, LX/0fFw;->A0B:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x11a8710b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
