.class public final LX/0WAu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WAu;->A00:LX/0WAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 11

    move-object v7, p1

    move-object v8, p2

    move-object v10, p3

    invoke-static {p1, p2, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p6

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v9, p4

    invoke-static {p3, p4, p1}, LX/0Vpj;->A02(Lcom/instagram/save/model/SavedCollection;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-static {v0, p3, p1}, LX/0Wke;->A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6b5ea655

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q3g;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "collections/bulk_move/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const/16 v1, 0x14e

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_collection_id"

    iget-object v0, p3, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_collection_id"

    iget-object v0, p4, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-static {v2, v0, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/0RAn;

    move-object v6, p0

    move-object/from16 p0, p5

    invoke-direct/range {v4 .. v12}, LX/0RAn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, p3, p5}, LX/0Vpj;->A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    new-instance v5, LX/0Xdj;

    invoke-direct/range {v5 .. v11}, LX/0Xdj;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    invoke-static {p5}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110288

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0ArC;->A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {p0, v0, v5, v2}, LX/0AsH;->A0V(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/04Cq;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V
    .locals 6

    new-instance v5, LX/0Xdo;

    invoke-direct/range {v5 .. v12}, LX/0Xdo;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p5}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110281

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {p0, v4, v5, v2}, LX/0AsH;->A0V(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/04Cq;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V
    .locals 12

    move-object v10, p2

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    move-object v8, p3

    move-object/from16 v11, p4

    invoke-static {v0, p3, v11}, LX/0Vpj;->A01(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    const/4 v6, 0x2

    new-instance v5, LX/0SsA;

    move-object v9, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, LX/0SsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110281

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {p0, v4, v5, v2}, LX/0AsH;->A0V(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/04Cq;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 11

    move-object v9, p1

    move-object v10, p2

    move-object v8, p4

    invoke-static {p1, p2, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Xiy;->A00(LX/06oj;)LX/0Xiy;

    move-result-object v2

    sget-object v1, LX/00x7;->A04:LX/00x7;

    sget-object v0, LX/00x7;->A03:LX/00x7;

    invoke-static {p2, v1, v0, v2}, LX/0Vgw;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;LX/00x7;LX/0aGM;)V

    goto :goto_0

    :cond_0
    invoke-static {p4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Wke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wke;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Wke;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6b5ea655

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q3g;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "collections/bulk_remove/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/16 v1, 0x14e

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-static {v5, v0, v6}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v6, LX/0RBU;

    move-object p1, p3

    invoke-direct/range {v6 .. v12}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    invoke-static {v1, v7, v11, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0Vpj;->A01(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x6e463f4

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Q4v;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    :try_start_0
    move-object/from16 v5, p1

    move-object/from16 v22, p5

    move-object/from16 v13, p6

    move/from16 v25, p8

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    new-instance v17, LX/0Zch;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    invoke-direct/range {v17 .. v25}, LX/0Zch;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v3, LX/0RAp;

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v32, v17

    move-object/from16 v33, v4

    move/from16 v34, v25

    invoke-direct/range {v26 .. v34}, LX/0RAp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/List;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v9

    move/from16 v21, v1

    invoke-static/range {v10 .. v21}, LX/0WB2;->A00(LX/0Ssa;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/03nF;

    move-result-object v2

    const-string v0, "collections/create_and_move/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "source_collection_id"

    invoke-static {v2, v0, v8}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0, v3, v11}, LX/0CX5;->A00(LX/03nL;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v11}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0Vpj;->A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    sget-object v3, LX/0WAo;->A00:LX/0WAo;

    new-instance v2, LX/0Xdr;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    invoke-direct/range {v17 .. v25}, LX/0Xdr;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v4, v1}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v5, v1, v2, v0}, LX/0WAo;->A07(Landroid/content/Context;LX/06oj;LX/0HLR;I)V

    return-void
.end method

.method public final A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 16

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-static {v11, v12, v13}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v14, p5

    invoke-static {v12}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, v13, v15}, LX/0Vpj;->A01(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6e463f4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q4v;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    new-instance v8, LX/0ffI;

    invoke-direct/range {v8 .. v15}, LX/0ffI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v8, v12, v0, v7, v9}, LX/0WB2;->A0A(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v13, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RHj;->A00:LX/0RHj;

    invoke-static {v1, v0, v12}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/4 v3, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "collections/%s/edit/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-static {v2, v0, v5, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    const v0, 0x16b7d00d

    invoke-static {v2, v0, v4, v3, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static/range {v10 .. v15}, LX/0WAu;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void
.end method

.method public final A07(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static {v3, v6, v7, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    :try_start_0
    move-object/from16 v5, p1

    move-object/from16 v18, p5

    move/from16 v12, p7

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    new-instance v10, LX/0Zce;

    move-object v13, v10

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v11

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0Zce;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V

    const/4 v9, 0x0

    new-instance v4, LX/0RAp;

    invoke-direct/range {v4 .. v12}, LX/0RAp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/List;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v22, v18

    invoke-static/range {v19 .. v26}, LX/0WB2;->A05(LX/0Ssa;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object/from16 v4, v18

    move-object v5, v11

    move v6, v12

    invoke-static/range {v0 .. v6}, LX/0WAu;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v9, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    :try_start_0
    move-object v5, p1

    move-object v8, p4

    invoke-static {p3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, p4, p5}, LX/0Vpj;->A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-static {p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6e463f4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q4v;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    new-instance v3, LX/0RBU;

    invoke-direct/range {v3 .. v9}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p4, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, p3, v1, v2, v0}, LX/0WB2;->A09(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p4, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v1, v0, v2}, LX/0WB2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/03nL;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    const v2, 0x16b7d00d

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1, p2, p3, p4, p5}, LX/0WAu;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    return-void
.end method
