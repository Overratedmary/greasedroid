.class public final LX/0XZT;
.super LX/00gq;
.source ""


# static fields
.field public static final A0B:Ljava/util/Map;


# instance fields
.field public A00:LX/0HIP;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A04:LX/02E2;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "NOT_SAVED"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0XZT;->A0B:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/02fl;LX/0XZT;Ljava/lang/String;ZZ)V
    .locals 17

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x0

    move/from16 v1, p4

    move-object/from16 v8, p0

    invoke-static {v8, v0, v1, v11}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v16

    move-object/from16 v7, p1

    iget-object v10, v7, LX/0XZT;->A09:LX/021X;

    invoke-static {v10}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xe;

    instance-of v0, v1, LX/0fNa;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    const/4 v4, 0x0

    if-ltz v11, :cond_1

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0fNa;

    if-nez v1, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, LX/0fNa;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0fNa;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0fNa;->A00:LX/0BQU;

    iget-object v3, v0, LX/0fNa;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0fNa;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/0fNa;->A06:Z

    iget-boolean v0, v0, LX/0fNa;->A07:Z

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/0fNa;

    move/from16 p4, v0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v21}, LX/0fNa;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v11, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v11, v7, LX/0XZT;->A08:LX/021X;

    invoke-static {v11}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xe;

    instance-of v0, v1, LX/0fNa;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v9, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0fNa;

    if-nez v1, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, LX/0fNa;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0fNa;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0fNa;->A00:LX/0BQU;

    iget-object v3, v0, LX/0fNa;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0fNa;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0fNa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/0fNa;->A06:Z

    iget-boolean v0, v0, LX/0fNa;->A07:Z

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v13, LX/0fNa;

    move/from16 p4, v0

    move/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v21}, LX/0fNa;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v9, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v12, v7, LX/0XZT;->A07:LX/021X;

    invoke-static {v12}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xe;

    instance-of v0, v1, LX/0fMv;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v5, :cond_5

    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fMv;

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0fMv;

    if-eqz v4, :cond_5

    iget-object v10, v4, LX/0fMv;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0fMv;->A01:LX/0BQU;

    iget-object v7, v4, LX/0fMv;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0fMv;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/0fMv;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0fMv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v4, LX/0fMv;->A07:Z

    invoke-static {v10, v9, v6, v3, v2}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0fMv;

    invoke-direct {v1}, LX/14xe;-><init>()V

    iput-object v10, v1, LX/0fMv;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0fMv;->A01:LX/0BQU;

    iput-object v7, v1, LX/0fMv;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0fMv;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0fMv;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0fMv;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0fMv;->A07:Z

    iput-object v8, v1, LX/0fMv;->A00:LX/02fl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v11, -0x1

    goto/16 :goto_1
.end method

.method public static final A01(LX/0fNg;LX/0XZT;ZZ)V
    .locals 15

    const-string v0, "android_purge_26_q3_RecipeSheetViewModel_findAndUpdateCutoutSticker"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v13, v0, LX/0XZT;->A07:LX/021X;

    invoke-static {v13}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xe;

    invoke-virtual {v0}, LX/14xe;->A0B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :cond_1
    iget-object v14, p0, LX/0fNg;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0fNg;->A01:LX/0BQU;

    iget-object v9, p0, LX/0fNg;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0fNg;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/0fNg;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0fNg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, p0, LX/0fNg;->A08:Z

    iget-boolean v4, p0, LX/0fNg;->A09:Z

    iget-boolean v3, p0, LX/0fNg;->A0C:Z

    iget-object v2, p0, LX/0fNg;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fNg;->A00:LX/0QUR;

    invoke-static {v14, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0fNg;

    invoke-direct {v1}, LX/14xe;-><init>()V

    iput-object v14, v1, LX/0fNg;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0fNg;->A01:LX/0BQU;

    iput-object v9, v1, LX/0fNg;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0fNg;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0fNg;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0fNg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0fNg;->A08:Z

    iput-boolean v4, v1, LX/0fNg;->A09:Z

    move/from16 v4, p2

    iput-boolean v4, v1, LX/0fNg;->A0A:Z

    move/from16 v4, p3

    iput-boolean v4, v1, LX/0fNg;->A0B:Z

    iput-boolean v3, v1, LX/0fNg;->A0C:Z

    iput-object v2, v1, LX/0fNg;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fNg;->A00:LX/0QUR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A(LX/01Pa;Ljava/lang/String;)V
    .locals 46

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0XZT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v7, "itas-android"

    const v0, -0x766ed0bb

    invoke-virtual {v6, v0, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0cfD;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x28b

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/0HkW;->A00(LX/02fl;)LX/0HkY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/0HkY;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0XZT;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v0, 0x199

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v26

    new-instance v8, LX/0GtR;

    move-object/from16 v13, p1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    invoke-direct/range {v8 .. v45}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    iget-object v10, v5, LX/0XZT;->A04:LX/02E2;

    const v0, -0x4f9f215c

    invoke-static {v6, v7, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v6}, LX/0MQO;->A00(LX/02gl;)LX/0NUn;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v12, LX/0qdv;

    invoke-direct {v12, v3, v5, v4, v0}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v6, 0x0

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v6 .. v13}, LX/02E2;->A00(LX/02fl;LX/08lS;LX/0GtR;LX/0NUn;LX/02E2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
